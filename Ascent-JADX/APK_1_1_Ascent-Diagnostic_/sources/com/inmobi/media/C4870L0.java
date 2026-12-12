package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.L0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4870L0 implements InterfaceC5192Wh {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4926N0 f16624a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f16625b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5726pl f16626c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f16627d;

    public C4870L0(C4926N0 c4926n0, boolean z, C5726pl c5726pl, String str) {
        this.f16624a = c4926n0;
        this.f16625b = z;
        this.f16626c = c5726pl;
        this.f16627d = str;
    }

    @Override // com.inmobi.media.InterfaceC5192Wh
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void mo10774a(String str) {
        this.f16624a.m10861a("file saved - " + str + " , isReporting - " + this.f16625b);
        this.f16624a.m10862a(str, this.f16626c, this.f16627d, this.f16625b);
    }

    @Override // com.inmobi.media.InterfaceC5192Wh
    public final void onError(Exception exc) {
        this.f16624a.m10860a(exc, this.f16626c);
    }
}
