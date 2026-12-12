package p000;

import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i970 {

    /* JADX INFO: renamed from: a */
    public String f37559a;

    /* JADX INFO: renamed from: b */
    public boolean f37560b;

    /* JADX INFO: renamed from: c */
    public final dw40 f37561c;

    /* JADX INFO: renamed from: d */
    public BitSet f37562d;

    /* JADX INFO: renamed from: e */
    public BitSet f37563e;

    /* JADX INFO: renamed from: f */
    public xa1 f37564f;

    /* JADX INFO: renamed from: g */
    public xa1 f37565g = new xa1(0);

    /* JADX INFO: renamed from: h */
    public /* synthetic */ s6x f37566h;

    public i970(s6x s6xVar, String str, dw40 dw40Var, BitSet bitSet, BitSet bitSet2, xa1 xa1Var, xa1 xa1Var2) {
        this.f37566h = s6xVar;
        this.f37559a = str;
        this.f37562d = bitSet;
        this.f37563e = bitSet2;
        this.f37564f = xa1Var;
        for (Integer num : (ua1) xa1Var2.keySet()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add((Long) xa1Var2.get(num));
            this.f37565g.put(num, arrayList);
        }
        this.f37560b = false;
        this.f37561c = dw40Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m22927a(i0x i0xVar) {
        String str = this.f37559a;
        xa1 xa1Var = this.f37565g;
        xa1 xa1Var2 = this.f37564f;
        int iMo22704a = i0xVar.mo22704a();
        if (i0xVar.f36871c != null) {
            this.f37563e.set(iMo22704a, true);
        }
        Boolean bool = i0xVar.f36872d;
        if (bool != null) {
            this.f37562d.set(iMo22704a, bool.booleanValue());
        }
        if (i0xVar.f36873e != null) {
            Integer numValueOf = Integer.valueOf(iMo22704a);
            Long l = (Long) xa1Var2.get(numValueOf);
            long jLongValue = i0xVar.f36873e.longValue() / 1000;
            if (l == null || jLongValue > l.longValue()) {
                xa1Var2.put(numValueOf, Long.valueOf(jLongValue));
            }
        }
        if (i0xVar.f36874f != null) {
            Integer numValueOf2 = Integer.valueOf(iMo22704a);
            List arrayList = (List) xa1Var.get(numValueOf2);
            if (arrayList == null) {
                arrayList = new ArrayList();
                xa1Var.put(numValueOf2, arrayList);
            }
            if (i0xVar.mo22705b()) {
                arrayList.clear();
            }
            klx.m27299a();
            pq40 pq40Var = this.f37566h.f23349a;
            fvx fvxVar = pq40Var.f72935d;
            f030 f030Var = i130.f36896F0;
            if (fvxVar.m20867q(str, f030Var) && i0xVar.mo22706c()) {
                arrayList.clear();
            }
            klx.m27299a();
            boolean zM20867q = pq40Var.f72935d.m20867q(str, f030Var);
            Long l2 = i0xVar.f36874f;
            if (!zM20867q) {
                arrayList.add(Long.valueOf(l2.longValue() / 1000));
                return;
            }
            Long lValueOf = Long.valueOf(l2.longValue() / 1000);
            if (arrayList.contains(lValueOf)) {
                return;
            }
            arrayList.add(lValueOf);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX INFO: renamed from: b */
    public final t140 m22928b(int i) {
        ArrayList arrayList;
        ?? arrayList2;
        xa1 xa1Var = this.f37565g;
        xa1 xa1Var2 = this.f37564f;
        t040 t040VarM35648v = t140.m35648v();
        t040VarM35648v.m36494c();
        ((t140) t040VarM35648v.f88561d).m35650w(i);
        boolean z = this.f37560b;
        t040VarM35648v.m36494c();
        ((t140) t040VarM35648v.f88561d).m35653z(z);
        dw40 dw40Var = this.f37561c;
        if (dw40Var != null) {
            t040VarM35648v.m36494c();
            ((t140) t040VarM35648v.f88561d).m35652y(dw40Var);
        }
        dv40 dv40VarM18783B = dw40.m18783B();
        ArrayList arrayListM22066C = ha60.m22066C(this.f37562d);
        dv40VarM18783B.m36494c();
        ((dw40) dv40VarM18783B.f88561d).m18788F(arrayListM22066C);
        ArrayList arrayListM22066C2 = ha60.m22066C(this.f37563e);
        dv40VarM18783B.m36494c();
        ((dw40) dv40VarM18783B.f88561d).m18786D(arrayListM22066C2);
        if (xa1Var2 == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(xa1Var2.f62962e);
            for (Integer num : (ua1) xa1Var2.keySet()) {
                int iIntValue = num.intValue();
                Long l = (Long) xa1Var2.get(num);
                if (l != null) {
                    sb40 sb40VarM34453y = rc40.m34453y();
                    sb40VarM34453y.m36494c();
                    ((rc40) sb40VarM34453y.f88561d).m34459z(iIntValue);
                    long jLongValue = l.longValue();
                    sb40VarM34453y.m36494c();
                    ((rc40) sb40VarM34453y.f88561d).m34454A(jLongValue);
                    arrayList.add((rc40) sb40VarM34453y.m36496e());
                }
            }
        }
        if (arrayList != null) {
            dv40VarM18783B.m36494c();
            ((dw40) dv40VarM18783B.f88561d).m18790H(arrayList);
        }
        if (xa1Var == null) {
            arrayList2 = Collections.EMPTY_LIST;
        } else {
            arrayList2 = new ArrayList(xa1Var.f62962e);
            for (Integer num2 : (ua1) xa1Var.keySet()) {
                ax40 ax40VarM3365y = by40.m3365y();
                int iIntValue2 = num2.intValue();
                ax40VarM3365y.m36494c();
                ((by40) ax40VarM3365y.f88561d).m3371z(iIntValue2);
                List list = (List) xa1Var.get(num2);
                if (list != null) {
                    Collections.sort(list);
                    ax40VarM3365y.m36494c();
                    ((by40) ax40VarM3365y.f88561d).m3366A(list);
                }
                arrayList2.add((by40) ax40VarM3365y.m36496e());
            }
        }
        dv40VarM18783B.m36494c();
        ((dw40) dv40VarM18783B.f88561d).m18792J((List) arrayList2);
        t040VarM35648v.m36494c();
        ((t140) t040VarM35648v.f88561d).m35651x((dw40) dv40VarM18783B.m36496e());
        return (t140) t040VarM35648v.m36496e();
    }
}
