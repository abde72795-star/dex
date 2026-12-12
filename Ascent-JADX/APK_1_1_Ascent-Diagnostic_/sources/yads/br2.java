package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class br2 {

    /* JADX INFO: renamed from: a */
    public final C11712xh f101412a;

    /* JADX INFO: renamed from: b */
    public final C11289jh f101413b;

    /* JADX INFO: renamed from: c */
    public final dr2 f101414c;

    /* JADX INFO: renamed from: d */
    public final String f101415d;

    public br2(Context context) {
        String strM44308a;
        C11712xh c11712xhM40783a = C11134eh.m40783a(context);
        C11289jh c11289jh = new C11289jh(context);
        sf3 sf3Var = new sf3(vc3.m45042a(context, "YadPreferenceFile"));
        this.f101412a = c11712xhM40783a;
        this.f101413b = c11289jh;
        this.f101414c = dr2.PROD;
        synchronized (rf3.f112027a) {
            strM44308a = sf3Var.m44308a();
            if (strM44308a == null) {
                strM44308a = qf3.m43758a();
                sf3Var.m44309a(strM44308a);
            }
        }
        this.f101415d = strM44308a;
    }
}
