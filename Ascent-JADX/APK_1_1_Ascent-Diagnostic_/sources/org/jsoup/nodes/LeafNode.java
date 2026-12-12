package org.jsoup.nodes;

import java.util.List;
import org.jsoup.helper.Validate;
import org.jsoup.internal.SharedConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class LeafNode extends Node {

    /* JADX INFO: renamed from: f */
    public Object f69342f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TrackedValue {

        /* JADX INFO: renamed from: a */
        public String f69343a;

        /* JADX INFO: renamed from: b */
        public final Range.Spans f69344b;

        public TrackedValue(String str, Range.Spans spans) {
            this.f69343a = str;
            this.f69344b = spans;
        }
    }

    public LeafNode() {
        this.f69342f = "";
    }

    public LeafNode(String str) {
        Validate.notNull(str);
        this.f69342f = str;
    }

    @Override // org.jsoup.nodes.Node
    public String absUrl(String str) {
        m32299l();
        return super.absUrl(str);
    }

    @Override // org.jsoup.nodes.Node
    public String attr(String str) {
        if (hasAttributes()) {
            return super.attr(str);
        }
        return nodeName().equals(str) ? m32297f() : "";
    }

    @Override // org.jsoup.nodes.Node
    public Node attr(String str, String str2) {
        if (!hasAttributes() && str.equals(nodeName())) {
            m32298g(str2);
            return this;
        }
        m32299l();
        super.attr(str, str2);
        return this;
    }

    @Override // org.jsoup.nodes.Node
    public final Attributes attributes() {
        m32299l();
        return (Attributes) this.f69342f;
    }

    @Override // org.jsoup.nodes.Node
    /* JADX INFO: renamed from: b */
    public final Range.Spans mo32295b() {
        Object obj = this.f69342f;
        if (obj instanceof TrackedValue) {
            return ((TrackedValue) obj).f69344b;
        }
        if (obj instanceof Attributes) {
            return ((Attributes) obj).m32266d();
        }
        Range.Spans spans = new Range.Spans();
        this.f69342f = new TrackedValue((String) obj, spans);
        return spans;
    }

    @Override // org.jsoup.nodes.Node
    public String baseUri() {
        Element element = this.f69346c;
        return element != null ? element.baseUri() : "";
    }

    @Override // org.jsoup.nodes.Node
    public int childNodeSize() {
        return 0;
    }

    @Override // org.jsoup.nodes.Node
    /* JADX INFO: renamed from: d */
    public final Range.Spans mo32296d() {
        Object obj = this.f69342f;
        return obj instanceof TrackedValue ? ((TrackedValue) obj).f69344b : super.mo32296d();
    }

    @Override // org.jsoup.nodes.Node
    public LeafNode doClone(Node node) {
        LeafNode leafNode = (LeafNode) super.doClone(node);
        boolean zHasAttributes = hasAttributes();
        Object obj = this.f69342f;
        if (zHasAttributes) {
            leafNode.f69342f = ((Attributes) obj).clone();
            return leafNode;
        }
        if (obj instanceof TrackedValue) {
            TrackedValue trackedValue = (TrackedValue) obj;
            leafNode.f69342f = new TrackedValue(trackedValue.f69343a, trackedValue.f69344b.m32315b());
        }
        return leafNode;
    }

    @Override // org.jsoup.nodes.Node
    public void doSetBaseUri(String str) {
    }

    @Override // org.jsoup.nodes.Node
    public Node empty() {
        return this;
    }

    @Override // org.jsoup.nodes.Node
    public List<Node> ensureChildNodes() {
        return Node.f69345e;
    }

    /* JADX INFO: renamed from: f */
    public final String m32297f() {
        Object obj = this.f69342f;
        if (obj instanceof Attributes) {
            return ((Attributes) obj).get(nodeName());
        }
        return obj instanceof TrackedValue ? ((TrackedValue) obj).f69343a : (String) obj;
    }

    /* JADX INFO: renamed from: g */
    public final void m32298g(String str) {
        Object obj = this.f69342f;
        if (obj instanceof Attributes) {
            ((Attributes) obj).put(nodeName(), str);
        } else if (obj instanceof TrackedValue) {
            ((TrackedValue) obj).f69343a = str;
        } else {
            this.f69342f = str;
        }
    }

    @Override // org.jsoup.nodes.Node
    public boolean hasAttr(String str) {
        m32299l();
        return super.hasAttr(str);
    }

    @Override // org.jsoup.nodes.Node
    public final boolean hasAttributes() {
        return this.f69342f instanceof Attributes;
    }

    /* JADX INFO: renamed from: l */
    public final void m32299l() {
        if (hasAttributes()) {
            return;
        }
        String strM32297f = m32297f();
        Attributes attributes = new Attributes();
        Range.Spans spansMo32296d = mo32296d();
        this.f69342f = attributes;
        attributes.put(nodeName(), strM32297f);
        if (spansMo32296d != null) {
            int iM32268f = attributes.m32268f(SharedConstants.RangeSpansKey);
            if (iM32268f == -1) {
                attributes.m32264a(spansMo32296d, SharedConstants.RangeSpansKey);
            } else {
                attributes.f69295e[iM32268f] = spansMo32296d;
            }
        }
    }

    @Override // org.jsoup.nodes.Node
    public String nodeValue() {
        return m32297f();
    }

    @Override // org.jsoup.nodes.Node
    public Element parent() {
        return this.f69346c;
    }

    @Override // org.jsoup.nodes.Node
    public Node removeAttr(String str) {
        m32299l();
        super.removeAttr(str);
        return this;
    }
}
