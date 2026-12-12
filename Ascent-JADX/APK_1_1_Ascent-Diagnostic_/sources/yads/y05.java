package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y05 implements wy4 {

    /* JADX INFO: renamed from: a */
    public final ly4 f116202a;

    /* JADX INFO: renamed from: b */
    public final Context f116203b;

    public y05(Context context) {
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
        this.f116202a = ly4Var2;
        Context applicationContext = context.getApplicationContext();
        this.f116203b = applicationContext != null ? applicationContext : context;
    }

    @Override // yads.wy4
    /* JADX INFO: renamed from: a */
    public final jy4 mo45385a() {
        return this.f116202a.m42560a(this.f116203b);
    }
}
