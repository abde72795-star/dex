package org.jsoup.helper;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Properties;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.xml.parsers.DocumentBuilderFactory;
import javax.xml.parsers.ParserConfigurationException;
import javax.xml.transform.Transformer;
import javax.xml.transform.TransformerException;
import javax.xml.transform.TransformerFactory;
import javax.xml.transform.dom.DOMSource;
import javax.xml.transform.stream.StreamResult;
import javax.xml.xpath.XPathConstants;
import javax.xml.xpath.XPathExpressionException;
import javax.xml.xpath.XPathFactory;
import javax.xml.xpath.XPathFactoryConfigurationException;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.jsoup.internal.NamespaceBindings;
import org.jsoup.internal.StringUtil;
import org.jsoup.nodes.Attribute;
import org.jsoup.nodes.Attributes;
import org.jsoup.nodes.CDataNode;
import org.jsoup.nodes.Comment;
import org.jsoup.nodes.DataNode;
import org.jsoup.nodes.DocumentType;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.TextNode;
import org.jsoup.nodes.XmlDeclaration;
import org.jsoup.parser.Parser;
import org.jsoup.select.Elements;
import org.jsoup.select.NodeVisitor;
import org.jsoup.select.Selector;
import org.w3c.dom.DOMException;
import org.w3c.dom.Document;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class W3CDom {
    public static final String SourceProperty = "jsoupSource";
    public static final String XPathFactoryProperty = "javax.xml.xpath.XPathFactory:jsoup";

    /* JADX INFO: renamed from: a */
    public boolean f69231a = true;
    protected DocumentBuilderFactory factory;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class W3CBuilder implements NodeVisitor {

        /* JADX INFO: renamed from: j */
        public static final Pattern f69232j = Pattern.compile("^([^:]+):(.+)$");

        /* JADX INFO: renamed from: c */
        public final Document f69233c;

        /* JADX INFO: renamed from: d */
        public final NamespaceBindings f69234d;

        /* JADX INFO: renamed from: e */
        public final NamespaceBindings f69235e;

        /* JADX INFO: renamed from: f */
        public boolean f69236f;

        /* JADX INFO: renamed from: g */
        public Node f69237g;

        /* JADX INFO: renamed from: h */
        public org.jsoup.nodes.Document.OutputSettings.Syntax f69238h;

        /* JADX INFO: renamed from: i */
        public final Element f69239i;

        public W3CBuilder(Document document) {
            NamespaceBindings namespaceBindings = new NamespaceBindings();
            this.f69234d = namespaceBindings;
            NamespaceBindings namespaceBindings2 = new NamespaceBindings();
            this.f69235e = namespaceBindings2;
            this.f69236f = true;
            this.f69238h = org.jsoup.nodes.Document.OutputSettings.Syntax.xml;
            this.f69233c = document;
            this.f69237g = document;
            namespaceBindings.put("xml", Parser.NamespaceXml);
            namespaceBindings2.put("xml", Parser.NamespaceXml);
            this.f69239i = (Element) document.getUserData("jsoupContextSource");
        }

        /* JADX INFO: renamed from: a */
        public final void m32252a(Node node, org.jsoup.nodes.Node node2) {
            node.setUserData(W3CDom.SourceProperty, node2, null);
            this.f69237g.appendChild(node);
        }

        /* JADX INFO: renamed from: b */
        public final boolean m32253b(String str) {
            try {
                this.f69233c.createAttributeNS(StringUtils.UNDEFINED, "p:" + str);
                return true;
            } catch (DOMException unused) {
                return false;
            }
        }

        /* JADX INFO: renamed from: c */
        public final void m32254c(org.w3c.dom.Element element, Attribute attribute, org.jsoup.nodes.Document.OutputSettings.Syntax syntax) {
            String strNamespace;
            String strM32255d = m32255d(attribute.getKey(), syntax);
            String strDeclarationPrefix = NamespaceBindings.declarationPrefix(strM32255d);
            NamespaceBindings namespaceBindings = this.f69235e;
            if (strDeclarationPrefix != null) {
                String value = attribute.getValue();
                if (this.f69236f) {
                    element.setAttributeNS("http://www.w3.org/2000/xmlns/", strM32255d, value);
                } else {
                    element.setAttribute(strM32255d, value);
                }
                namespaceBindings.put(strDeclarationPrefix, attribute.getValue());
                return;
            }
            int iIndexOf = strM32255d.indexOf(58);
            if (iIndexOf == -1) {
                element.setAttribute(strM32255d, attribute.getValue());
                return;
            }
            String strSubstring = strM32255d.substring(0, iIndexOf);
            String strPrefix = attribute.prefix();
            boolean z = this.f69236f;
            NamespaceBindings namespaceBindings2 = this.f69234d;
            if (z) {
                strNamespace = attribute.namespace();
                if (strNamespace.isEmpty()) {
                    strNamespace = namespaceBindings2.get(strPrefix);
                }
            } else {
                strNamespace = namespaceBindings2.get(strPrefix);
            }
            if (strNamespace == null || strNamespace.isEmpty()) {
                strNamespace = StringUtils.UNDEFINED;
            }
            if (this.f69236f) {
                element.setAttributeNS(strNamespace, strM32255d, attribute.getValue());
            } else {
                element.setAttribute(strM32255d, attribute.getValue());
            }
            if (strNamespace.equals(namespaceBindings.get(strSubstring))) {
                return;
            }
            String strConcat = "xmlns:".concat(strSubstring);
            if (this.f69236f) {
                element.setAttributeNS("http://www.w3.org/2000/xmlns/", strConcat, strNamespace);
            } else {
                element.setAttribute(strConcat, strNamespace);
            }
            namespaceBindings.put(strSubstring, strNamespace);
        }

        /* JADX INFO: renamed from: d */
        public final String m32255d(String str, org.jsoup.nodes.Document.OutputSettings.Syntax syntax) {
            String validKey = Attribute.getValidKey(str, syntax);
            if (validKey.indexOf(58) == -1) {
                return validKey;
            }
            Matcher matcher = f69232j.matcher(validKey);
            if (!matcher.matches()) {
                return m32256e(validKey.replace(AbstractJsonLexerKt.COLON, '_'));
            }
            return m32256e(matcher.group(1)) + AbstractJsonLexerKt.COLON + m32256e(matcher.group(2));
        }

        /* JADX INFO: renamed from: e */
        public final String m32256e(String str) {
            if (m32253b(str)) {
                return str;
            }
            String strConcat = StringUtil.concat('_', str);
            return m32253b(strConcat) ? strConcat : Attribute.getValidKey(str.replace(AbstractJsonLexerKt.COLON, '_'), org.jsoup.nodes.Document.OutputSettings.Syntax.xml);
        }

        /* JADX WARN: Code duplicated, block: B:18:0x0060  */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // org.jsoup.select.NodeVisitor
        public void head(org.jsoup.nodes.Node node, int i) {
            String strNamespace;
            boolean z = node instanceof Element;
            Document document = this.f69233c;
            if (!z) {
                try {
                    if (node instanceof DocumentType) {
                        DocumentType documentType = (DocumentType) node;
                        m32252a(document.getImplementation().createDocumentType(documentType.name(), documentType.publicId(), documentType.systemId()), documentType);
                    } else {
                        if (node instanceof CDataNode) {
                            CDataNode cDataNode = (CDataNode) node;
                            try {
                                m32252a(document.createCDATASection(cDataNode.getWholeText()), cDataNode);
                                return;
                            } catch (DOMException unused) {
                                m32252a(document.createTextNode(cDataNode.getWholeText()), cDataNode);
                                return;
                            }
                        }
                        if (node instanceof TextNode) {
                            m32252a(document.createTextNode(((TextNode) node).getWholeText()), node);
                            return;
                        }
                        if (node instanceof Comment) {
                            m32252a(document.createComment(((Comment) node).getData()), node);
                            return;
                        }
                        if (node instanceof DataNode) {
                            m32252a(document.createTextNode(((DataNode) node).getWholeData()), node);
                            return;
                        } else {
                            if (!(node instanceof XmlDeclaration)) {
                                return;
                            }
                            XmlDeclaration xmlDeclaration = (XmlDeclaration) node;
                            if (!xmlDeclaration.outerHtml().startsWith("<?") || xmlDeclaration.name().equalsIgnoreCase("xml")) {
                                return;
                            } else {
                                m32252a(document.createProcessingInstruction(xmlDeclaration.name(), xmlDeclaration.getWholeDeclaration()), xmlDeclaration);
                            }
                        }
                    }
                    return;
                } catch (DOMException unused2) {
                    return;
                }
            }
            Element element = (Element) node;
            NamespaceBindings namespaceBindings = this.f69234d;
            if (i == 0) {
                Elements elementsParents = element.parents();
                for (int size = elementsParents.size() - 1; size >= 0; size--) {
                    Element element2 = (Element) elementsParents.get(size);
                    if (element2.attributesSize() > 0) {
                        namespaceBindings.applyDeclarations(element2.attributes());
                    }
                }
            }
            namespaceBindings.pushScope();
            this.f69235e.pushScope();
            namespaceBindings.applyDeclarations(element.attributes());
            if (this.f69236f) {
                strNamespace = element.tag().namespace();
                if (Parser.NamespaceXml.equals(strNamespace) && element.tag().prefix().isEmpty()) {
                    strNamespace = null;
                }
            } else {
                strNamespace = null;
            }
            String strM32255d = m32255d(element.tagName(), org.jsoup.nodes.Document.OutputSettings.Syntax.xml);
            if (strNamespace == null) {
                try {
                    if (strM32255d.contains(StringUtils.PROCESS_POSTFIX_DELIMITER)) {
                        strNamespace = "";
                    }
                } catch (DOMException unused3) {
                    m32252a(document.createTextNode("<" + strM32255d + ">"), element);
                    return;
                }
            }
            org.w3c.dom.Element elementCreateElementNS = document.createElementNS(strNamespace, strM32255d);
            Attributes attributes = element.attributes();
            for (Attribute attribute : attributes) {
                if (NamespaceBindings.isDeclaration(attribute.getKey())) {
                    try {
                        m32254c(elementCreateElementNS, attribute, this.f69238h);
                    } catch (DOMException unused4) {
                        org.jsoup.nodes.Document.OutputSettings.Syntax syntax = this.f69238h;
                        org.jsoup.nodes.Document.OutputSettings.Syntax syntax2 = org.jsoup.nodes.Document.OutputSettings.Syntax.xml;
                        if (syntax != syntax2) {
                            try {
                                m32254c(elementCreateElementNS, attribute, syntax2);
                            } catch (DOMException unused5) {
                            }
                        }
                    }
                }
            }
            for (Attribute attribute2 : attributes) {
                if (!NamespaceBindings.isDeclaration(attribute2.getKey())) {
                    try {
                        m32254c(elementCreateElementNS, attribute2, this.f69238h);
                    } catch (DOMException unused6) {
                        org.jsoup.nodes.Document.OutputSettings.Syntax syntax3 = this.f69238h;
                        org.jsoup.nodes.Document.OutputSettings.Syntax syntax4 = org.jsoup.nodes.Document.OutputSettings.Syntax.xml;
                        if (syntax3 != syntax4) {
                            try {
                                m32254c(elementCreateElementNS, attribute2, syntax4);
                            } catch (DOMException unused7) {
                            }
                        }
                    }
                }
            }
            m32252a(elementCreateElementNS, element);
            if (element == this.f69239i) {
                document.setUserData("jsoupContextNode", elementCreateElementNS, null);
            }
            this.f69237g = elementCreateElementNS;
        }

        @Override // org.jsoup.select.NodeVisitor
        public void tail(org.jsoup.nodes.Node node, int i) {
            boolean z = node instanceof Element;
            if (z && this.f69237g.getUserData(W3CDom.SourceProperty) == node && this.f69237g.getParentNode() != null) {
                this.f69237g = this.f69237g.getParentNode();
            }
            if (z) {
                this.f69234d.popScope();
                this.f69235e.popScope();
            }
        }
    }

    public W3CDom() {
        DocumentBuilderFactory documentBuilderFactoryNewInstance = DocumentBuilderFactory.newInstance();
        this.factory = documentBuilderFactoryNewInstance;
        documentBuilderFactoryNewInstance.setNamespaceAware(true);
    }

    public static HashMap<String, String> OutputHtml() {
        HashMap<String, String> map = new HashMap<>();
        map.put("method", "html");
        return map;
    }

    public static HashMap<String, String> OutputXml() {
        HashMap<String, String> map = new HashMap<>();
        map.put("method", "xml");
        return map;
    }

    public static String asString(Document document, Map<String, String> map) {
        try {
            DOMSource dOMSource = new DOMSource(document);
            StringWriter stringWriter = new StringWriter();
            StreamResult streamResult = new StreamResult(stringWriter);
            Transformer transformerNewTransformer = TransformerFactory.newInstance().newTransformer();
            if (map != null) {
                Properties properties = new Properties();
                properties.putAll(map);
                transformerNewTransformer.setOutputProperties(properties);
            }
            if (document.getDoctype() != null) {
                org.w3c.dom.DocumentType doctype = document.getDoctype();
                if (!StringUtil.isBlank(doctype.getPublicId())) {
                    transformerNewTransformer.setOutputProperty("doctype-public", doctype.getPublicId());
                }
                if (!StringUtil.isBlank(doctype.getSystemId())) {
                    transformerNewTransformer.setOutputProperty("doctype-system", doctype.getSystemId());
                } else if (doctype.getName().equalsIgnoreCase("html") && StringUtil.isBlank(doctype.getPublicId()) && StringUtil.isBlank(doctype.getSystemId())) {
                    transformerNewTransformer.setOutputProperty("doctype-system", "about:legacy-compat");
                }
            }
            transformerNewTransformer.transform(dOMSource, streamResult);
            return stringWriter.toString();
        } catch (TransformerException e) {
            guv.m21673p(e);
            return null;
        }
    }

    public static Document convert(org.jsoup.nodes.Document document) {
        return new W3CDom().fromJsoup(document);
    }

    public String asString(Document document) {
        return asString(document, null);
    }

    public Node contextNode(Document document) {
        return (Node) document.getUserData("jsoupContextNode");
    }

    public void convert(org.jsoup.nodes.Document document, Document document2) {
        convert((Element) document, document2);
    }

    public void convert(Element element, Document document) {
        W3CBuilder w3CBuilder = new W3CBuilder(document);
        w3CBuilder.f69236f = this.f69231a;
        org.jsoup.nodes.Document documentOwnerDocument = element.ownerDocument();
        if (documentOwnerDocument != null) {
            if (!StringUtil.isBlank(documentOwnerDocument.location())) {
                document.setDocumentURI(documentOwnerDocument.location());
            }
            w3CBuilder.f69238h = documentOwnerDocument.outputSettings().syntax();
        }
        if (!(element instanceof org.jsoup.nodes.Document)) {
            w3CBuilder.traverse(element);
            return;
        }
        org.jsoup.nodes.Document document2 = (org.jsoup.nodes.Document) element;
        Element elementFirstElementChild = document2.firstElementChild();
        for (org.jsoup.nodes.Node node : document2.childNodes()) {
            if (node == elementFirstElementChild || (node instanceof DocumentType) || (node instanceof Comment) || (node instanceof XmlDeclaration)) {
                w3CBuilder.traverse(node);
            }
        }
    }

    public Document fromJsoup(org.jsoup.nodes.Document document) {
        return fromJsoup((Element) document);
    }

    public Document fromJsoup(Element element) {
        Validate.notNull(element);
        try {
            Document documentNewDocument = this.factory.newDocumentBuilder().newDocument();
            org.jsoup.nodes.Document documentOwnerDocument = element.ownerDocument();
            documentNewDocument.setXmlStandalone(true);
            documentNewDocument.setUserData("jsoupContextSource", element instanceof org.jsoup.nodes.Document ? element.firstElementChild() : element, null);
            if (documentOwnerDocument != null) {
                element = documentOwnerDocument;
            }
            convert(element, documentNewDocument);
            return documentNewDocument;
        } catch (ParserConfigurationException e) {
            guv.m21673p(e);
            return null;
        }
    }

    public W3CDom namespaceAware(boolean z) {
        this.f69231a = z;
        this.factory.setNamespaceAware(z);
        return this;
    }

    public boolean namespaceAware() {
        return this.f69231a;
    }

    public NodeList selectXpath(String str, Document document) {
        return selectXpath(str, (Node) document);
    }

    public NodeList selectXpath(String str, Node node) {
        Validate.notEmptyParam(str, "xpath");
        Validate.notNullParam(node, "contextNode");
        try {
            NodeList nodeList = (NodeList) (System.getProperty(XPathFactoryProperty) != null ? XPathFactory.newInstance("jsoup") : XPathFactory.newInstance()).newXPath().compile(str).evaluate(node, XPathConstants.NODESET);
            Validate.notNull(nodeList);
            return nodeList;
        } catch (XPathExpressionException | XPathFactoryConfigurationException e) {
            throw new Selector.SelectorParseException(e, "Could not evaluate XPath query [%s]: %s", str, e.getMessage());
        }
    }

    public <T extends org.jsoup.nodes.Node> List<T> sourceNodes(NodeList nodeList, Class<T> cls) {
        Validate.notNull(nodeList);
        Validate.notNull(cls);
        ArrayList arrayList = new ArrayList(nodeList.getLength());
        for (int i = 0; i < nodeList.getLength(); i++) {
            Object userData = nodeList.item(i).getUserData(SourceProperty);
            if (cls.isInstance(userData)) {
                arrayList.add(cls.cast(userData));
            }
        }
        return arrayList;
    }
}
