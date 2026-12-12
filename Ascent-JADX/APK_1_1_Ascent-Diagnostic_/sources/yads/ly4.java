package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ly4 {

    /* JADX INFO: renamed from: b */
    public static final Object f108556b = new Object();

    /* JADX INFO: renamed from: c */
    public static volatile ly4 f108557c;

    /* JADX INFO: renamed from: a */
    public volatile jy4 f108558a;

    /* JADX INFO: renamed from: a */
    public final jy4 m42560a(Context context) {
        jy4 jy4VarM40914b;
        jy4 jy4Var = this.f108558a;
        if (jy4Var != null) {
            return jy4Var;
        }
        synchronized (f108556b) {
            jy4VarM40914b = this.f108558a;
            if (jy4VarM40914b == null) {
                jy4VarM40914b = c80.m40157a(context).m40914b();
                this.f108558a = jy4VarM40914b;
            }
        }
        return jy4VarM40914b;
    }

    /* JADX INFO: renamed from: a */
    public final void m42561a(Context context, jy4 jy4Var) {
        synchronized (f108556b) {
            this.f108558a = jy4Var;
            c80.m40157a(context).m40913a(jy4Var);
        }
    }
}
