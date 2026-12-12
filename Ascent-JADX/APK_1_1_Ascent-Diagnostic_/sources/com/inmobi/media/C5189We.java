package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.We */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5189We implements InterfaceC5511i2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5327bf f17510a;

    public C5189We(C5327bf c5327bf) {
        this.f17510a = c5327bf;
    }

    @Override // com.inmobi.media.InterfaceC5511i2
    /* JADX INFO: renamed from: a */
    public final void mo11224a() {
        this.f17510a.m11416a();
    }

    @Override // com.inmobi.media.InterfaceC5511i2
    /* JADX INFO: renamed from: b */
    public final void mo11225b() {
        C5327bf c5327bf = this.f17510a;
        try {
            c5327bf.f17873c.setVolume(1.0f, 1.0f);
        } catch (IllegalStateException unused) {
        }
        c5327bf.m11417a(c5327bf.f17881k, c5327bf.f17880j);
        AbstractC5738q5.m12007a(c5327bf.f17875e, c5327bf.f17872b, new C5595l2(1.0f, false));
        c5327bf.f17879i = false;
    }
}
