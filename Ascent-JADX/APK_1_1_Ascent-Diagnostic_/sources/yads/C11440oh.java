package yads;

import android.content.Context;
import p000.vqo;

/* JADX INFO: renamed from: yads.oh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11440oh {

    /* JADX INFO: renamed from: c */
    public static final String f110305c = "Incorrect AppMetrica Integration. The minimum supported version of AppMetrica SDK is 8.5.1 (inclusive) and the maximum supported version is 9.0.0 (exclusive). Please, check your AppMetrica integration.";

    /* JADX INFO: renamed from: d */
    public static final String f110306d = "Incorrect AppMetrica Version. The minimum supported version of AppMetrica SDK is 8.5.1 (inclusive) and the maximum supported version is 9.0.0 (exclusive). And the current version of AppMetrica SDK is ";

    /* JADX INFO: renamed from: a */
    public final pu5 f110307a;

    /* JADX INFO: renamed from: b */
    public final C11712xh f110308b;

    public C11440oh(Context context) {
        pu5 pu5Var = new pu5();
        C11712xh c11712xhM40783a = C11134eh.m40783a(context);
        this.f110307a = pu5Var;
        this.f110308b = c11712xhM40783a;
    }

    /* JADX INFO: renamed from: a */
    public static String m43349a(String str) {
        return vqo.m37482l(f110306d, str);
    }

    /* JADX INFO: renamed from: a */
    public final void m43350a() {
        String str;
        C11712xh c11712xh = this.f110308b;
        c11712xh.getClass();
        try {
            c11712xh.f115807c.getClass();
            str = "8.5.1";
        } catch (Throwable unused) {
            str = null;
        }
        if (str == null) {
            throw new n43(f110305c);
        }
        this.f110307a.getClass();
        ou5 ou5VarM43651a = pu5.m43651a("8.5.1");
        if (ou5VarM43651a == null) {
            return;
        }
        this.f110307a.getClass();
        ou5 ou5VarM43651a2 = pu5.m43651a("9.0.0");
        if (ou5VarM43651a2 == null) {
            return;
        }
        this.f110307a.getClass();
        ou5 ou5VarM43651a3 = pu5.m43651a(str);
        if (ou5VarM43651a3 == null || ou5VarM43651a3.compareTo(ou5VarM43651a) < 0 || ou5VarM43651a3.compareTo(ou5VarM43651a2) >= 0) {
            throw new n43(m43349a(str));
        }
    }
}
