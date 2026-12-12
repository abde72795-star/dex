package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: ny */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC10330ny {

    /* JADX INFO: renamed from: a */
    public static final p0t f64783a = vn0.m37387e(0, 0, null, 7);

    /* JADX INFO: renamed from: b */
    public static final C10310my f64784b = new C10310my();

    static {
        rq6.m34690b();
    }

    /* JADX INFO: renamed from: a */
    public static xpo m31057a(C10547qz c10547qz, Function1 function1, wm9 wm9Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        m47 m47Var = (m47) weaVar.m38042k(ra5.f77500f);
        boolean zM38034g = ((((i & 896) ^ 384) > 256 && weaVar.m38034g(wm9Var)) || (i & 384) == 256) | weaVar.m38034g(m47Var) | weaVar.m38034g(c10547qz) | weaVar.m38034g(function1);
        Object objM38014P = weaVar.m38014P();
        if (zM38034g || objM38014P == x85.f97140a) {
            qq6 qq6Var = AbstractC0164az.f5138c;
            C10878ry c10878ry = new C10878ry();
            c10878ry.f81624c = m47Var;
            C10898sy c10898sy = new C10898sy();
            c10898sy.f84513a = c10547qz;
            c10898sy.f84514b = function1;
            c10898sy.f84515c = c10878ry;
            objM38014P = bqo.m3123e(c10898sy, qq6Var, wm9Var);
            weaVar.m38053p0(objM38014P);
        }
        return (xpo) objM38014P;
    }
}
