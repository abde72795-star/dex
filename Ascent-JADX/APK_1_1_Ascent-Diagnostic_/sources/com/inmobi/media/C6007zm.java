package com.inmobi.media;

import java.util.TimerTask;

/* JADX INFO: renamed from: com.inmobi.media.zm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C6007zm extends TimerTask {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4584Am f19670a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ byte f19671b;

    public C6007zm(C4584Am c4584Am, byte b) {
        this.f19670a = c4584Am;
        this.f19671b = b;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        this.f19670a.m10388b(this.f19671b);
    }
}
