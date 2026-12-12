package androidx.fragment.app;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p000.AbstractC8043d2;
import p000.a5a;
import p000.z4a;
import p000.z5a;

/* JADX INFO: renamed from: androidx.fragment.app.x */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0083x implements a5a {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ AbstractC0084y f3500a;

    @Override // p000.a5a
    /* JADX INFO: renamed from: a */
    public final boolean mo234a(ArrayList arrayList, ArrayList arrayList2) {
        ArrayList arrayList3;
        ArrayList arrayList4;
        boolean zM1407a0;
        AbstractC0084y abstractC0084y = this.f3500a;
        ArrayList<z4a> arrayList5 = abstractC0084y.f3532o;
        if (abstractC0084y.f3521d.isEmpty()) {
            Log.i("FragmentManager", "Ignoring call to start back stack pop because the back stack is empty.");
            zM1407a0 = false;
            arrayList3 = arrayList;
            arrayList4 = arrayList2;
        } else {
            C0054a c0054a = (C0054a) AbstractC8043d2.m17798e(1, abstractC0084y.f3521d);
            abstractC0084y.f3525h = c0054a;
            Iterator it = c0054a.f1376a.iterator();
            while (it.hasNext()) {
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = ((z5a) it.next()).f120007b;
                if (abstractComponentCallbacksC0075p != null) {
                    abstractComponentCallbacksC0075p.mTransitioning = true;
                }
            }
            arrayList3 = arrayList;
            arrayList4 = arrayList2;
            zM1407a0 = abstractC0084y.m1407a0(arrayList3, arrayList4, null, -1, 0);
        }
        if (!arrayList5.isEmpty() && arrayList3.size() > 0) {
            ((Boolean) arrayList4.get(arrayList3.size() - 1)).getClass();
            LinkedHashSet<AbstractComponentCallbacksC0075p> linkedHashSet = new LinkedHashSet();
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                linkedHashSet.addAll(AbstractC0084y.m1380J((C0054a) it2.next()));
            }
            for (z4a z4aVar : arrayList5) {
                for (AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 : linkedHashSet) {
                    z4aVar.getClass();
                }
            }
        }
        return zM1407a0;
    }
}
