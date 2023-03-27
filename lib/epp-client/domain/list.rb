require File.expand_path('../command', __FILE__)

module EPP
  module Domain
    class List < Command
      def initialize(expire_date)
        @expire_date = expire_date
      end

      def name
        'info'
      end

      def to_xml
        @namespaces ||= {}
        node = super
        node << list_node
        node
      end

      private

      def list_node
        node = xml_node('list')
        node.namespaces.namespace = list_namespace(node)
        node << xml_node('l:expiry', "#{@expire_date.year}-#{@expire_date.month}")
        node
      end

      def list_namespace(node)
        return @namespaces['l'] if @namespaces.has_key?('l')
        @namespaces['l'] = xml_namespace(node, 'l', 'xmlns:l="http://www.nominet.org.uk/epp/xml/std-list-1.0')
      end
    end
  end
end
