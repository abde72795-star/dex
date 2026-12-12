package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q84 {

    /* JADX INFO: renamed from: a */
    public final f84 f111295a;

    /* JADX INFO: renamed from: b */
    public final g84 f111296b;

    /* JADX INFO: renamed from: c */
    public final r84 f111297c;

    /* JADX INFO: renamed from: d */
    public final Context f111298d;

    public q84(Context context, na6 na6Var) {
        g84 g84Var;
        f84 f84Var = new f84(context, na6Var);
        g84 g84Var2 = g84.f104398d;
        if (g84Var2 == null) {
            synchronized (g84.f104397c) {
                g84Var = g84.f104398d;
                if (g84Var == null) {
                    g84Var = new g84();
                    g84.f104398d = g84Var;
                }
            }
            g84Var2 = g84Var;
        }
        r84 r84Var = new r84();
        this.f111295a = f84Var;
        this.f111296b = g84Var2;
        this.f111297c = r84Var;
        this.f111298d = context.getApplicationContext();
    }
}
