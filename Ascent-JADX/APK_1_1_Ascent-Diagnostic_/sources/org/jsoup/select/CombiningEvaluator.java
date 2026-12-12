package org.jsoup.select;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import org.jsoup.internal.StringUtil;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.LeafNode;
import p000.gy4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class CombiningEvaluator extends Evaluator {

    /* JADX INFO: renamed from: g */
    public boolean f69587g;

    /* JADX INFO: renamed from: e */
    public int f69585e = 0;

    /* JADX INFO: renamed from: f */
    public int f69586f = 0;

    /* JADX INFO: renamed from: c */
    public final ArrayList f69583c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final ArrayList f69584d = new ArrayList();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class And extends CombiningEvaluator {
        public And(Collection<Evaluator> collection) {
            this.f69583c.addAll(collection);
            m32459c();
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            for (int i = 0; i < this.f69585e; i++) {
                if (!((Evaluator) this.f69584d.get(i)).matches(element, element2)) {
                    return false;
                }
            }
            return true;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, LeafNode leafNode) {
            for (int i = 0; i < this.f69585e; i++) {
                if (!((Evaluator) this.f69584d.get(i)).matches(element, leafNode)) {
                    return false;
                }
            }
            return true;
        }

        public String toString() {
            return StringUtil.join(this.f69583c, "");
        }
    }

    /* JADX INFO: renamed from: org.jsoup.select.CombiningEvaluator$Or */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class C10496Or extends CombiningEvaluator {
        public C10496Or(Collection<Evaluator> collection) {
            int i = this.f69585e;
            ArrayList arrayList = this.f69583c;
            if (i > 1) {
                arrayList.add(new And(collection));
            } else {
                arrayList.addAll(collection);
            }
            m32459c();
        }

        public C10496Or(Evaluator... evaluatorArr) {
            this(Arrays.asList(evaluatorArr));
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            for (int i = 0; i < this.f69585e; i++) {
                if (((Evaluator) this.f69584d.get(i)).matches(element, element2)) {
                    return true;
                }
            }
            return false;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, LeafNode leafNode) {
            for (int i = 0; i < this.f69585e; i++) {
                if (((Evaluator) this.f69584d.get(i)).matches(element, leafNode)) {
                    return true;
                }
            }
            return false;
        }

        public String toString() {
            return StringUtil.join(this.f69583c, ", ");
        }
    }

    public void add(Evaluator evaluator) {
        this.f69583c.add(evaluator);
        m32459c();
    }

    @Override // org.jsoup.select.Evaluator
    /* JADX INFO: renamed from: b */
    public final boolean mo32458b() {
        return this.f69587g;
    }

    /* JADX INFO: renamed from: c */
    public final void m32459c() {
        ArrayList<Evaluator> arrayList = this.f69583c;
        this.f69585e = arrayList.size();
        this.f69586f = 0;
        for (Evaluator evaluator : arrayList) {
            this.f69586f = evaluator.cost() + this.f69586f;
        }
        ArrayList arrayList2 = this.f69584d;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        arrayList2.sort(Comparator.comparingInt(new gy4()));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (((Evaluator) it.next()).mo32458b()) {
                this.f69587g = true;
                return;
            }
        }
    }

    @Override // org.jsoup.select.Evaluator
    public int cost() {
        return this.f69586f;
    }

    @Override // org.jsoup.select.Evaluator
    public void reset() {
        Iterator it = this.f69583c.iterator();
        while (it.hasNext()) {
            ((Evaluator) it.next()).reset();
        }
    }
}
