package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fu3 {
    /* JADX INFO: renamed from: a */
    public final gu3 m41036a(Context context) {
        gu3 gu3Var;
        gu3 gu3Var2 = gu3.f104819d;
        if (gu3Var2 != null) {
            return gu3Var2;
        }
        synchronized (this) {
            gu3Var = gu3.f104819d;
            if (gu3Var == null) {
                y05 y05Var = new y05(context);
                gu3Var = new gu3(y05Var.f116202a.m42560a(y05Var.f116203b).f107079b);
                gu3.f104819d = gu3Var;
            }
        }
        return gu3Var;
    }
}
