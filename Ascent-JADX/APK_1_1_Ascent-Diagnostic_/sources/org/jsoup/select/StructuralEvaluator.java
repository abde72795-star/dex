package org.jsoup.select;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.jsoup.internal.SoftPool;
import org.jsoup.internal.StringUtil;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.LeafNode;
import org.jsoup.nodes.Node;
import org.jsoup.nodes.NodeIterator;
import p000.hip;
import p000.iip;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
abstract class StructuralEvaluator extends Evaluator {

    /* JADX INFO: renamed from: c */
    public final Evaluator f69625c;

    /* JADX INFO: renamed from: d */
    public boolean f69626d;

    /* JADX INFO: renamed from: e */
    public final ThreadLocal f69627e = ThreadLocal.withInitial(new hip());

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Ancestor extends StructuralEvaluator {
        public Ancestor(Evaluator evaluator) {
            super(evaluator);
        }

        @Override // org.jsoup.select.StructuralEvaluator
        /* JADX INFO: renamed from: c */
        public final boolean mo32480c(Element element, Node node) {
            if (element == node) {
                return false;
            }
            do {
                node = node.parent();
                if (node == null) {
                    return false;
                }
                if (m32481d(element, node)) {
                    return true;
                }
            } while (node != element);
            return false;
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return this.f69625c.cost() * 8;
        }

        public String toString() {
            return String.format("%s ", this.f69625c);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Has extends StructuralEvaluator {

        /* JADX INFO: renamed from: g */
        public static final SoftPool f69628g = new SoftPool(new C10500b());

        /* JADX INFO: renamed from: f */
        public final boolean f69629f;

        public Has(Evaluator evaluator) {
            boolean z;
            super(evaluator);
            if (evaluator instanceof CombiningEvaluator) {
                for (Evaluator evaluator2 : ((CombiningEvaluator) evaluator).f69583c) {
                    if ((evaluator2 instanceof PreviousSibling) || (evaluator2 instanceof ImmediatePreviousSibling)) {
                        z = true;
                    }
                }
                z = false;
            } else {
                z = false;
            }
            this.f69629f = z;
        }

        @Override // org.jsoup.select.StructuralEvaluator
        /* JADX INFO: renamed from: c */
        public final boolean mo32480c(Element element, Node node) {
            return false;
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return this.f69625c.cost() * 10;
        }

        @Override // org.jsoup.select.StructuralEvaluator, org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            boolean z = this.f69629f;
            Evaluator evaluator = this.f69625c;
            if (z) {
                for (Element elementFirstElementSibling = element2.firstElementSibling(); elementFirstElementSibling != null; elementFirstElementSibling = elementFirstElementSibling.nextElementSibling()) {
                    if (elementFirstElementSibling != element2 && evaluator.matches(element2, elementFirstElementSibling)) {
                        return true;
                    }
                }
            }
            SoftPool softPool = f69628g;
            NodeIterator nodeIterator = (NodeIterator) softPool.borrow();
            nodeIterator.restart(element2);
            while (nodeIterator.hasNext()) {
                try {
                    Node next = nodeIterator.next();
                    if (next != element2 && evaluator.m32465a(element2, next)) {
                        return true;
                    }
                } finally {
                    softPool.release(nodeIterator);
                }
            }
            softPool.release(nodeIterator);
            return false;
        }

        public String toString() {
            return String.format(":has(%s)", this.f69625c);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class ImmediateParentRun extends StructuralEvaluator {

        /* JADX INFO: renamed from: f */
        public final ArrayList f69630f;

        /* JADX INFO: renamed from: g */
        public int f69631g;

        public ImmediateParentRun(Evaluator evaluator) {
            super(evaluator);
            ArrayList arrayList = new ArrayList();
            this.f69630f = arrayList;
            this.f69631g = 2;
            arrayList.add(evaluator);
            this.f69631g = evaluator.cost() + this.f69631g;
        }

        @Override // org.jsoup.select.StructuralEvaluator
        /* JADX INFO: renamed from: c */
        public final boolean mo32480c(Element element, Node node) {
            if (node == element) {
                return false;
            }
            ArrayList arrayList = this.f69630f;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                if (node == null || !((Evaluator) arrayList.get(size)).m32465a(element, node)) {
                    return false;
                }
                node = node.parent();
            }
            return true;
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return this.f69631g;
        }

        @Override // org.jsoup.select.StructuralEvaluator, org.jsoup.select.Evaluator
        public void reset() {
            Iterator it = this.f69630f.iterator();
            while (it.hasNext()) {
                ((Evaluator) it.next()).reset();
            }
            super.reset();
        }

        public String toString() {
            return StringUtil.join(this.f69630f, " > ");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class ImmediatePreviousSibling extends StructuralEvaluator {
        public ImmediatePreviousSibling(Evaluator evaluator) {
            super(evaluator);
        }

        @Override // org.jsoup.select.StructuralEvaluator
        /* JADX INFO: renamed from: c */
        public final boolean mo32480c(Element element, Node node) {
            if (element == node) {
                return false;
            }
            Node nodePreviousSibling = this.f69626d ? node.previousSibling() : node.previousElementSibling();
            return nodePreviousSibling != null && m32481d(element, nodePreviousSibling);
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return this.f69625c.cost() + 2;
        }

        public String toString() {
            return String.format("%s + ", this.f69625c);
        }
    }

    /* JADX INFO: renamed from: org.jsoup.select.StructuralEvaluator$Is */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C10498Is extends StructuralEvaluator {
        public C10498Is(Evaluator evaluator) {
            super(evaluator);
        }

        @Override // org.jsoup.select.StructuralEvaluator
        /* JADX INFO: renamed from: c */
        public final boolean mo32480c(Element element, Node node) {
            return this.f69625c.m32465a(element, node);
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return this.f69625c.cost() + 2;
        }

        public String toString() {
            return String.format(":is(%s)", this.f69625c);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Not extends StructuralEvaluator {
        public Not(Evaluator evaluator) {
            super(evaluator);
        }

        @Override // org.jsoup.select.StructuralEvaluator
        /* JADX INFO: renamed from: c */
        public final boolean mo32480c(Element element, Node node) {
            return !m32481d(element, node);
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return this.f69625c.cost() + 2;
        }

        public String toString() {
            return String.format(":not(%s)", this.f69625c);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class PreviousSibling extends StructuralEvaluator {
        public PreviousSibling(Evaluator evaluator) {
            super(evaluator);
        }

        @Override // org.jsoup.select.StructuralEvaluator
        /* JADX INFO: renamed from: c */
        public final boolean mo32480c(Element element, Node node) {
            if (element == node) {
                return false;
            }
            for (Node nodeFirstSibling = node.firstSibling(); nodeFirstSibling != null && nodeFirstSibling != node; nodeFirstSibling = nodeFirstSibling.nextSibling()) {
                if (m32481d(element, nodeFirstSibling)) {
                    return true;
                }
            }
            return false;
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return this.f69625c.cost() * 3;
        }

        public String toString() {
            return String.format("%s ~ ", this.f69625c);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Root extends Evaluator {
        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 1;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return element == element2;
        }

        public String toString() {
            return ">";
        }
    }

    public StructuralEvaluator(Evaluator evaluator) {
        this.f69625c = evaluator;
        this.f69626d = evaluator.mo32458b();
    }

    @Override // org.jsoup.select.Evaluator
    /* JADX INFO: renamed from: b */
    public final boolean mo32458b() {
        return this.f69626d;
    }

    /* JADX INFO: renamed from: c */
    public abstract boolean mo32480c(Element element, Node node);

    /* JADX INFO: renamed from: d */
    public final boolean m32481d(Element element, Node node) {
        Map map = (Map) ((Map) this.f69627e.get()).computeIfAbsent(element, new iip());
        C10499a c10499a = new C10499a();
        c10499a.f69632a = this;
        c10499a.f69633b = element;
        return ((Boolean) map.computeIfAbsent(node, c10499a)).booleanValue();
    }

    @Override // org.jsoup.select.Evaluator
    public boolean matches(Element element, Element element2) {
        return mo32480c(element, element2);
    }

    @Override // org.jsoup.select.Evaluator
    public final boolean matches(Element element, LeafNode leafNode) {
        return mo32480c(element, leafNode);
    }

    @Override // org.jsoup.select.Evaluator
    public void reset() {
        this.f69627e.remove();
        this.f69625c.reset();
    }
}
