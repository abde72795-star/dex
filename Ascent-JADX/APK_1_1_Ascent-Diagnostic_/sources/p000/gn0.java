package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gn0 {

    /* JADX INFO: renamed from: d */
    public static final ThreadLocal f32908d = new ThreadLocal();

    /* JADX INFO: renamed from: a */
    public cn0 f32909a;

    /* JADX INFO: renamed from: b */
    public ArrayList f32910b;

    /* JADX INFO: renamed from: c */
    public boolean f32911c;

    /* JADX INFO: renamed from: a */
    public static gn0 m21491a() {
        ThreadLocal threadLocal = f32908d;
        if (threadLocal.get() == null) {
            gn0 gn0Var = new gn0();
            gn0Var.f32910b = new ArrayList();
            gn0Var.f32911c = false;
            cn0 cn0Var = new cn0();
            cn0Var.f9665c = gn0Var;
            gn0Var.f32909a = cn0Var;
            threadLocal.set(gn0Var);
        }
        return (gn0) threadLocal.get();
    }
}
