package com.inmobi.media;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.ad */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5296ad implements InterfaceC5268Zc {

    /* JADX INFO: renamed from: a */
    public final InterfaceC5268Zc f17797a;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f17798b = new AtomicBoolean(false);

    public C5296ad(InterfaceC5268Zc interfaceC5268Zc) {
        this.f17797a = interfaceC5268Zc;
    }

    @Override // com.inmobi.media.InterfaceC5268Zc
    /* JADX INFO: renamed from: a */
    public final void mo11356a() {
        if (this.f17798b.getAndSet(false)) {
            this.f17797a.mo11356a();
        }
    }

    @Override // com.inmobi.media.InterfaceC5268Zc
    /* JADX INFO: renamed from: b */
    public final void mo11357b() {
        if (this.f17798b.getAndSet(true)) {
            return;
        }
        this.f17797a.mo11357b();
    }
}
