package yads;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k32 implements rs4 {

    /* JADX INFO: renamed from: a */
    public final i32 f107220a;

    public k32(Handler handler) {
        this.f107220a = new i32(handler);
    }

    /* JADX INFO: renamed from: a */
    public final void m42115a(sq4 sq4Var, ks4 ks4Var, RunnableC11572sy runnableC11572sy) {
        synchronized (sq4Var.f112899g) {
            sq4Var.f112905m = true;
        }
        sq4Var.m44538a("post-response");
        i32 i32Var = this.f107220a;
        i32Var.f105737c.post(new j32(sq4Var, ks4Var, runnableC11572sy));
    }
}
