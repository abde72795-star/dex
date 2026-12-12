package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.t5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5822t5 extends AbstractC5126U5 implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: b */
    public final Thread.UncaughtExceptionHandler f19208b;

    public C5822t5(Thread.UncaughtExceptionHandler uncaughtExceptionHandler, C5153V5 c5153v5) {
        super(c5153v5);
        this.f19208b = uncaughtExceptionHandler;
    }

    @Override // com.inmobi.media.AbstractC5126U5
    /* JADX INFO: renamed from: a */
    public final void mo11068a() {
        Thread.setDefaultUncaughtExceptionHandler(this);
    }

    @Override // com.inmobi.media.AbstractC5126U5
    /* JADX INFO: renamed from: b */
    public final void mo11069b() {
        Thread.setDefaultUncaughtExceptionHandler(this.f19208b);
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        this.f17309a.m11191a(new C5850u5(thread, th));
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f19208b;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }
}
