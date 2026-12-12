package yads;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ik4 implements vw5 {

    /* JADX INFO: renamed from: a */
    public final Context f106031a;

    /* JADX INFO: renamed from: b */
    public final List f106032b;

    public ik4(Context context, ov5 ov5Var) {
        this.f106031a = context.getApplicationContext();
        xc0 xc0Var = ov5Var.f110554a;
        long j = xc0Var.f115661i;
        List list = xc0Var.f115656d;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.areEqual("progress", ((el5) obj).f103459a)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            el5 el5Var = (el5) obj2;
            tt5 tt5Var = el5Var.f103461c;
            hk4 hk4Var = null;
            if (tt5Var != null) {
                st5 st5Var = st5.MILLISECONDS;
                st5 st5Var2 = tt5Var.f113545c;
                Long lValueOf = st5Var == st5Var2 ? Long.valueOf((long) tt5Var.f113546d) : st5.PERCENTS == st5Var2 ? Long.valueOf((long) ((tt5Var.f113546d / 100.0f) * j)) : null;
                if (lValueOf != null) {
                    hk4Var = new hk4(el5Var.f103460b, lValueOf.longValue());
                }
            }
            if (hk4Var != null) {
                arrayList2.add(hk4Var);
            }
        }
        this.f106032b = CollectionsKt.m27425b0(arrayList2);
    }

    @Override // yads.vw5
    /* JADX INFO: renamed from: a */
    public final void mo40450a(long j, long j2) {
        Iterator it = this.f106032b.iterator();
        while (it.hasNext()) {
            hk4 hk4Var = (hk4) it.next();
            if (hk4Var.f105360b <= j2) {
                gz5 gz5VarM41053a = gz5.f104909d.m41053a(this.f106031a);
                vd4.m45046a((vd4) gz5VarM41053a.f104912b.getValue(), hk4Var.f105359a, new hz5(), null, null, 12);
                it.remove();
            }
        }
    }
}
