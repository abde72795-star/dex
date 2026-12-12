package p000;

import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oe30 extends ne30 {

    /* JADX INFO: renamed from: h */
    public Map f66050h;

    /* JADX INFO: renamed from: i */
    public c930 f66051i;

    @Override // p000.ne30
    /* JADX INFO: renamed from: a */
    public final void mo639a(Method method, ply plyVar) {
        Long[] lArr = new Long[9];
        Arrays.fill((Object[]) lArr, (Object) (-1L));
        Map map = this.f66050h;
        Long l = (Long) map.get("tcq");
        if (l == null) {
            l = -1L;
        }
        lArr[0] = l;
        Long l2 = (Long) map.get("tpq");
        if (l2 == null) {
            l2 = -1L;
        }
        lArr[1] = l2;
        Long l3 = (Long) map.get("tcv");
        if (l3 == null) {
            l3 = -1L;
        }
        lArr[2] = l3;
        Long l4 = (Long) map.get("tpv");
        if (l4 == null) {
            l4 = -1L;
        }
        lArr[3] = l4;
        Long l5 = (Long) map.get("tchv");
        if (l5 == null) {
            l5 = -1L;
        }
        lArr[4] = l5;
        Long l6 = (Long) map.get("tphv");
        if (l6 == null) {
            l6 = -1L;
        }
        lArr[5] = l6;
        Long l7 = (Long) map.get("tcc");
        if (l7 == null) {
            l7 = -1L;
        }
        lArr[6] = l7;
        Long l8 = (Long) map.get("tpc");
        if (l8 == null) {
            l8 = -1L;
        }
        lArr[7] = l8;
        Long l9 = (Long) map.get("tst");
        if (l9 == null) {
            l9 = -1L;
        }
        lArr[8] = l9;
        for (int i = 0; i < 9; i++) {
            if (lArr[i] == null) {
                lArr[i] = -1L;
            }
        }
        Long[] lArr2 = (Long[]) dvson.invoke(method, "", new Object[]{lArr, Integer.valueOf(this.f66051i.ordinal())});
        lArr2.getClass();
        synchronized (plyVar) {
            long jLongValue = lArr2[0].longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33304n0(jLongValue);
            long jLongValue2 = lArr2[1].longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33253D(jLongValue2);
            long jLongValue3 = lArr2[2].longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33281R0(jLongValue3);
            long jLongValue4 = lArr2[3].longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33275O0(jLongValue4);
            long jLongValue5 = lArr2[4].longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33300j0(jLongValue5);
            long jLongValue6 = lArr2[5].longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33301k0(jLongValue6);
            long jLongValue7 = lArr2[6].longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33278Q(jLongValue7);
            long jLongValue8 = lArr2[7].longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33280R(jLongValue8);
        }
    }
}
