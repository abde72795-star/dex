package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wz30 extends sy30 implements RunnableFuture {

    /* JADX INFO: renamed from: j */
    public volatile jz30 f96224j;

    public wz30(Callable callable) {
        this.f96224j = new vz30(this, callable);
    }

    @Override // p000.mx30
    /* JADX INFO: renamed from: e */
    public final void mo20902e() {
        jz30 jz30Var;
        if (m30260k() && (jz30Var = this.f96224j) != null) {
            jz30Var.m26775g();
        }
        this.f96224j = null;
    }

    @Override // p000.mx30
    /* JADX INFO: renamed from: f */
    public final String mo20903f() {
        jz30 jz30Var = this.f96224j;
        if (jz30Var == null) {
            return super.mo20903f();
        }
        String string = jz30Var.toString();
        return AbstractC8043d2.m17802i(new StringBuilder(string.length() + 7), "task=[", string, "]");
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        jz30 jz30Var = this.f96224j;
        if (jz30Var != null) {
            jz30Var.run();
        }
        this.f96224j = null;
    }
}
