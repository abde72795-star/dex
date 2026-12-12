package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.K0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4842K0 implements InterfaceC5192Wh {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4926N0 f16552a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f16553b;

    public C4842K0(C4926N0 c4926n0, boolean z) {
        this.f16552a = c4926n0;
        this.f16553b = z;
    }

    @Override // com.inmobi.media.InterfaceC5192Wh
    /* JADX INFO: renamed from: a */
    public final void mo10774a(Object obj) {
        ((Boolean) obj).getClass();
        this.f16552a.m10861a("result pushed to queue");
        if (this.f16553b) {
            C4926N0 c4926n0 = this.f16552a;
            c4926n0.m10861a("session end - cleanup");
            c4926n0.f16805g = null;
            c4926n0.f16804f.clear();
            c4926n0.f16801c.set(false);
            c4926n0.f16802d.set(false);
        }
    }

    @Override // com.inmobi.media.InterfaceC5192Wh
    public final void onError(Exception exc) {
        this.f16552a.m10863a("error in pushing to queue", exc);
    }
}
