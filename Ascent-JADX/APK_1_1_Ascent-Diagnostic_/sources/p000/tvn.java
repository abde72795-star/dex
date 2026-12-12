package p000;

import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tvn {
    static {
        LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new svn());
    }

    /* JADX INFO: renamed from: a */
    public static final fun m36195a(pvn pvnVar, int i) {
        if (i == 1) {
            return pvnVar.f73560e;
        }
        if (i == 2) {
            return pvnVar.f73562g;
        }
        if (i == 0) {
            return pvnVar.f73563h;
        }
        if (i == 3) {
            return m36197c(pvnVar.f73560e);
        }
        if (i == 4) {
            return pvnVar.f73556a;
        }
        if (i == 5) {
            return m36197c(pvnVar.f73556a);
        }
        if (i == 6) {
            return i9m.f37582a;
        }
        if (i == 7) {
            return pvnVar.f73559d;
        }
        if (i == 9) {
            return pvnVar.f73561f;
        }
        if (i == 8) {
            iu5 iu5Var = pvnVar.f73559d;
            fu7 fu7Var = pun.f73485i;
            return iu5.m25748b(iu5Var, fu7Var, null, null, fu7Var, 6);
        }
        if (i == 11) {
            return m36197c(pvnVar.f73559d);
        }
        if (i == 12) {
            return pvnVar.f73558c;
        }
        if (i != 13) {
            if (i == 14) {
                return pvnVar.f73557b;
            }
            if (i == 10) {
                iu5 iu5Var2 = pvnVar.f73559d;
                fu7 fu7Var2 = pun.f73485i;
                return iu5.m25748b(iu5Var2, null, fu7Var2, fu7Var2, null, 9);
            }
        }
        return xal.f97289a;
    }

    /* JADX INFO: renamed from: b */
    public static final fun m36196b(y85 y85Var, int i) {
        return m36195a(((g2f) ((wea) y85Var).m38042k(o2f.f65171b)).f31279c, i);
    }

    /* JADX INFO: renamed from: c */
    public static g9m m36197c(iu5 iu5Var) {
        fu7 fu7Var = pun.f73485i;
        return iu5.m25748b(iu5Var, null, null, fu7Var, fu7Var, 3);
    }
}
