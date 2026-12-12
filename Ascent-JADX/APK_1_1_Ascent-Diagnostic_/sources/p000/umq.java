package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class umq {

    /* JADX INFO: renamed from: a */
    public static final x8p f89523a = new x8p(new qmq());

    /* JADX INFO: renamed from: a */
    public static final void m36793a(fxp fxpVar, String str, k55 k55Var, y85 y85Var, int i) {
        fxp fxpVar2;
        String str2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1198279475);
        int i2 = (weaVar.m38034g(fxpVar) ? 4 : 2) | i | 432;
        if (weaVar.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            ztg ztgVar = new ztg(false, false);
            tmq tmqVar = new tmq();
            tmqVar.f86688c = k55Var;
            fxpVar2 = fxpVar;
            str2 = str;
            lug.m29236a(fxpVar2, ztgVar, null, str2, l55.m28694c(-1555797124, tmqVar, weaVar), weaVar, (i2 & 14) | 28032, 0);
        } else {
            fxpVar2 = fxpVar;
            str2 = str;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rmq rmqVar = new rmq();
            rmqVar.f78384c = fxpVar2;
            rmqVar.f78385d = str2;
            rmqVar.f78386e = k55Var;
            c9lVarM38062v.f8659d = rmqVar;
        }
    }
}
