package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class iw4 {
    /* JADX INFO: renamed from: a */
    public static vt3 m41687a(Context context, s56 s56Var) {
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
        x05Var2.m45394f();
        try {
            return new vt3(context, s56Var, null);
        } catch (Throwable unused) {
            return null;
        }
    }
}
