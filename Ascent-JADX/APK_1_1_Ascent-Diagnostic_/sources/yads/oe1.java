package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oe1 {
    /* JADX INFO: renamed from: a */
    public final pe1 m43337a(Context context) {
        pe1 pe1Var = pe1.f110806d;
        if (pe1Var != null) {
            return pe1Var;
        }
        synchronized (this) {
            pe1 pe1Var2 = pe1.f110806d;
            if (pe1Var2 != null) {
                return pe1Var2;
            }
            pe1 pe1Var3 = new pe1(context, pe1.f110805c);
            pe1.f110806d = pe1Var3;
            return pe1Var3;
        }
    }
}
