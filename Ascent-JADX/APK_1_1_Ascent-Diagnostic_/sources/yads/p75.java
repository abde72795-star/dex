package yads;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p75 extends dz3 {

    /* JADX INFO: renamed from: g */
    public final q04 f110717g;

    /* JADX INFO: renamed from: h */
    public final wy4 f110718h;

    public p75(q04 q04Var, xv3 xv3Var, wy4 wy4Var, C11520r9 c11520r9) {
        super(xv3Var, c11520r9);
        this.f110717g = q04Var;
        this.f110718h = wy4Var;
    }

    @Override // yads.dz3
    /* JADX INFO: renamed from: a */
    public final br5 mo40682a(int i, boolean z) {
        jy4 jy4VarMo45385a = this.f110718h.mo45385a();
        br5 br5VarMo40682a = (!py4.m43669a(jy4VarMo45385a) || jy4VarMo45385a.f107117q) ? super.mo40682a(i, z) : new zq5();
        if (!(br5VarMo40682a instanceof zq5)) {
            return br5VarMo40682a;
        }
        Integer numValueOf = Integer.valueOf(i);
        jy4 jy4VarMo45385a2 = this.f110718h.mo45385a();
        if (!py4.m43669a(jy4VarMo45385a2) || jy4VarMo45385a2.f107117q) {
            numValueOf = null;
        }
        ArrayList arrayList = this.f110717g.f111190a;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            if (obj instanceof vk5) {
                arrayList2.add(obj);
            }
        }
        if (!arrayList2.isEmpty()) {
            int size2 = arrayList2.size();
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                if (((vk5) obj2).mo40756a(z, numValueOf)) {
                    return br5VarMo40682a;
                }
            }
        }
        return new yq5(xq5.NO_VISIBLE_ADS, null, null);
    }
}
