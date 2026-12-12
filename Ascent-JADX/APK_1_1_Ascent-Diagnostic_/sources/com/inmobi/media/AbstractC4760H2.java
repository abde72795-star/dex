package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.H2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4760H2 implements InterfaceC4946Nk, InterfaceC5452g {

    /* JADX INFO: renamed from: a */
    public final AbstractC5846u1 f16345a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC5349c9 f16346b;

    /* JADX INFO: renamed from: c */
    public final C4575Ad f16347c;

    public AbstractC4760H2(AbstractC5846u1 abstractC5846u1, InterfaceC5349c9 interfaceC5349c9, C4575Ad c4575Ad) {
        this.f16345a = abstractC5846u1;
        this.f16346b = interfaceC5349c9;
        this.f16347c = c4575Ad;
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: c */
    public final void mo10459c() {
    }

    @Override // com.inmobi.media.InterfaceC5452g
    /* JADX INFO: renamed from: j */
    public final void mo10695j() {
        this.f16347c.m10977a(new C5070S5(this.f16346b), this);
    }
}
