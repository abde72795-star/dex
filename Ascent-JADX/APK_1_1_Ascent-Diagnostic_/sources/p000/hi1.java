package p000;

import android.content.Context;
import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hi1 {

    /* JADX INFO: renamed from: a */
    public Context f35295a;

    /* JADX INFO: renamed from: b */
    public ns6 f35296b;

    /* JADX INFO: renamed from: c */
    public ei1 f35297c;

    /* JADX INFO: renamed from: d */
    public gi1 f35298d;

    /* JADX INFO: renamed from: e */
    public fi1 f35299e;

    /* JADX INFO: renamed from: f */
    public di1 f35300f;

    /* JADX INFO: renamed from: g */
    public boolean f35301g;

    /* JADX INFO: renamed from: a */
    public final void m22256a(di1 di1Var) {
        k17 k17Var;
        boolean z;
        du8 du8Var;
        if (!this.f35301g || di1Var.equals(this.f35300f)) {
            return;
        }
        this.f35300f = di1Var;
        ws6 ws6Var = this.f35296b.f64240a;
        pb1.m32916d(ws6Var.f95697g0 == Looper.myLooper());
        if (di1Var.equals(ws6Var.m38536e())) {
            return;
        }
        ws6Var.f95714x = di1Var;
        w5f w5fVar = ws6Var.f95709s;
        if (w5fVar != null) {
            x5f x5fVar = w5fVar.f93818a;
            synchronized (x5fVar.f74747c) {
                k17Var = x5fVar.f74763s;
            }
            if (k17Var != null) {
                synchronized (k17Var.f46655c) {
                    z = k17Var.f46659g.f7968R;
                }
                if (!z || (du8Var = k17Var.f46653a) == null) {
                    return;
                }
                du8Var.f25015j.m38633d(26);
            }
        }
    }
}
