package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r84 {

    /* JADX INFO: renamed from: a */
    public final ly4 f111925a;

    public r84() {
        ly4 ly4Var;
        ly4 ly4Var2 = ly4.f108557c;
        if (ly4Var2 == null) {
            synchronized (ly4.f108556b) {
                ly4Var = ly4.f108557c;
                if (ly4Var == null) {
                    ly4Var = new ly4();
                    ly4.f108557c = ly4Var;
                }
            }
            ly4Var2 = ly4Var;
        }
        this.f111925a = ly4Var2;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m43996a(Context context) {
        if (!AbstractC11252ib.m41591a(context)) {
            return false;
        }
        jy4 jy4VarM42560a = this.f111925a.m42560a(context);
        return (jy4VarM42560a.f107088e == 0 || jy4VarM42560a.f107131x) ? false : true;
    }
}
