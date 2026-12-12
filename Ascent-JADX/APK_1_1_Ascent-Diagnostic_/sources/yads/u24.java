package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u24 {

    /* JADX INFO: renamed from: a */
    public final fq0 f113668a;

    /* JADX INFO: renamed from: b */
    public final t24 f113669b;

    public u24(Context context, C11368m4 c11368m4, kq4 kq4Var, us4 us4Var) {
        v42 v42Var;
        this.f113668a = new fq0(context.getApplicationContext(), c11368m4, kq4Var, us4Var);
        v42 v42Var2 = v42.f114335c;
        if (v42Var2 == null) {
            synchronized (v42.f114334b) {
                v42Var = v42.f114335c;
                if (v42Var == null) {
                    v42Var = new v42();
                    v42.f114335c = v42Var;
                }
            }
            v42Var2 = v42Var;
        }
        this.f113669b = new t24(v42Var2);
    }
}
