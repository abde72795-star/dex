package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y30 {
    /* JADX INFO: renamed from: a */
    public static final s47 m39389a(Context context) {
        float f = context.getResources().getConfiguration().fontScale;
        float f2 = context.getResources().getDisplayMetrics().density;
        v0a v0aVarM37748a = w0a.m37748a(f);
        v0a v0aVar = v0aVarM37748a;
        if (v0aVarM37748a == null) {
            hud hudVar = new hud();
            hudVar.f36319a = f;
            v0aVar = hudVar;
        }
        s47 s47Var = new s47();
        s47Var.f82169c = f2;
        s47Var.f82170d = f;
        s47Var.f82171e = v0aVar;
        return s47Var;
    }
}
