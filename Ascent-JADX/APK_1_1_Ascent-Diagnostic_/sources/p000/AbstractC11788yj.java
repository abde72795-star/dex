package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: yj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC11788yj {
    /* JADX INFO: renamed from: a */
    public static final void m46055a(Function0 function0, boolean z, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1513004771);
        int i2 = i | (weaVar.m38036h(z) ? 4 : 2) | (weaVar.m38038i(function0) ? 32 : 16);
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            b42.m2415a(function0, z, weaVar, i2 & 126);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            C10982xj c10982xj = new C10982xj();
            c10982xj.f97947c = z;
            c10982xj.f97948d = function0;
            c9lVarM38062v.f8659d = c10982xj;
        }
    }
}
