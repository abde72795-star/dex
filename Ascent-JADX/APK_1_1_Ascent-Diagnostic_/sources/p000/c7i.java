package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c7i {

    /* JADX INFO: renamed from: a */
    public static final lc5 f8487a = ha5.m22062d(new b7i());

    /* JADX INFO: renamed from: a */
    public static final q4g m3672a(q4g q4gVar) {
        return q4gVar.then(new d7i());
    }

    /* JADX INFO: renamed from: b */
    public static final z6i m3673b(y85 y85Var) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(282942128);
        s40 s40Var = (s40) weaVar.m38042k(f8487a);
        if (s40Var == null) {
            weaVar.m38058s(false);
            return null;
        }
        boolean zM38034g = weaVar.m38034g(s40Var);
        Object objM38014P = weaVar.m38014P();
        if (zM38034g || objM38014P == x85.f97140a) {
            objM38014P = s40Var.m35091a();
            weaVar.m38053p0(objM38014P);
        }
        z6i z6iVar = (z6i) objM38014P;
        weaVar.m38058s(false);
        return z6iVar;
    }
}
