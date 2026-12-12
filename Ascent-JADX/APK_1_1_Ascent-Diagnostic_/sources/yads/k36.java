package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k36 {

    /* JADX INFO: renamed from: a */
    public final wy4 f107225a;

    /* JADX INFO: renamed from: b */
    public final x05 f107226b;

    /* JADX INFO: renamed from: c */
    public final Context f107227c;

    public k36(Context context, wy4 wy4Var) {
        x05 x05Var;
        x05 x05Var2 = x05.f115470k;
        if (x05Var2 == null) {
            synchronized (x05.f115469j) {
                x05Var = x05.f115470k;
                if (x05Var == null) {
                    x05Var = new x05();
                    x05.f115470k = x05Var;
                }
            }
            x05Var2 = x05Var;
        }
        this.f107225a = wy4Var;
        this.f107226b = x05Var2;
        Context applicationContext = context.getApplicationContext();
        this.f107227c = applicationContext != null ? applicationContext : context;
    }
}
