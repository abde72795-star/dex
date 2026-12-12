package org.jsoup.select;

import org.jsoup.helper.Regex;
import org.jsoup.internal.Normalizer;
import org.jsoup.internal.StringUtil;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.LeafNode;
import org.jsoup.nodes.Node;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
abstract class NodeEvaluator extends Evaluator {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class BlankValue extends NodeEvaluator {
        @Override // org.jsoup.select.NodeEvaluator
        /* JADX INFO: renamed from: c */
        public final boolean mo32466c(Node node) {
            return StringUtil.isBlank(node.nodeValue());
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 4;
        }

        public String toString() {
            return ":blank";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class ContainsValue extends NodeEvaluator {

        /* JADX INFO: renamed from: c */
        public final String f69612c;

        public ContainsValue(String str) {
            this.f69612c = Normalizer.lowerCase(StringUtil.normaliseWhitespace(str));
        }

        @Override // org.jsoup.select.NodeEvaluator
        /* JADX INFO: renamed from: c */
        public final boolean mo32466c(Node node) {
            return Normalizer.lowerCase(node.nodeValue()).contains(this.f69612c);
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 6;
        }

        public String toString() {
            return pxh.m33565r(":contains(", this.f69612c, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class InstanceType extends NodeEvaluator {

        /* JADX INFO: renamed from: c */
        public final Class f69613c;

        /* JADX INFO: renamed from: d */
        public final String f69614d;

        public InstanceType(Class cls, String str) {
            this.f69613c = cls;
            this.f69614d = "::".concat(str);
        }

        @Override // org.jsoup.select.NodeEvaluator
        /* JADX INFO: renamed from: c */
        public final boolean mo32466c(Node node) {
            return this.f69613c.isInstance(node);
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 1;
        }

        public String toString() {
            return this.f69614d;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class MatchesValue extends NodeEvaluator {

        /* JADX INFO: renamed from: c */
        public final Regex f69615c;

        public MatchesValue(Regex regex) {
            this.f69615c = regex;
        }

        @Override // org.jsoup.select.NodeEvaluator
        /* JADX INFO: renamed from: c */
        public final boolean mo32466c(Node node) {
            return this.f69615c.matcher(node.nodeValue()).find();
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 8;
        }

        public String toString() {
            return String.format(":matches(%s)", this.f69615c);
        }
    }

    @Override // org.jsoup.select.Evaluator
    /* JADX INFO: renamed from: b */
    public final boolean mo32458b() {
        return true;
    }

    /* JADX INFO: renamed from: c */
    public abstract boolean mo32466c(Node node);

    @Override // org.jsoup.select.Evaluator
    public boolean matches(Element element, Element element2) {
        return mo32466c(element2);
    }

    @Override // org.jsoup.select.Evaluator
    public final boolean matches(Element element, LeafNode leafNode) {
        return mo32466c(leafNode);
    }
}
