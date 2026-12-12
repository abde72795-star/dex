package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w83 {

    /* JADX INFO: renamed from: a */
    public static final wjg f94133a = m37878b(true);

    /* JADX INFO: renamed from: b */
    public static final wjg f94134b = m37878b(false);

    /* JADX INFO: renamed from: c */
    public static final a93 f94135c = new a93(C8055du.f24953a, false);

    /* JADX INFO: renamed from: d */
    public static final u83 f94136d = u83.f88489a;

    /* JADX INFO: renamed from: a */
    public static final void m37877a(q4g q4gVar, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-211209833);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            int iHashCode = Long.hashCode(weaVar.f94545U);
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVar);
            mhj mhjVarM38048n = weaVar.m38048n();
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, f94136d, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            q83 q83Var = new q83();
            q83Var.f74418c = q4gVar;
            q83Var.f74419d = i;
            c9lVarM38062v.f8659d = q83Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final wjg m37878b(boolean z) {
        wjg wjgVar = new wjg(9);
        sm2 sm2Var = C8055du.f24953a;
        wjgVar.m38160o(sm2Var, new a93(sm2Var, z));
        sm2 sm2Var2 = C8055du.f24954b;
        wjgVar.m38160o(sm2Var2, new a93(sm2Var2, z));
        sm2 sm2Var3 = C8055du.f24955c;
        wjgVar.m38160o(sm2Var3, new a93(sm2Var3, z));
        sm2 sm2Var4 = C8055du.f24956d;
        wjgVar.m38160o(sm2Var4, new a93(sm2Var4, z));
        sm2 sm2Var5 = C8055du.f24957e;
        wjgVar.m38160o(sm2Var5, new a93(sm2Var5, z));
        sm2 sm2Var6 = C8055du.f24958f;
        wjgVar.m38160o(sm2Var6, new a93(sm2Var6, z));
        sm2 sm2Var7 = C8055du.f24959g;
        wjgVar.m38160o(sm2Var7, new a93(sm2Var7, z));
        sm2 sm2Var8 = C8055du.f24960h;
        wjgVar.m38160o(sm2Var8, new a93(sm2Var8, z));
        sm2 sm2Var9 = C8055du.f24961i;
        wjgVar.m38160o(sm2Var9, new a93(sm2Var9, z));
        return wjgVar;
    }

    /* JADX INFO: renamed from: c */
    public static final m4f m37879c(InterfaceC9729ju interfaceC9729ju, boolean z) {
        m4f m4fVar = (m4f) (z ? f94133a : f94134b).m35405e(interfaceC9729ju);
        return m4fVar == null ? new a93(interfaceC9729ju, z) : m4fVar;
    }

    /* JADX INFO: renamed from: d */
    public static final void m37880d(npj npjVar, opj opjVar, h4f h4fVar, y3d y3dVar, int i, int i2, InterfaceC9729ju interfaceC9729ju) {
        InterfaceC9729ju interfaceC9729ju2;
        Object objMo2804e = h4fVar.mo2804e();
        n83 n83Var = objMo2804e instanceof n83 ? (n83) objMo2804e : null;
        npj.m30862l(npjVar, opjVar, ((n83Var == null || (interfaceC9729ju2 = n83Var.f62781c) == null) ? interfaceC9729ju : interfaceC9729ju2).mo26658a((((long) opjVar.f68253c) << 32) | (((long) opjVar.f68254d) & 4294967295L), (((long) i) << 32) | (((long) i2) & 4294967295L), y3dVar));
    }

    /* JADX INFO: renamed from: e */
    public static final a93 m37881e(y85 y85Var) {
        sm2 sm2Var = C8055du.f24953a;
        if (Intrinsics.areEqual(sm2Var, sm2Var)) {
            wea weaVar = (wea) y85Var;
            weaVar.m38031e0(244332343);
            weaVar.m38058s(false);
            return f94135c;
        }
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38031e0(244380021);
        boolean zM38034g = weaVar2.m38034g(sm2Var) | weaVar2.m38036h(false);
        Object objM38014P = weaVar2.m38014P();
        if (zM38034g || objM38014P == x85.f97140a) {
            objM38014P = new a93(sm2Var, false);
            weaVar2.m38053p0(objM38014P);
        }
        a93 a93Var = (a93) objM38014P;
        weaVar2.m38058s(false);
        return a93Var;
    }
}
