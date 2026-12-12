package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e42 {
    /* JADX INFO: renamed from: a */
    public static final void m18950a(Function0 function0, boolean z, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1339183247);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            b42.m2415a(function0, z, weaVar, i2 & 126);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            c42 c42Var = new c42();
            c42Var.f8264c = z;
            c42Var.f8265d = function0;
            c42Var.f8266e = i;
            c9lVarM38062v.f8659d = c42Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m18951b(boolean z, Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1437916225);
        int i2 = i | (weaVar.m38036h(z) ? 4 : 2) | (weaVar.m38034g(function2) ? 32 : 16);
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            o3k.m31201a(z, function2, weaVar, i2 & 126);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            d42 d42Var = new d42();
            d42Var.f23043c = z;
            d42Var.f23044d = function2;
            c9lVarM38062v.f8659d = d42Var;
        }
    }
}
