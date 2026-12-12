package com.google.common.util.concurrent;

/* JADX INFO: renamed from: com.google.common.util.concurrent.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC4214h extends AbstractFuture.AbstractC4206e implements Runnable {

    /* JADX INFO: renamed from: g */
    public ListenableFuture f14911g;

    @Override // com.google.common.util.concurrent.AbstractFuture
    /* JADX INFO: renamed from: l */
    public final void mo9144l() {
        this.f14911g = null;
    }

    @Override // com.google.common.util.concurrent.AbstractFuture
    /* JADX INFO: renamed from: r */
    public final String mo9147r() {
        ListenableFuture listenableFuture = this.f14911g;
        if (listenableFuture == null) {
            return null;
        }
        return "delegate=[" + listenableFuture + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.f14911g;
        if (listenableFuture != null) {
            m9150u(listenableFuture);
        }
    }
}
