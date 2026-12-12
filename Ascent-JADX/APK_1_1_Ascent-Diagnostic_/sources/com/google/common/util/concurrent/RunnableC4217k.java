package com.google.common.util.concurrent;

/* JADX INFO: renamed from: com.google.common.util.concurrent.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC4217k extends AbstractFuture.AbstractC4206e implements Runnable {

    /* JADX INFO: renamed from: g */
    public final Runnable f14913g;

    public RunnableC4217k(Runnable runnable) {
        this.f14913g = runnable;
    }

    @Override // com.google.common.util.concurrent.AbstractFuture
    /* JADX INFO: renamed from: r */
    public final String mo9147r() {
        return "task=[" + this.f14913g + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f14913g.run();
        } catch (Throwable th) {
            m9149t(th);
            throw th;
        }
    }
}
