package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bx4 {

    /* JADX INFO: renamed from: a */
    public static final dx4 f7705a = new dx4(na1.f62902c, C8055du.f24965m);

    /* JADX INFO: renamed from: a */
    public static final dx4 m3336a(ma1 ma1Var, qm2 qm2Var, y85 y85Var, int i) {
        if (Intrinsics.areEqual(ma1Var, na1.f62902c) && Intrinsics.areEqual(qm2Var, C8055du.f24965m)) {
            wea weaVar = (wea) y85Var;
            weaVar.m38031e0(-1446604504);
            weaVar.m38058s(false);
            return f7705a;
        }
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38031e0(-1446550657);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && weaVar2.m38034g(ma1Var)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !weaVar2.m38034g(qm2Var)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objM38014P = weaVar2.m38014P();
        if (z3 || objM38014P == x85.f97140a) {
            objM38014P = new dx4(ma1Var, qm2Var);
            weaVar2.m38053p0(objM38014P);
        }
        dx4 dx4Var = (dx4) objM38014P;
        weaVar2.m38058s(false);
        return dx4Var;
    }

    /* JADX INFO: renamed from: b */
    public static final long m3337b(int i, int i2, int i3, boolean z) {
        if (!z) {
            return sh5.m35305a(0, i3, i, i2);
        }
        int i4 = 262142;
        int iMin = Math.min(i, 262142);
        int iMin2 = i2 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i2, 262142);
        int i5 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i5 >= 8191) {
            if (i5 < 32767) {
                i4 = 65534;
            } else if (i5 < 65535) {
                i4 = 32766;
            } else {
                if (i5 >= 262143) {
                    sh5.m35316l(i5);
                    throw null;
                }
                i4 = 8190;
            }
        }
        return sh5.m35305a(Math.min(i4, 0), i3 != Integer.MAX_VALUE ? Math.min(i4, i3) : Integer.MAX_VALUE, iMin, iMin2);
    }
}
