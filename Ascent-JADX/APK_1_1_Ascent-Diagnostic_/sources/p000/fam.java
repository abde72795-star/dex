package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fam {

    /* JADX INFO: renamed from: a */
    public static final ham f28975a = new ham(na1.f62900a, C8055du.f24962j);

    /* JADX INFO: renamed from: a */
    public static final long m20322a(int i, int i2, int i3, boolean z) {
        if (!z) {
            return sh5.m35305a(i, i2, 0, i3);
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
        return sh5.m35305a(iMin, iMin2, Math.min(i4, 0), i3 != Integer.MAX_VALUE ? Math.min(i4, i3) : Integer.MAX_VALUE);
    }

    /* JADX INFO: renamed from: b */
    public static final ham m20323b(ka1 ka1Var, InterfaceC8230hu interfaceC8230hu, y85 y85Var, int i) {
        if (Intrinsics.areEqual(ka1Var, na1.f62900a) && Intrinsics.areEqual(interfaceC8230hu, C8055du.f24962j)) {
            wea weaVar = (wea) y85Var;
            weaVar.m38031e0(-1073830487);
            weaVar.m38058s(false);
            return f28975a;
        }
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38031e0(-1073779616);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && weaVar2.m38034g(ka1Var)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !weaVar2.m38034g(interfaceC8230hu)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objM38014P = weaVar2.m38014P();
        if (z3 || objM38014P == x85.f97140a) {
            objM38014P = new ham(ka1Var, interfaceC8230hu);
            weaVar2.m38053p0(objM38014P);
        }
        ham hamVar = (ham) objM38014P;
        weaVar2.m38058s(false);
        return hamVar;
    }
}
