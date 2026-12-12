package org.jsoup.nodes;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.Spliterators;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import java.util.stream.Collectors;
import java.util.stream.Stream;
import java.util.stream.StreamSupport;
import kotlin.text.Typography;
import org.jsoup.helper.Regex;
import org.jsoup.helper.Validate;
import org.jsoup.internal.LineMap;
import org.jsoup.internal.Normalizer;
import org.jsoup.internal.QuietAppendable;
import org.jsoup.internal.SharedConstants;
import org.jsoup.internal.StringUtil;
import org.jsoup.parser.ParseSettings;
import org.jsoup.parser.Parser;
import org.jsoup.parser.Tag;
import org.jsoup.parser.TokenQueue;
import org.jsoup.select.Collector;
import org.jsoup.select.Elements;
import org.jsoup.select.Evaluator;
import org.jsoup.select.NodeFilter;
import org.jsoup.select.NodeVisitor;
import org.jsoup.select.Nodes;
import org.jsoup.select.Selector;
import p000.guv;
import p000.pb3;
import p000.pxh;
import p000.rd8;
import p000.sd8;
import p000.td8;
import p000.ud8;
import p000.vd8;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Element extends Node implements Iterable<Element> {

    /* JADX INFO: renamed from: i */
    public static final List f69320i = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: j */
    public static final NodeList f69321j = new NodeList(0);

    /* JADX INFO: renamed from: k */
    public static final String f69322k = "/baseUri";

    /* JADX INFO: renamed from: f */
    public Tag f69323f;

    /* JADX INFO: renamed from: g */
    public NodeList f69324g;

    /* JADX INFO: renamed from: h */
    public Attributes f69325h;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class NodeList extends ArrayList<Node> {

        /* JADX INFO: renamed from: c */
        public boolean f69326c;

        public NodeList(int i) {
            super(i);
            this.f69326c = true;
        }

        /* JADX INFO: renamed from: a */
        public final void m32289a() {
            ((ArrayList) this).modCount++;
        }

        /* JADX INFO: renamed from: b */
        public final int m32290b() {
            return ((ArrayList) this).modCount;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class TextAccumulator implements NodeVisitor {

        /* JADX INFO: renamed from: c */
        public final StringBuilder f69327c;

        public TextAccumulator(StringBuilder sb) {
            this.f69327c = sb;
        }

        @Override // org.jsoup.select.NodeVisitor
        public void head(Node node, int i) {
            boolean z = node instanceof TextNode;
            StringBuilder sb = this.f69327c;
            if (z) {
                Element.m32277f(sb, (TextNode) node);
                return;
            }
            if (node instanceof Element) {
                Element element = (Element) node;
                if (sb.length() > 0) {
                    if ((element.isBlock() || element.nameIs("br") || (element.f69323f.m32391is(Tag.TextBoundary) && element.childNodeSize() > 0 && element.hasText())) && !TextNode.m32317m(sb)) {
                        sb.append(' ');
                    }
                }
            }
        }

        @Override // org.jsoup.select.NodeVisitor
        public void tail(Node node, int i) {
            if (node instanceof Element) {
                Element element = (Element) node;
                Node nodeNextSibling = node.nextSibling();
                if (!element.f69323f.m32391is(Tag.TextBoundary) && element.f69323f.isInline()) {
                    for (int i2 = 0; i2 < element.childNodeSize(); i2++) {
                        Node nodeChildNode = element.childNode(i2);
                        if (!(nodeChildNode instanceof Element) || !((Element) nodeChildNode).isBlock()) {
                        }
                    }
                    return;
                }
                if ((nodeNextSibling instanceof TextNode) || ((nodeNextSibling instanceof Element) && ((Element) nodeNextSibling).f69323f.isInline())) {
                    StringBuilder sb = this.f69327c;
                    if (TextNode.m32317m(sb)) {
                        return;
                    }
                    sb.append(' ');
                }
            }
        }
    }

    public Element(String str) {
        this(str, Parser.NamespaceHtml);
    }

    public Element(String str, String str2) {
        this(Tag.valueOf(str, str2, ParseSettings.preserveCase), (String) null);
    }

    public Element(Tag tag, String str) {
        this(tag, str, null);
    }

    public Element(Tag tag, String str, Attributes attributes) {
        Validate.notNull(tag);
        this.f69324g = f69321j;
        this.f69325h = attributes;
        this.f69323f = tag;
        if (StringUtil.isBlank(str)) {
            return;
        }
        setBaseUri(str);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0025  */
    /* JADX INFO: renamed from: f */
    public static void m32277f(StringBuilder sb, TextNode textNode) {
        String wholeText = textNode.getWholeText();
        Element elementParent = textNode.f69346c;
        if (elementParent != null) {
            int i = 0;
            do {
                if (!elementParent.f69323f.preserveWhitespace()) {
                    elementParent = elementParent.parent();
                    i++;
                    if (i >= 6) {
                        break;
                    }
                }
            } while (elementParent != null);
            if (!(textNode instanceof CDataNode)) {
                StringUtil.appendNormalisedWhitespace(sb, wholeText, TextNode.m32317m(sb));
                return;
            }
        } else if (!(textNode instanceof CDataNode)) {
            StringUtil.appendNormalisedWhitespace(sb, wholeText, TextNode.m32317m(sb));
            return;
        }
        sb.append(wholeText);
    }

    /* JADX INFO: renamed from: n */
    public static int m32278n(int i, int i2, String str) {
        while (i < i2 && !StringUtil.isWhitespace(str.charAt(i))) {
            i++;
        }
        return i;
    }

    /* JADX INFO: renamed from: q */
    public static int m32279q(int i, int i2, String str) {
        while (i < i2 && StringUtil.isWhitespace(str.charAt(i))) {
            i++;
        }
        return i;
    }

    public Element addClass(String str) {
        Validate.notNull(str);
        Set<String> setClassNames = classNames();
        setClassNames.add(str);
        classNames(setClassNames);
        return this;
    }

    @Override // org.jsoup.nodes.Node
    public Element after(String str) {
        super.after(str);
        return this;
    }

    @Override // org.jsoup.nodes.Node
    public Element after(Node node) {
        super.after(node);
        return this;
    }

    public Element append(String str) {
        Validate.notNull(str);
        addChildren((Node[]) NodeUtils.m32303a(this).parseFragmentInput(str, this, baseUri()).toArray(new Node[0]));
        return this;
    }

    public Element appendChild(Node node) {
        Validate.notNull(node);
        reparentChild(node);
        ensureChildNodes();
        this.f69324g.add(node);
        node.setSiblingIndex(this.f69324g.size() - 1);
        return this;
    }

    public Element appendChildren(Collection<? extends Node> collection) {
        insertChildren(-1, collection);
        return this;
    }

    public Element appendElement(String str) {
        return appendElement(str, this.f69323f.namespace());
    }

    public Element appendElement(String str, String str2) {
        Parser parserM32303a = NodeUtils.m32303a(this);
        Element element = new Element(parserM32303a.tagSet().valueOf(str, str2, parserM32303a.settings()), baseUri());
        appendChild(element);
        return element;
    }

    public Element appendText(String str) {
        Validate.notNull(str);
        appendChild(new TextNode(str));
        return this;
    }

    public Element appendTo(Element element) {
        Validate.notNull(element);
        element.appendChild(this);
        return this;
    }

    @Override // org.jsoup.nodes.Node
    public Element attr(String str, String str2) {
        super.attr(str, str2);
        return this;
    }

    public Element attr(String str, boolean z) {
        attributes().put(str, z);
        return this;
    }

    public Attribute attribute(String str) {
        if (hasAttributes()) {
            return attributes().attribute(str);
        }
        return null;
    }

    @Override // org.jsoup.nodes.Node
    public Attributes attributes() {
        Attributes attributes = this.f69325h;
        if (attributes != null) {
            return attributes;
        }
        Attributes attributes2 = new Attributes();
        this.f69325h = attributes2;
        return attributes2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x001e A[RETURN] */
    @Override // org.jsoup.nodes.Node
    public String baseUri() {
        String str;
        while (this != null) {
            Attributes attributes = this.f69325h;
            if (attributes != null) {
                String str2 = f69322k;
                if (attributes.hasKey(str2)) {
                    str = this.f69325h.get(str2);
                    if (str != null) {
                        return str;
                    }
                    return "";
                }
            }
            this = this.parent();
        }
        str = null;
        if (str != null) {
            return str;
        }
        return "";
    }

    @Override // org.jsoup.nodes.Node
    public Element before(String str) {
        super.before(str);
        return this;
    }

    @Override // org.jsoup.nodes.Node
    public Element before(Node node) {
        super.before(node);
        return this;
    }

    @Override // org.jsoup.nodes.Node
    /* JADX INFO: renamed from: c */
    public void mo32275c(QuietAppendable quietAppendable, Document.OutputSettings outputSettings) {
        Document.OutputSettings.Syntax syntax = outputSettings.syntax();
        Document.OutputSettings.Syntax syntax2 = Document.OutputSettings.Syntax.xml;
        String validKey = syntax == syntax2 ? Attribute.getValidKey(tagName(), syntax2) : tagName();
        quietAppendable.append(Typography.less).append(validKey);
        Attributes attributes = this.f69325h;
        if (attributes != null) {
            attributes.m32267e(quietAppendable, outputSettings);
        }
        if (!this.f69324g.isEmpty()) {
            quietAppendable.append(Typography.greater);
            return;
        }
        boolean z = outputSettings.syntax() == syntax2 || !this.f69323f.namespace().equals(Parser.NamespaceHtml);
        if (z && (this.f69323f.m32391is(Tag.SeenSelfClose) || (this.f69323f.isKnownTag() && (this.f69323f.isEmpty() || this.f69323f.isSelfClosing())))) {
            quietAppendable.append(" />");
        } else if (z || !this.f69323f.isEmpty()) {
            quietAppendable.append("></").append(validKey).append(Typography.greater);
        } else {
            quietAppendable.append(Typography.greater);
        }
    }

    public Element child(int i) {
        Validate.isTrue(i >= 0, "Index must be >= 0");
        List listM32280g = m32280g();
        if (listM32280g != null) {
            return (Element) listM32280g.get(i);
        }
        int size = this.f69324g.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Node node = this.f69324g.get(i3);
            if (node instanceof Element) {
                int i4 = i2 + 1;
                if (i2 == i) {
                    return (Element) node;
                }
                i2 = i4;
            }
        }
        guv.m21683z(pxh.m33557j(i, "No child at index: "));
        return null;
    }

    @Override // org.jsoup.nodes.Node
    public int childNodeSize() {
        return this.f69324g.size();
    }

    public Elements children() {
        return new Elements((List<Element>) m32285l());
    }

    public int childrenSize() {
        if (childNodeSize() == 0) {
            return 0;
        }
        return m32285l().size();
    }

    public List<String> classList() {
        String ignoreCase;
        int length;
        int iM32279q;
        Attributes attributes = this.f69325h;
        if (attributes == null || (iM32279q = m32279q(0, (length = (ignoreCase = attributes.getIgnoreCase("class")).length()), ignoreCase)) == length) {
            return Collections.EMPTY_LIST;
        }
        int iM32278n = m32278n(iM32279q, length, ignoreCase);
        String strSubstring = (iM32279q == 0 && iM32278n == ignoreCase.length()) ? ignoreCase : ignoreCase.substring(iM32279q, iM32278n);
        int iM32279q2 = m32279q(iM32278n, length, ignoreCase);
        if (iM32279q2 == length) {
            return Collections.singletonList(strSubstring);
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(strSubstring);
        do {
            int iM32278n2 = m32278n(iM32279q2, length, ignoreCase);
            arrayList.add((iM32279q2 == 0 && iM32278n2 == ignoreCase.length()) ? ignoreCase : ignoreCase.substring(iM32279q2, iM32278n2));
            iM32279q2 = m32279q(iM32278n2, length, ignoreCase);
        } while (iM32279q2 < length);
        return Collections.unmodifiableList(arrayList);
    }

    public String className() {
        return attr("class").trim();
    }

    public Set<String> classNames() {
        LinkedHashSet linkedHashSet = new LinkedHashSet(4);
        Attributes attributes = this.f69325h;
        if (attributes != null) {
            String ignoreCase = attributes.getIgnoreCase("class");
            int length = ignoreCase.length();
            int i = 0;
            while (i < length) {
                int iM32279q = m32279q(i, length, ignoreCase);
                if (iM32279q == length) {
                    break;
                }
                int iM32278n = m32278n(iM32279q, length, ignoreCase);
                linkedHashSet.add((iM32279q == 0 && iM32278n == ignoreCase.length()) ? ignoreCase : ignoreCase.substring(iM32279q, iM32278n));
                i = iM32278n;
            }
        }
        return linkedHashSet;
    }

    public Element classNames(Set<String> set) {
        Validate.notNull(set);
        if (set.isEmpty()) {
            attributes().remove("class");
            return this;
        }
        attributes().put("class", StringUtil.join(set, " "));
        return this;
    }

    @Override // org.jsoup.nodes.Node
    public Element clearAttributes() {
        if (this.f69325h != null) {
            super.clearAttributes();
            if (this.f69325h.f69293c == 0) {
                this.f69325h = null;
            }
        }
        return this;
    }

    @Override // org.jsoup.nodes.Node
    /* JADX INFO: renamed from: clone */
    public Element mo48820clone() {
        return (Element) super.mo48820clone();
    }

    public Element closest(String str) {
        return closest(Selector.evaluatorOf(str));
    }

    public Element closest(Evaluator evaluator) {
        Validate.notNull(evaluator);
        Element elementRoot = root();
        while (!evaluator.matches(elementRoot, this)) {
            this = this.parent();
            if (this == null) {
                return null;
            }
        }
        return this;
    }

    public String cssSelector() {
        String strReleaseBuilder;
        Document documentOwnerDocument = ownerDocument();
        String strM32288t = m32288t(documentOwnerDocument);
        if (!strM32288t.isEmpty()) {
            return strM32288t;
        }
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        while (this != null && !(this instanceof Document)) {
            String strM32288t2 = this.m32288t(documentOwnerDocument);
            if (!strM32288t2.isEmpty()) {
                sbBorrowBuilder.insert(0, strM32288t2);
                break;
            }
            String strReplace = TokenQueue.escapeCssIdentifier(this.tagName()).replace("\\:", "|");
            StringBuilder sbBorrowBuilder2 = StringUtil.borrowBuilder();
            sbBorrowBuilder2.append(strReplace);
            String str = (String) this.classNames().stream().map(new td8((byte) 2)).collect(StringUtil.joining("."));
            if (!str.isEmpty()) {
                sbBorrowBuilder2.append('.');
                sbBorrowBuilder2.append(str);
            }
            if (this.parent() == null || (this.parent() instanceof Document)) {
                strReleaseBuilder = StringUtil.releaseBuilder(sbBorrowBuilder2);
            } else {
                sbBorrowBuilder2.insert(0, " > ");
                if (this.parent().select(sbBorrowBuilder2.toString()).size() > 1) {
                    sbBorrowBuilder2.append(String.format(":nth-child(%d)", Integer.valueOf(this.elementSiblingIndex() + 1)));
                }
                strReleaseBuilder = StringUtil.releaseBuilder(sbBorrowBuilder2);
            }
            sbBorrowBuilder.insert(0, strReleaseBuilder);
            this = this.parent();
        }
        return StringUtil.releaseBuilder(sbBorrowBuilder);
    }

    public String data() {
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        ud8 ud8Var = new ud8();
        ud8Var.f88822c = sbBorrowBuilder;
        traverse((NodeVisitor) ud8Var);
        return StringUtil.releaseBuilder(sbBorrowBuilder);
    }

    public List<DataNode> dataNodes() {
        return m32286m(DataNode.class);
    }

    public Map<String, String> dataset() {
        return attributes().dataset();
    }

    @Override // org.jsoup.nodes.Node
    public Element doClone(Node node) {
        Element element = (Element) super.doClone(node);
        NodeList nodeList = new NodeList(this.f69324g.size());
        element.f69324g = nodeList;
        nodeList.addAll(this.f69324g);
        Attributes attributes = this.f69325h;
        if (attributes != null) {
            Attributes attributesClone = attributes.clone();
            element.f69325h = attributesClone;
            attributesClone.userData("jsoup.childEls", null);
        }
        return element;
    }

    @Override // org.jsoup.nodes.Node
    public void doSetBaseUri(String str) {
        attributes().put(f69322k, str);
    }

    public boolean elementIs(String str, String str2) {
        return this.f69323f.normalName().equals(str) && this.f69323f.namespace().equals(str2);
    }

    public int elementSiblingIndex() {
        if (parent() == null) {
            return 0;
        }
        List listM32285l = parent().m32285l();
        int size = listM32285l.size();
        for (int i = 0; i < size; i++) {
            if (listM32285l.get(i) == this) {
                return i;
            }
        }
        return 0;
    }

    @Override // org.jsoup.nodes.Node
    public Element empty() {
        int size = this.f69324g.size();
        int i = 0;
        while (true) {
            NodeList nodeList = this.f69324g;
            if (i >= size) {
                nodeList.clear();
                return this;
            }
            nodeList.get(i).f69346c = null;
            i++;
        }
    }

    public Range endSourceRange() {
        LineMap lineMap = Range.f69358d;
        Range.Spans spansMo32296d = mo32296d();
        if (spansMo32296d == null) {
            return Range.f69361g;
        }
        int i = spansMo32296d.f69377d;
        return i == -1 ? Range.f69361g : new Range(spansMo32296d.f69374a, i, spansMo32296d.f69378e);
    }

    @Override // org.jsoup.nodes.Node
    public List<Node> ensureChildNodes() {
        NodeList nodeList = this.f69324g;
        if (nodeList != f69321j) {
            return nodeList;
        }
        NodeList nodeList2 = new NodeList(4);
        this.f69324g = nodeList2;
        return nodeList2;
    }

    public Element expectFirst(String str) {
        Element elementSelectFirst = Selector.selectFirst(str, this);
        Validate.expectNotNull(elementSelectFirst, parent() != null ? "No elements matched the query '%s' on element '%s'." : "No elements matched the query '%s' in the document.", str, tagName());
        return elementSelectFirst;
    }

    public <T extends Node> T expectFirstNode(String str, Class<T> cls) {
        T t = (T) selectFirstNode(str, cls);
        Validate.expectNotNull(t, parent() != null ? "No nodes matched the query '%s' on element '%s'." : "No nodes matched the query '%s' in the document.", str, tagName());
        return t;
    }

    @Override // org.jsoup.nodes.Node
    public Element filter(NodeFilter nodeFilter) {
        super.filter(nodeFilter);
        return this;
    }

    public Element firstElementChild() {
        int size = this.f69324g.size();
        for (int i = 0; i < size; i++) {
            Node node = this.f69324g.get(i);
            if (node instanceof Element) {
                return (Element) node;
            }
        }
        return null;
    }

    public Element firstElementSibling() {
        return parent() != null ? parent().firstElementChild() : this;
    }

    @Override // java.lang.Iterable
    public void forEach(Consumer<? super Element> consumer) {
        stream().forEach(consumer);
    }

    @Override // org.jsoup.nodes.Node
    public Element forEachNode(Consumer<? super Node> consumer) {
        super.forEachNode(consumer);
        return this;
    }

    @Override // org.jsoup.nodes.Node
    public /* bridge */ /* synthetic */ Node forEachNode(Consumer consumer) {
        return forEachNode((Consumer<? super Node>) consumer);
    }

    /* JADX INFO: renamed from: g */
    public final List m32280g() {
        List list;
        Integer num;
        Attributes attributes = this.f69325h;
        if (attributes != null && attributes.hasKey(SharedConstants.UserDataKey)) {
            Map mapM32273r = this.f69325h.m32273r();
            WeakReference weakReference = (WeakReference) mapM32273r.get("jsoup.childEls");
            if (weakReference != null && (list = (List) weakReference.get()) != null && (num = (Integer) mapM32273r.get("jsoup.childElsMod")) != null && num.intValue() == this.f69324g.m32290b()) {
                return list;
            }
        }
        return null;
    }

    public Elements getAllElements() {
        return Collector.collect(new Evaluator.AllElements(), this);
    }

    public Element getElementById(String str) {
        Validate.notEmpty(str);
        return Collector.findFirst(new Evaluator.C10497Id(str), this);
    }

    public Elements getElementsByAttribute(String str) {
        Validate.notEmpty(str);
        return Collector.collect(new Evaluator.Attribute(str.trim()), this);
    }

    public Elements getElementsByAttributeStarting(String str) {
        Validate.notEmpty(str);
        return Collector.collect(new Evaluator.AttributeStarting(str.trim()), this);
    }

    public Elements getElementsByAttributeValue(String str, String str2) {
        return Collector.collect(new Evaluator.AttributeWithValue(str, str2), this);
    }

    public Elements getElementsByAttributeValueContaining(String str, String str2) {
        return Collector.collect(new Evaluator.AttributeWithValueContaining(str, str2), this);
    }

    public Elements getElementsByAttributeValueEnding(String str, String str2) {
        return Collector.collect(new Evaluator.AttributeWithValueEnding(str, str2), this);
    }

    public Elements getElementsByAttributeValueMatching(String str, String str2) {
        try {
            return Collector.collect(new Evaluator.AttributeWithValueMatching(str, Regex.compile(str2)), this);
        } catch (PatternSyntaxException e) {
            pb3.m32938p(pxh.m33563p("Pattern syntax error: ", str2), e);
            return null;
        }
    }

    public Elements getElementsByAttributeValueMatching(String str, Pattern pattern) {
        return Collector.collect(new Evaluator.AttributeWithValueMatching(str, pattern), this);
    }

    public Elements getElementsByAttributeValueNot(String str, String str2) {
        return Collector.collect(new Evaluator.AttributeWithValueNot(str, str2), this);
    }

    public Elements getElementsByAttributeValueStarting(String str, String str2) {
        return Collector.collect(new Evaluator.AttributeWithValueStarting(str, str2), this);
    }

    public Elements getElementsByClass(String str) {
        Validate.notEmpty(str);
        return Collector.collect(new Evaluator.Class(str), this);
    }

    public Elements getElementsByIndexEquals(int i) {
        return Collector.collect(new Evaluator.IndexEquals(i), this);
    }

    public Elements getElementsByIndexGreaterThan(int i) {
        return Collector.collect(new Evaluator.IndexGreaterThan(i), this);
    }

    public Elements getElementsByIndexLessThan(int i) {
        return Collector.collect(new Evaluator.IndexLessThan(i), this);
    }

    public Elements getElementsByTag(String str) {
        Validate.notEmpty(str);
        return Collector.collect(new Evaluator.Tag(Normalizer.normalize(str)), this);
    }

    public Elements getElementsContainingOwnText(String str) {
        return Collector.collect(new Evaluator.ContainsOwnText(str), this);
    }

    public Elements getElementsContainingText(String str) {
        return Collector.collect(new Evaluator.ContainsText(str), this);
    }

    public Elements getElementsMatchingOwnText(String str) {
        try {
            return Collector.collect(new Evaluator.MatchesOwn(Regex.compile(str)), this);
        } catch (PatternSyntaxException e) {
            pb3.m32938p(pxh.m33563p("Pattern syntax error: ", str), e);
            return null;
        }
    }

    public Elements getElementsMatchingOwnText(Pattern pattern) {
        return Collector.collect(new Evaluator.MatchesOwn(pattern), this);
    }

    public Elements getElementsMatchingText(String str) {
        try {
            return Collector.collect(new Evaluator.Matches(Regex.compile(str)), this);
        } catch (PatternSyntaxException e) {
            pb3.m32938p(pxh.m33563p("Pattern syntax error: ", str), e);
            return null;
        }
    }

    public Elements getElementsMatchingText(Pattern pattern) {
        return Collector.collect(new Evaluator.Matches(pattern), this);
    }

    @Override // org.jsoup.nodes.Node
    public boolean hasAttributes() {
        return this.f69325h != null;
    }

    public boolean hasChildNodes() {
        return this.f69324g != f69321j;
    }

    public boolean hasClass(String str) {
        String str2;
        Attributes attributes = this.f69325h;
        if (attributes != null) {
            String ignoreCase = attributes.getIgnoreCase("class");
            int length = ignoreCase.length();
            int length2 = str.length();
            if (length != 0 && length >= length2) {
                if (length == length2) {
                    return str.equalsIgnoreCase(ignoreCase);
                }
                int iM32278n = 0;
                while (iM32278n < length) {
                    int iM32279q = m32279q(iM32278n, length, ignoreCase);
                    if (iM32279q == length) {
                        break;
                    }
                    iM32278n = m32278n(iM32279q, length, ignoreCase);
                    if (iM32278n - iM32279q == length2) {
                        str2 = str;
                        if (ignoreCase.regionMatches(true, iM32279q, str2, 0, length2)) {
                            return true;
                        }
                    } else {
                        str2 = str;
                    }
                    str = str2;
                }
            }
        }
        return false;
    }

    public boolean hasText() {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        vd8 vd8Var = new vd8();
        vd8Var.f91618a = atomicBoolean;
        filter((NodeFilter) vd8Var);
        return atomicBoolean.get();
    }

    @Override // org.jsoup.nodes.Node
    public <T extends Appendable> T html(T t) {
        QuietAppendable quietAppendableWrap = QuietAppendable.wrap(t);
        Node nodeFirstChild = firstChild();
        if (nodeFirstChild != null) {
            Printer printerM32305f = Printer.m32305f(nodeFirstChild, quietAppendableWrap);
            while (nodeFirstChild != null) {
                printerM32305f.traverse(nodeFirstChild);
                nodeFirstChild = nodeFirstChild.nextSibling();
            }
        }
        return t;
    }

    public String html() {
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        html(sbBorrowBuilder);
        String strReleaseBuilder = StringUtil.releaseBuilder(sbBorrowBuilder);
        Document documentOwnerDocument = ownerDocument();
        if (documentOwnerDocument == null) {
            documentOwnerDocument = new Document("");
        }
        return documentOwnerDocument.outputSettings().prettyPrint() ? strReleaseBuilder.trim() : strReleaseBuilder;
    }

    public Element html(String str) {
        empty();
        append(str);
        return this;
    }

    /* JADX INFO: renamed from: id */
    public String m32281id() {
        Attributes attributes = this.f69325h;
        return attributes != null ? attributes.getIgnoreCase(FacebookMediationAdapter.KEY_ID) : "";
    }

    /* JADX INFO: renamed from: id */
    public Element m32282id(String str) {
        Validate.notNull(str);
        attr(FacebookMediationAdapter.KEY_ID, str);
        return this;
    }

    public Element insertChildren(int i, Collection<? extends Node> collection) {
        Validate.notNull(collection, "Children collection to be inserted must not be null.");
        int iChildNodeSize = childNodeSize();
        if (i < 0) {
            i += iChildNodeSize + 1;
        }
        Validate.isTrue(i >= 0 && i <= iChildNodeSize, "Insert position out of bounds.");
        addChildren(i, (Node[]) collection.toArray(new Node[0]));
        return this;
    }

    public Element insertChildren(int i, Node... nodeArr) {
        Validate.notNull(nodeArr, "Children collection to be inserted must not be null.");
        int iChildNodeSize = childNodeSize();
        if (i < 0) {
            i += iChildNodeSize + 1;
        }
        Validate.isTrue(i >= 0 && i <= iChildNodeSize, "Insert position out of bounds.");
        addChildren(i, nodeArr);
        return this;
    }

    /* JADX INFO: renamed from: is */
    public boolean m32283is(String str) {
        return m32284is(Selector.evaluatorOf(str));
    }

    /* JADX INFO: renamed from: is */
    public boolean m32284is(Evaluator evaluator) {
        return evaluator.matches(root(), this);
    }

    public boolean isBlock() {
        return this.f69323f.isBlock();
    }

    @Override // java.lang.Iterable
    public Iterator<Element> iterator() {
        return new NodeIterator(this, Element.class);
    }

    /* JADX INFO: renamed from: l */
    public final List m32285l() {
        List listM32280g;
        if (childNodeSize() == 0) {
            return f69320i;
        }
        synchronized (this.f69324g) {
            try {
                listM32280g = m32280g();
                if (listM32280g == null) {
                    listM32280g = m32286m(Element.class);
                    Map mapM32273r = attributes().m32273r();
                    mapM32273r.put("jsoup.childEls", new WeakReference(listM32280g));
                    mapM32273r.put("jsoup.childElsMod", Integer.valueOf(this.f69324g.m32290b()));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return listM32280g;
    }

    public Element lastElementChild() {
        for (int size = this.f69324g.size() - 1; size >= 0; size--) {
            Node node = this.f69324g.get(size);
            if (node instanceof Element) {
                return (Element) node;
            }
        }
        return null;
    }

    public Element lastElementSibling() {
        return parent() != null ? parent().lastElementChild() : this;
    }

    /* JADX INFO: renamed from: m */
    public final List m32286m(Class cls) {
        Stream<Node> stream = this.f69324g.stream();
        rd8 rd8Var = new rd8();
        rd8Var.f77703a = cls;
        Stream<Node> streamFilter = stream.filter(rd8Var);
        sd8 sd8Var = new sd8();
        sd8Var.f82745a = cls;
        return (List) streamFilter.map(sd8Var).collect(Collectors.collectingAndThen(Collectors.toList(), new td8((byte) 0)));
    }

    public Elements nextElementSiblings() {
        Elements elements = new Elements();
        if (this.f69346c == null) {
            return elements;
        }
        elements.add(this);
        return elements.nextAll();
    }

    @Override // org.jsoup.nodes.Node
    public String nodeName() {
        return this.f69323f.getName();
    }

    @Override // org.jsoup.nodes.Node
    public String nodeValue() {
        return wholeOwnText();
    }

    @Override // org.jsoup.nodes.Node
    public String normalName() {
        return this.f69323f.normalName();
    }

    public String ownText() {
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        for (int i = 0; i < childNodeSize(); i++) {
            Node node = this.f69324g.get(i);
            if (node instanceof TextNode) {
                m32277f(sbBorrowBuilder, (TextNode) node);
            } else if (node.nameIs("br") && !TextNode.m32317m(sbBorrowBuilder)) {
                sbBorrowBuilder.append(" ");
            }
        }
        return StringUtil.releaseBuilder(sbBorrowBuilder).trim();
    }

    @Override // org.jsoup.nodes.Node
    public final Element parent() {
        return this.f69346c;
    }

    public Elements parents() {
        Elements elements = new Elements();
        for (Element elementParent = parent(); elementParent != null && !elementParent.nameIs("#root"); elementParent = elementParent.parent()) {
            elements.add(elementParent);
        }
        return elements;
    }

    public Element prepend(String str) {
        Validate.notNull(str);
        addChildren(0, (Node[]) NodeUtils.m32303a(this).parseFragmentInput(str, this, baseUri()).toArray(new Node[0]));
        return this;
    }

    public Element prependChild(Node node) {
        Validate.notNull(node);
        addChildren(0, node);
        return this;
    }

    public Element prependChildren(Collection<? extends Node> collection) {
        insertChildren(0, collection);
        return this;
    }

    public Element prependElement(String str) {
        return prependElement(str, this.f69323f.namespace());
    }

    public Element prependElement(String str, String str2) {
        Parser parserM32303a = NodeUtils.m32303a(this);
        Element element = new Element(parserM32303a.tagSet().valueOf(str, str2, parserM32303a.settings()), baseUri());
        prependChild(element);
        return element;
    }

    public Element prependText(String str) {
        Validate.notNull(str);
        prependChild(new TextNode(str));
        return this;
    }

    public Elements previousElementSiblings() {
        Elements elements = new Elements();
        if (this.f69346c == null) {
            return elements;
        }
        elements.add(this);
        return elements.prevAll();
    }

    /* JADX INFO: renamed from: r */
    public void mo32287r(QuietAppendable quietAppendable, Document.OutputSettings outputSettings) {
        if (this.f69324g.isEmpty()) {
            return;
        }
        QuietAppendable quietAppendableAppend = quietAppendable.append("</");
        Document.OutputSettings.Syntax syntax = outputSettings.syntax();
        Document.OutputSettings.Syntax syntax2 = Document.OutputSettings.Syntax.xml;
        String strTagName = tagName();
        if (syntax == syntax2) {
            strTagName = Attribute.getValidKey(strTagName, syntax2);
        }
        quietAppendableAppend.append(strTagName).append(Typography.greater);
    }

    @Override // org.jsoup.nodes.Node
    public Element removeAttr(String str) {
        super.removeAttr(str);
        return this;
    }

    public Element removeClass(String str) {
        Validate.notNull(str);
        Set<String> setClassNames = classNames();
        setClassNames.remove(str);
        classNames(setClassNames);
        return this;
    }

    @Override // org.jsoup.nodes.Node
    public Element root() {
        return (Element) super.root();
    }

    public Elements select(String str) {
        return Selector.select(str, this);
    }

    public Elements select(Evaluator evaluator) {
        return Selector.select(evaluator, this);
    }

    public Element selectFirst(String str) {
        return Selector.selectFirst(str, this);
    }

    public Element selectFirst(Evaluator evaluator) {
        return Collector.findFirst(evaluator, this);
    }

    public <T extends Node> T selectFirstNode(String str, Class<T> cls) {
        return (T) selectFirstNode(Selector.evaluatorOf(str), cls);
    }

    public <T extends Node> T selectFirstNode(Evaluator evaluator, Class<T> cls) {
        return (T) Collector.findFirstNode(evaluator, this, cls);
    }

    public Nodes<Node> selectNodes(String str) {
        return selectNodes(str, Node.class);
    }

    public <T extends Node> Nodes<T> selectNodes(String str, Class<T> cls) {
        Validate.notEmpty(str);
        return selectNodes(Selector.evaluatorOf(str), cls);
    }

    public Nodes<Node> selectNodes(Evaluator evaluator) {
        return selectNodes(evaluator, Node.class);
    }

    public <T extends Node> Nodes<T> selectNodes(Evaluator evaluator, Class<T> cls) {
        Validate.notNull(evaluator);
        return Collector.collectNodes(evaluator, this, cls);
    }

    public Stream<Element> selectStream(String str) {
        return Selector.selectStream(str, this);
    }

    public Stream<Element> selectStream(Evaluator evaluator) {
        return Selector.selectStream(evaluator, this);
    }

    public <T extends Node> List<T> selectXpath(String str, Class<T> cls) {
        return NodeUtils.m32304b(str, this, cls);
    }

    public Elements selectXpath(String str) {
        return new Elements((List<Element>) NodeUtils.m32304b(str, this, Element.class));
    }

    @Override // org.jsoup.nodes.Node
    public Element shallowClone() {
        String strBaseUri = baseUri();
        if (strBaseUri.isEmpty()) {
            strBaseUri = null;
        }
        Tag tag = this.f69323f;
        Attributes attributes = this.f69325h;
        return new Element(tag, strBaseUri, attributes != null ? attributes.clone() : null);
    }

    public Elements siblingElements() {
        if (this.f69346c == null) {
            return new Elements(0);
        }
        List<Element> listM32285l = parent().m32285l();
        Elements elements = new Elements(listM32285l.size() - 1);
        for (Element element : listM32285l) {
            if (element != this) {
                elements.add(element);
            }
        }
        return elements;
    }

    public Stream<Element> stream() {
        return StreamSupport.stream(Spliterators.spliteratorUnknownSize(new NodeIterator(this, Element.class), 273), false);
    }

    /* JADX INFO: renamed from: t */
    public final String m32288t(Document document) {
        String strM32281id = m32281id();
        if (strM32281id.isEmpty()) {
            return "";
        }
        String strConcat = "#".concat(TokenQueue.escapeCssIdentifier(strM32281id));
        if (document != null) {
            Elements elementsSelect = document.select(strConcat);
            if (elementsSelect.size() != 1 || elementsSelect.get(0) != this) {
                return "";
            }
        }
        return strConcat;
    }

    public Element tag(Tag tag) {
        Validate.notNull(tag);
        this.f69323f = tag;
        return this;
    }

    public Tag tag() {
        return this.f69323f;
    }

    public String tagName() {
        return this.f69323f.getName();
    }

    public Element tagName(String str) {
        return tagName(str, this.f69323f.namespace());
    }

    public Element tagName(String str, String str2) {
        Validate.notEmptyParam(str, "tagName");
        Validate.notEmptyParam(str2, "namespace");
        Parser parserM32303a = NodeUtils.m32303a(this);
        this.f69323f = parserM32303a.tagSet().valueOf(str, str2, parserM32303a.settings());
        return this;
    }

    public String text() {
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        new TextAccumulator(sbBorrowBuilder).traverse(this);
        return StringUtil.releaseBuilder(sbBorrowBuilder).trim();
    }

    public Element text(String str) {
        Validate.notNull(str);
        empty();
        if (tag().m32391is(Tag.Data)) {
            appendChild(new DataNode(str));
            return this;
        }
        appendChild(new TextNode(str));
        return this;
    }

    public List<TextNode> textNodes() {
        return m32286m(TextNode.class);
    }

    public Element toggleClass(String str) {
        Validate.notNull(str);
        Set<String> setClassNames = classNames();
        if (setClassNames.contains(str)) {
            setClassNames.remove(str);
        } else {
            setClassNames.add(str);
        }
        classNames(setClassNames);
        return this;
    }

    @Override // org.jsoup.nodes.Node
    public Element traverse(NodeVisitor nodeVisitor) {
        super.traverse(nodeVisitor);
        return this;
    }

    public String val() {
        return elementIs("textarea", Parser.NamespaceHtml) ? text() : attr("value");
    }

    public Element val(String str) {
        if (elementIs("textarea", Parser.NamespaceHtml)) {
            text(str);
            return this;
        }
        attr("value", str);
        return this;
    }

    public String wholeOwnText() {
        return (String) this.f69324g.stream().map(new td8((byte) 1)).collect(StringUtil.joining(""));
    }

    public String wholeText() {
        return (String) nodeStream().map(new td8((byte) 1)).collect(StringUtil.joining(""));
    }

    @Override // org.jsoup.nodes.Node
    public Element wrap(String str) {
        super.wrap(str);
        return this;
    }
}
