package org.jsoup.select;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.function.BiConsumer;
import org.jsoup.helper.Validate;
import org.jsoup.internal.StringUtil;
import org.jsoup.nodes.Comment;
import org.jsoup.nodes.DataNode;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.FormElement;
import org.jsoup.nodes.Node;
import org.jsoup.nodes.TextNode;
import p000.xd8;
import p000.yd8;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Elements extends Nodes<Element> {
    public Elements() {
    }

    public Elements(int i) {
        super(i);
    }

    public Elements(Collection<Element> collection) {
        super(collection);
    }

    public Elements(List<Element> list) {
        super((List) list);
    }

    public Elements(Element... elementArr) {
        super(Arrays.asList(elementArr));
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m32460a(Class cls) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            Element element = (Element) it.next();
            for (int i = 0; i < element.childNodeSize(); i++) {
                Node nodeChildNode = element.childNode(i);
                if (cls.isInstance(nodeChildNode)) {
                    arrayList.add((Node) cls.cast(nodeChildNode));
                }
            }
        }
        return arrayList;
    }

    public Elements addClass(String str) {
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            ((Element) it.next()).addClass(str);
        }
        return this;
    }

    @Override // org.jsoup.select.Nodes
    public Elements after(String str) {
        super.after(str);
        return this;
    }

    public Elements after(Node node) {
        m32461b(node, new yd8((byte) 1));
        return this;
    }

    public Elements append(String str) {
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            ((Element) it.next()).append(str);
        }
        return this;
    }

    public Elements append(Node node) {
        m32461b(node, new yd8((byte) 2));
        return this;
    }

    @Override // org.jsoup.select.Nodes
    public ArrayList<Element> asList() {
        return new ArrayList<>(this);
    }

    public String attr(String str) {
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            Element element = (Element) it.next();
            if (element.hasAttr(str)) {
                return element.attr(str);
            }
        }
        return "";
    }

    public Elements attr(String str, String str2) {
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            ((Element) it.next()).attr(str, str2);
        }
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final void m32461b(Node node, BiConsumer biConsumer) {
        Validate.notNull(node);
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            biConsumer.accept((Element) it.next(), node.mo48820clone());
        }
    }

    @Override // org.jsoup.select.Nodes
    public Elements before(String str) {
        super.before(str);
        return this;
    }

    public Elements before(Node node) {
        m32461b(node, new yd8((byte) 3));
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final Elements m32462c(String str, boolean z, boolean z2) {
        Elements elements = new Elements();
        Evaluator evaluatorEvaluatorOf = str != null ? Selector.evaluatorOf(str) : null;
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            Element elementNextElementSibling = (Element) it.next();
            do {
                elementNextElementSibling = z ? elementNextElementSibling.nextElementSibling() : elementNextElementSibling.previousElementSibling();
                if (elementNextElementSibling == null) {
                    break;
                }
                if (evaluatorEvaluatorOf == null || elementNextElementSibling.m32284is(evaluatorEvaluatorOf)) {
                    elements.add(elementNextElementSibling);
                }
            } while (z2);
        }
        return elements;
    }

    @Override // org.jsoup.select.Nodes, java.util.ArrayList
    public Elements clone() {
        Elements elements = new Elements(size());
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            elements.add(((Element) it.next()).mo48820clone());
        }
        return elements;
    }

    public List<Comment> comments() {
        return m32460a(Comment.class);
    }

    public List<DataNode> dataNodes() {
        return m32460a(DataNode.class);
    }

    @Override // org.jsoup.select.Nodes
    public Element deselect(int i) {
        return (Element) super.deselect(i);
    }

    public List<String> eachAttr(String str) {
        ArrayList arrayList = new ArrayList(size());
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            Element element = (Element) it.next();
            if (element.hasAttr(str)) {
                arrayList.add(element.attr(str));
            }
        }
        return arrayList;
    }

    public List<String> eachText() {
        ArrayList arrayList = new ArrayList(size());
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            Element element = (Element) it.next();
            if (element.hasText()) {
                arrayList.add(element.text());
            }
        }
        return arrayList;
    }

    public Elements empty() {
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            ((Element) it.next()).empty();
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: eq */
    public Elements m32463eq(int i) {
        return size() > i ? new Elements((Element) get(i)) : new Elements();
    }

    public Element expectFirst(String str) {
        Element elementSelectFirst = Selector.selectFirst(str, this);
        Validate.expectNotNull(elementSelectFirst, "No elements matched the query '%s' in the elements.", str);
        return elementSelectFirst;
    }

    public Elements filter(NodeFilter nodeFilter) {
        NodeTraversor.filter(nodeFilter, this);
        return this;
    }

    @Override // org.jsoup.select.Nodes
    public Element first() {
        return (Element) super.first();
    }

    public List<FormElement> forms() {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            Element element = (Element) it.next();
            if (element instanceof FormElement) {
                arrayList.add((FormElement) element);
            }
        }
        return arrayList;
    }

    public boolean hasAttr(String str) {
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            if (((Element) it.next()).hasAttr(str)) {
                return true;
            }
        }
        return false;
    }

    public boolean hasClass(String str) {
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            if (((Element) it.next()).hasClass(str)) {
                return true;
            }
        }
        return false;
    }

    public boolean hasText() {
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            if (((Element) it.next()).hasText()) {
                return true;
            }
        }
        return false;
    }

    public String html() {
        return (String) stream().map(new xd8((byte) 0)).collect(StringUtil.joining("\n"));
    }

    public Elements html(String str) {
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            ((Element) it.next()).html(str);
        }
        return this;
    }

    /* JADX INFO: renamed from: is */
    public boolean m32464is(String str) {
        Evaluator evaluatorEvaluatorOf = Selector.evaluatorOf(str);
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            if (((Element) it.next()).m32284is(evaluatorEvaluatorOf)) {
                return true;
            }
        }
        return false;
    }

    @Override // org.jsoup.select.Nodes
    public Element last() {
        return (Element) super.last();
    }

    public Elements next() {
        return m32462c(null, true, false);
    }

    public Elements next(String str) {
        return m32462c(str, true, false);
    }

    public Elements nextAll() {
        return m32462c(null, true, true);
    }

    public Elements nextAll(String str) {
        return m32462c(str, true, true);
    }

    public Elements not(String str) {
        Elements elementsSelect = Selector.select(str, this);
        Elements elements = new Elements();
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            Element element = (Element) it.next();
            Iterator<T> it2 = elementsSelect.iterator();
            do {
                if (!it2.hasNext()) {
                    elements.add(element);
                    break;
                }
            } while (!element.equals((Element) it2.next()));
        }
        return elements;
    }

    public Elements parents() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            linkedHashSet.addAll(((Element) it.next()).parents());
        }
        return new Elements(linkedHashSet);
    }

    public Elements prepend(String str) {
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            ((Element) it.next()).prepend(str);
        }
        return this;
    }

    public Elements prepend(Node node) {
        m32461b(node, new yd8((byte) 0));
        return this;
    }

    public Elements prev() {
        return m32462c(null, false, false);
    }

    public Elements prev(String str) {
        return m32462c(str, false, false);
    }

    public Elements prevAll() {
        return m32462c(null, false, true);
    }

    public Elements prevAll(String str) {
        return m32462c(str, false, true);
    }

    @Override // org.jsoup.select.Nodes, java.util.ArrayList, java.util.AbstractList, java.util.List
    public Element remove(int i) {
        return (Element) super.remove(i);
    }

    @Override // org.jsoup.select.Nodes
    public Elements remove() {
        super.remove();
        return this;
    }

    public Elements removeAttr(String str) {
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            ((Element) it.next()).removeAttr(str);
        }
        return this;
    }

    public Elements removeClass(String str) {
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            ((Element) it.next()).removeClass(str);
        }
        return this;
    }

    public Elements select(String str) {
        return Selector.select(str, this);
    }

    public Element selectFirst(String str) {
        return Selector.selectFirst(str, this);
    }

    @Override // org.jsoup.select.Nodes
    public Element set(int i, Element element) {
        return (Element) super.set(i, element);
    }

    public Elements tagName(String str) {
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            ((Element) it.next()).tagName(str);
        }
        return this;
    }

    public String text() {
        return (String) stream().map(new xd8((byte) 1)).collect(StringUtil.joining(" "));
    }

    public List<TextNode> textNodes() {
        return m32460a(TextNode.class);
    }

    public Elements toggleClass(String str) {
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            ((Element) it.next()).toggleClass(str);
        }
        return this;
    }

    public Elements traverse(NodeVisitor nodeVisitor) {
        NodeTraversor.traverse(nodeVisitor, this);
        return this;
    }

    public Elements unwrap() {
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            ((Element) it.next()).unwrap();
        }
        return this;
    }

    public String val() {
        return size() > 0 ? first().val() : "";
    }

    public Elements val(String str) {
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            ((Element) it.next()).val(str);
        }
        return this;
    }

    @Override // org.jsoup.select.Nodes
    public Elements wrap(String str) {
        super.wrap(str);
        return this;
    }
}
