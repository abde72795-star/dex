package androidx.fragment.app;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import p000.myo;
import p000.o32;
import p000.vuh;
import p000.z4a;
import p000.z5a;

/* JADX INFO: renamed from: androidx.fragment.app.w */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0082w extends vuh {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ AbstractC0084y f3499f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0082w(AbstractC0084y abstractC0084y) {
        super(false);
        this.f3499f = abstractC0084y;
    }

    @Override // p000.vuh
    public final void handleOnBackCancelled() {
        this.f3499f.m1414e();
    }

    @Override // p000.vuh
    public final void handleOnBackPressed() {
        AbstractC0084y abstractC0084y = this.f3499f;
        ArrayList<z4a> arrayList = abstractC0084y.f3532o;
        abstractC0084y.f3526i = true;
        abstractC0084y.m1385C(true);
        abstractC0084y.f3526i = false;
        if (abstractC0084y.f3525h == null) {
            if (abstractC0084y.f3527j.isEnabled()) {
                abstractC0084y.m1404Y();
                return;
            } else {
                abstractC0084y.f3524g.m18772d();
                return;
            }
        }
        if (!arrayList.isEmpty()) {
            LinkedHashSet<AbstractComponentCallbacksC0075p> linkedHashSet = new LinkedHashSet(AbstractC0084y.m1380J(abstractC0084y.f3525h));
            for (z4a z4aVar : arrayList) {
                for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p : linkedHashSet) {
                    z4aVar.getClass();
                }
            }
        }
        Iterator it = abstractC0084y.f3525h.f1376a.iterator();
        while (it.hasNext()) {
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = ((z5a) it.next()).f120007b;
            if (abstractComponentCallbacksC0075p2 != null) {
                abstractComponentCallbacksC0075p2.mTransitioning = false;
            }
        }
        for (AbstractC0065f0 abstractC0065f0 : abstractC0084y.m1420h(new ArrayList(Collections.singletonList(abstractC0084y.f3525h)), 0, 1)) {
            ArrayList arrayList2 = abstractC0065f0.f3455c;
            abstractC0065f0.m1364l(arrayList2);
            abstractC0065f0.m1357c(arrayList2);
        }
        Iterator it2 = abstractC0084y.f3525h.f1376a.iterator();
        while (it2.hasNext()) {
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p3 = ((z5a) it2.next()).f120007b;
            if (abstractComponentCallbacksC0075p3 != null && abstractComponentCallbacksC0075p3.mContainer == null) {
                abstractC0084y.m1422i(abstractComponentCallbacksC0075p3).m1322h();
            }
        }
        abstractC0084y.f3525h = null;
        abstractC0084y.m1441r0();
    }

    @Override // p000.vuh
    public final void handleOnBackProgressed(o32 o32Var) {
        AbstractC0084y abstractC0084y = this.f3499f;
        if (abstractC0084y.f3525h != null) {
            Iterator it = abstractC0084y.m1420h(new ArrayList(Collections.singletonList(abstractC0084y.f3525h)), 0, 1).iterator();
            while (it.hasNext()) {
                ArrayList arrayList = ((AbstractC0065f0) it.next()).f3455c;
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList2, ((C0063e0) it2.next()).f3435k);
                }
                List list = CollectionsKt.toList(CollectionsKt.toSet(arrayList2));
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((myo) list.get(i)).mo1341d(o32Var);
                }
            }
            Iterator it3 = abstractC0084y.f3532o.iterator();
            while (it3.hasNext()) {
                ((z4a) it3.next()).getClass();
            }
        }
    }

    @Override // p000.vuh
    public final void handleOnBackStarted(o32 o32Var) {
        AbstractC0084y abstractC0084y = this.f3499f;
        abstractC0084y.m1449z();
        C0083x c0083x = new C0083x();
        c0083x.f3500a = abstractC0084y;
        abstractC0084y.m1383A(c0083x, false);
    }
}
