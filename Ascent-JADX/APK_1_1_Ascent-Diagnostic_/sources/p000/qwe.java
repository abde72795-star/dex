package p000;

import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class qwe {
    /* JADX INFO: renamed from: a */
    public static final void m34220a(String str, InterfaceC8127g interfaceC8127g, q4g q4gVar, irr irrVar, ks6 ks6Var, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-94693229);
        int i3 = (weaVar.m38034g(str) ? 4 : 2) | i | (weaVar.m38034g(interfaceC8127g) ? 32 : 16) | 384 | (weaVar.m38034g(irrVar) ? 2048 : 1024) | 8192;
        if (weaVar.m38016U(i3 & 1, (i3 & 9363) != 9362)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                ks6Var = ir0.m25665a(weaVar);
                i2 = i3 & (-57345);
                q4gVar = n4g.f62469c;
            } else {
                weaVar.m38019X();
                i2 = i3 & (-57345);
            }
            ks6 ks6Var2 = ks6Var;
            weaVar.m38060t();
            cp0 cp0Var = new cp0();
            cp0Var.m17305k(irrVar.f43036a);
            kp0.m28335c(cp0Var, str, interfaceC8127g, ks6Var2);
            cp0Var.m17301g();
            dye.m18841c(cp0Var.m17306l(), interfaceC8127g, q4gVar, irrVar, str, weaVar, ((i2 << 15) & Archive.FORMAT_AR) | (i2 & 8176));
            str = str;
            ks6Var = ks6Var2;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            pwe pweVar = new pwe();
            pweVar.f73617c = str;
            pweVar.f73618d = interfaceC8127g;
            pweVar.f73619e = q4gVar;
            pweVar.f73620f = irrVar;
            pweVar.f73621g = ks6Var;
            c9lVarM38062v.f8659d = pweVar;
        }
    }
}
