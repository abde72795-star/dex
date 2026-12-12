package org.jsoup.nodes;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Spliterators;
import java.util.function.Consumer;
import java.util.stream.Stream;
import java.util.stream.StreamSupport;
import org.jsoup.helper.Validate;
import org.jsoup.internal.LineMap;
import org.jsoup.internal.QuietAppendable;
import org.jsoup.internal.StringUtil;
import org.jsoup.parser.ParseSettings;
import org.jsoup.select.NodeFilter;
import org.jsoup.select.NodeVisitor;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Node implements Cloneable {

    /* JADX INFO: renamed from: e */
    public static final List f69345e = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: c */
    public Element f69346c;

    /* JADX INFO: renamed from: d */
    public int f69347d;

    /* JADX INFO: renamed from: a */
    public final void m32300a(int i, String str) {
        Validate.notNull(str);
        Validate.notNull(this.f69346c);
        Element element = this.f69346c;
        if (element == null) {
            element = null;
        }
        this.f69346c.addChildren(i, (Node[]) NodeUtils.m32303a(this).parseFragmentInput(str, element, baseUri()).toArray(new Node[0]));
    }

    public String absUrl(String str) {
        Validate.notEmpty(str);
        return (hasAttributes() && attributes().hasKeyIgnoreCase(str)) ? StringUtil.resolve(baseUri(), attributes().getIgnoreCase(str)) : "";
    }

    public void addChildren(int i, Node... nodeArr) {
        Validate.notNull(nodeArr);
        if (nodeArr.length == 0) {
            return;
        }
        for (Node node : nodeArr) {
            Validate.notNull(node, "Array must not contain any null objects");
            m32301e(node);
        }
        List<Node> listEnsureChildNodes = ensureChildNodes();
        Element element = (Element) this;
        Node nodeParent = nodeArr[0].parent();
        if (nodeParent != null && nodeParent.childNodeSize() == nodeArr.length) {
            List<Node> listEnsureChildNodes2 = nodeParent.ensureChildNodes();
            int length = nodeArr.length;
            while (true) {
                int i2 = length - 1;
                if (length <= 0) {
                    nodeParent.empty();
                    listEnsureChildNodes.addAll(i, Arrays.asList(nodeArr));
                    int length2 = nodeArr.length;
                    while (true) {
                        int i3 = length2 - 1;
                        if (length2 <= 0) {
                            element.f69324g.f69326c = false;
                            return;
                        }
                        Node node2 = nodeArr[i3];
                        Element element2 = node2.f69346c;
                        if (element2 != null) {
                            element2.removeChild(node2);
                        }
                        node2.f69346c = element;
                        length2 = i3;
                    }
                } else if (nodeArr[i2] != listEnsureChildNodes2.get(i2)) {
                    break;
                } else {
                    length = i2;
                }
            }
        }
        for (Node node3 : nodeArr) {
            Element element3 = node3.f69346c;
            if (element3 != null) {
                element3.removeChild(node3);
            }
            node3.f69346c = element;
        }
        listEnsureChildNodes.addAll(i, Arrays.asList(nodeArr));
        element.f69324g.f69326c = false;
    }

    public void addChildren(Node... nodeArr) {
        Validate.notNull(nodeArr);
        for (Node node : nodeArr) {
            Validate.notNull(node, "Array must not contain any null objects");
            m32301e(node);
        }
        List<Node> listEnsureChildNodes = ensureChildNodes();
        Element element = (Element) this;
        for (Node node2 : nodeArr) {
            Element element2 = node2.f69346c;
            if (element2 != null) {
                element2.removeChild(node2);
            }
            node2.f69346c = element;
            listEnsureChildNodes.add(node2);
            node2.setSiblingIndex(listEnsureChildNodes.size() - 1);
        }
    }

    public Node after(String str) {
        m32300a(siblingIndex() + 1, str);
        return this;
    }

    public Node after(Node node) {
        Validate.notNull(node);
        Validate.notNull(this.f69346c);
        if (node.f69346c == this.f69346c) {
            node.remove();
        }
        this.f69346c.addChildren(siblingIndex() + 1, node);
        return this;
    }

    public String attr(String str) {
        Validate.notNull(str);
        if (!hasAttributes()) {
            return "";
        }
        String ignoreCase = attributes().getIgnoreCase(str);
        if (ignoreCase.length() > 0) {
            return ignoreCase;
        }
        return str.startsWith("abs:") ? absUrl(str.substring(4)) : "";
    }

    public Node attr(String str, String str2) {
        Document documentOwnerDocument = ownerDocument();
        attributes().m32270m((documentOwnerDocument != null ? documentOwnerDocument.parser().settings() : ParseSettings.htmlDefault).normalizeAttribute(str), str2);
        return this;
    }

    public abstract Attributes attributes();

    public int attributesSize() {
        if (hasAttributes()) {
            return attributes().size();
        }
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public Range.Spans mo32295b() {
        return attributes().m32266d();
    }

    public abstract String baseUri();

    public Node before(String str) {
        m32300a(siblingIndex(), str);
        return this;
    }

    public Node before(Node node) {
        Validate.notNull(node);
        Validate.notNull(this.f69346c);
        if (node.f69346c == this.f69346c) {
            node.remove();
        }
        this.f69346c.addChildren(siblingIndex(), node);
        return this;
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo32275c(QuietAppendable quietAppendable, Document.OutputSettings outputSettings);

    public Node childNode(int i) {
        return ensureChildNodes().get(i);
    }

    public abstract int childNodeSize();

    public List<Node> childNodes() {
        if (childNodeSize() == 0) {
            return f69345e;
        }
        List<Node> listEnsureChildNodes = ensureChildNodes();
        ArrayList arrayList = new ArrayList(listEnsureChildNodes.size());
        arrayList.addAll(listEnsureChildNodes);
        return Collections.unmodifiableList(arrayList);
    }

    public Node[] childNodesAsArray() {
        return (Node[]) ensureChildNodes().toArray(new Node[0]);
    }

    public List<Node> childNodesCopy() {
        List<Node> listEnsureChildNodes = ensureChildNodes();
        ArrayList arrayList = new ArrayList(listEnsureChildNodes.size());
        Iterator<Node> it = listEnsureChildNodes.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().mo48820clone());
        }
        return arrayList;
    }

    public Node clearAttributes() {
        if (hasAttributes()) {
            Iterator<Attribute> it = attributes().iterator();
            while (it.hasNext()) {
                it.next();
                it.remove();
            }
        }
        return this;
    }

    @Override // 
    /* JADX INFO: renamed from: clone */
    public Node mo48820clone() {
        Node nodeDoClone = doClone(null);
        LinkedList linkedList = new LinkedList();
        linkedList.add(nodeDoClone);
        while (!linkedList.isEmpty()) {
            Node node = (Node) linkedList.remove();
            int iChildNodeSize = node.childNodeSize();
            for (int i = 0; i < iChildNodeSize; i++) {
                List<Node> listEnsureChildNodes = node.ensureChildNodes();
                Node nodeDoClone2 = listEnsureChildNodes.get(i).doClone(node);
                listEnsureChildNodes.set(i, nodeDoClone2);
                linkedList.add(nodeDoClone2);
            }
        }
        return nodeDoClone;
    }

    /* JADX INFO: renamed from: d */
    public Range.Spans mo32296d() {
        if (hasAttributes()) {
            return attributes().m32272q();
        }
        return null;
    }

    public Node doClone(Node node) {
        Document documentOwnerDocument;
        try {
            Node node2 = (Node) super.clone();
            node2.f69346c = (Element) node;
            node2.f69347d = node == null ? 0 : siblingIndex();
            if (node == null && !(this instanceof Document) && (documentOwnerDocument = ownerDocument()) != null) {
                Document documentShallowClone = documentOwnerDocument.shallowClone();
                node2.f69346c = documentShallowClone;
                ((ArrayList) documentShallowClone.ensureChildNodes()).add(node2);
            }
            return node2;
        } catch (CloneNotSupportedException e) {
            khv.m27182n(e);
            return null;
        }
    }

    public abstract void doSetBaseUri(String str);

    /* JADX INFO: renamed from: e */
    public final void m32301e(Node node) {
        Validate.isFalse(node == this, "Cannot add a node here because it would create a cycle.");
        if (node.childNodeSize() == 0) {
            return;
        }
        while (true) {
            this = this.f69346c;
            if (this == null) {
                return;
            } else {
                Validate.isFalse(this == node, "Cannot add a node here because it would create a cycle.");
            }
        }
    }

    public abstract Node empty();

    public abstract List<Node> ensureChildNodes();

    public boolean equals(Object obj) {
        return this == obj;
    }

    public Node filter(NodeFilter nodeFilter) {
        Validate.notNull(nodeFilter);
        nodeFilter.traverse(this);
        return this;
    }

    public Node firstChild() {
        if (childNodeSize() == 0) {
            return null;
        }
        return ensureChildNodes().get(0);
    }

    public Node firstSibling() {
        Element element = this.f69346c;
        return element != null ? element.firstChild() : this;
    }

    public Node forEachNode(Consumer<? super Node> consumer) {
        Validate.notNull(consumer);
        nodeStream().forEach(consumer);
        return this;
    }

    public boolean hasAttr(String str) {
        Validate.notNull(str);
        if (!hasAttributes()) {
            return false;
        }
        if (str.startsWith("abs:")) {
            String strSubstring = str.substring(4);
            if (attributes().hasKeyIgnoreCase(strSubstring) && !absUrl(strSubstring).isEmpty()) {
                return true;
            }
        }
        return attributes().hasKeyIgnoreCase(str);
    }

    public abstract boolean hasAttributes();

    public boolean hasParent() {
        return this.f69346c != null;
    }

    public boolean hasSameValue(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return outerHtml().equals(((Node) obj).outerHtml());
    }

    public int hashCode() {
        return super.hashCode();
    }

    public <T extends Appendable> T html(T t) {
        outerHtml(t);
        return t;
    }

    @Deprecated
    public void indent(Appendable appendable, int i, Document.OutputSettings outputSettings) throws IOException {
        appendable.append('\n').append(StringUtil.padding(outputSettings.indentAmount() * i, outputSettings.maxPaddingWidth()));
    }

    public Node lastChild() {
        int iChildNodeSize = childNodeSize();
        if (iChildNodeSize == 0) {
            return null;
        }
        return ensureChildNodes().get(iChildNodeSize - 1);
    }

    public Node lastSibling() {
        Element element = this.f69346c;
        return element != null ? element.lastChild() : this;
    }

    public boolean nameIs(String str) {
        return normalName().equals(str);
    }

    public Element nextElementSibling() {
        do {
            this = this.nextSibling();
            if (this == null) {
                return null;
            }
        } while (!(this instanceof Element));
        return (Element) this;
    }

    public Node nextSibling() {
        Element element = this.f69346c;
        if (element == null) {
            return null;
        }
        List<Node> listEnsureChildNodes = element.ensureChildNodes();
        int iSiblingIndex = siblingIndex() + 1;
        ArrayList arrayList = (ArrayList) listEnsureChildNodes;
        if (arrayList.size() > iSiblingIndex) {
            return (Node) arrayList.get(iSiblingIndex);
        }
        return null;
    }

    public abstract String nodeName();

    public Stream<Node> nodeStream() {
        return StreamSupport.stream(Spliterators.spliteratorUnknownSize(new NodeIterator(this, Node.class), 273), false);
    }

    public <T extends Node> Stream<T> nodeStream(Class<T> cls) {
        return StreamSupport.stream(Spliterators.spliteratorUnknownSize(new NodeIterator(this, cls), 273), false);
    }

    public String nodeValue() {
        return "";
    }

    public String normalName() {
        return nodeName();
    }

    public <T extends Appendable> T outerHtml(T t) {
        outerHtml(QuietAppendable.wrap(t));
        return t;
    }

    public String outerHtml() {
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        outerHtml(QuietAppendable.wrap(sbBorrowBuilder));
        return StringUtil.releaseBuilder(sbBorrowBuilder);
    }

    public void outerHtml(QuietAppendable quietAppendable) {
        Printer.m32305f(this, quietAppendable).traverse(this);
    }

    public Document ownerDocument() {
        while (this != null) {
            if (this instanceof Document) {
                return (Document) this;
            }
            this = this.f69346c;
        }
        return null;
    }

    public Node parent() {
        return this.f69346c;
    }

    public Element parentElement() {
        return this.f69346c;
    }

    public boolean parentElementIs(String str, String str2) {
        Element element = this.f69346c;
        return (element == null || element == null || !this.f69346c.elementIs(str, str2)) ? false : true;
    }

    public boolean parentNameIs(String str) {
        Element element = this.f69346c;
        return element != null && element.normalName().equals(str);
    }

    public final Node parentNode() {
        return this.f69346c;
    }

    public Element previousElementSibling() {
        do {
            this = this.previousSibling();
            if (this == null) {
                return null;
            }
        } while (!(this instanceof Element));
        return (Element) this;
    }

    public Node previousSibling() {
        if (this.f69346c == null || siblingIndex() <= 0) {
            return null;
        }
        return (Node) ((ArrayList) this.f69346c.ensureChildNodes()).get(this.f69347d - 1);
    }

    public void remove() {
        Element element = this.f69346c;
        if (element != null) {
            element.removeChild(this);
        }
    }

    public Node removeAttr(String str) {
        Validate.notNull(str);
        if (hasAttributes()) {
            attributes().removeIgnoreCase(str);
        }
        return this;
    }

    public void removeChild(Node node) {
        Validate.isTrue(node.f69346c == this);
        Element element = (Element) this;
        if (element.f69324g.f69326c) {
            ensureChildNodes().remove(node.f69347d);
        } else {
            ensureChildNodes().remove(node);
        }
        element.f69324g.f69326c = false;
        node.f69346c = null;
    }

    public void reparentChild(Node node) {
        node.setParentNode(this);
    }

    public void replaceChild(Node node, Node node2) {
        Validate.isTrue(node.f69346c == this);
        Validate.notNull(node2);
        if (node == node2) {
            return;
        }
        Element element = (Element) this;
        m32301e(node2);
        Element element2 = node2.f69346c;
        if (element2 != null) {
            element2.removeChild(node2);
        }
        node2.f69346c = element;
        int iSiblingIndex = node.siblingIndex();
        ensureChildNodes().set(iSiblingIndex, node2);
        node2.setSiblingIndex(iSiblingIndex);
        node.f69346c = null;
        element.f69324g.m32289a();
    }

    public void replaceWith(Node node) {
        Validate.notNull(node);
        Element element = this.f69346c;
        if (element == null) {
            element = node.f69346c;
            this.f69346c = element;
        }
        Validate.notNull(element);
        this.f69346c.replaceChild(this, node);
    }

    public Node root() {
        while (true) {
            Element element = this.f69346c;
            if (element == null) {
                return this;
            }
            this = element;
        }
    }

    public void setBaseUri(String str) {
        Validate.notNull(str);
        doSetBaseUri(str);
    }

    public void setParentNode(Node node) {
        Validate.notNull(node);
        node.m32301e(this);
        Element element = (Element) node;
        Element element2 = this.f69346c;
        if (element2 != null) {
            element2.removeChild(this);
        }
        this.f69346c = element;
    }

    public void setSiblingIndex(int i) {
        this.f69347d = i;
    }

    public Node shallowClone() {
        return doClone(null);
    }

    public int siblingIndex() {
        Element.NodeList nodeList;
        Element element = this.f69346c;
        if (element != null) {
            Element.NodeList nodeList2 = element.f69324g;
            if (!nodeList2.f69326c) {
                int size = nodeList2.size();
                int i = 0;
                while (true) {
                    nodeList = element.f69324g;
                    if (i >= size) {
                        break;
                    }
                    nodeList.get(i).setSiblingIndex(i);
                    i++;
                }
                nodeList.f69326c = true;
            }
        }
        return this.f69347d;
    }

    public List<Node> siblingNodes() {
        Element element = this.f69346c;
        if (element == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList<Node> arrayList = (ArrayList) element.ensureChildNodes();
        ArrayList arrayList2 = new ArrayList(arrayList.size() - 1);
        for (Node node : arrayList) {
            if (node != this) {
                arrayList2.add(node);
            }
        }
        return arrayList2;
    }

    public Range sourceRange() {
        LineMap lineMap = Range.f69358d;
        Range.Spans spansMo32296d = mo32296d();
        if (spansMo32296d == null) {
            return Range.f69361g;
        }
        int i = spansMo32296d.f69375b;
        return i == -1 ? Range.f69361g : new Range(spansMo32296d.f69374a, i, spansMo32296d.f69376c);
    }

    public String toString() {
        return outerHtml();
    }

    public Node traverse(NodeVisitor nodeVisitor) {
        Validate.notNull(nodeVisitor);
        nodeVisitor.traverse(this);
        return this;
    }

    public Node unwrap() {
        Validate.notNull(this.f69346c);
        Node nodeFirstChild = firstChild();
        this.f69346c.addChildren(siblingIndex(), childNodesAsArray());
        remove();
        return nodeFirstChild;
    }

    public Node wrap(String str) {
        Validate.notEmpty(str);
        Element element = this.f69346c;
        if (element == null) {
            element = this instanceof Element ? (Element) this : null;
        }
        List<Node> fragmentInput = NodeUtils.m32303a(this).parseFragmentInput(str, element, baseUri());
        Node node = fragmentInput.get(0);
        if (node instanceof Element) {
            Element element2 = (Element) node;
            Element element3 = element2;
            for (Element elementFirstElementChild = element2.firstElementChild(); elementFirstElementChild != null; elementFirstElementChild = elementFirstElementChild.firstElementChild()) {
                element3 = elementFirstElementChild;
            }
            Element element4 = this.f69346c;
            if (element4 != null) {
                element4.replaceChild(this, element2);
            }
            element3.addChildren(this);
            if (fragmentInput.size() > 0) {
                for (int i = 0; i < fragmentInput.size(); i++) {
                    Node node2 = fragmentInput.get(i);
                    if (element2 != node2) {
                        Element element5 = node2.f69346c;
                        if (element5 != null) {
                            element5.removeChild(node2);
                        }
                        element2.after(node2);
                    }
                }
            }
        }
        return this;
    }
}
