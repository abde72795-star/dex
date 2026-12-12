package com.vungle.ads.internal;

import com.vungle.ads.VungleError;
import com.vungle.ads.internal.presenter.AbstractC7848c;
import com.vungle.ads.internal.presenter.InterfaceC7846b;

/* JADX INFO: renamed from: com.vungle.ads.internal.i0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7623i0 extends AbstractC7848c {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7627j0 f20821b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7623i0(InterfaceC7846b interfaceC7846b, C7627j0 c7627j0) {
        super(interfaceC7846b);
        this.f20821b = c7627j0;
    }

    @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
    public final void onAdEnd(String str) {
        this.f20821b.m17014a(EnumC7618h.f20814f);
        this.f21338a.onAdEnd(str);
    }

    @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
    public final void onAdImpression(String str) {
        this.f20821b.m17014a(EnumC7618h.f20813e);
        this.f21338a.onAdImpression(str);
    }

    @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
    public final void onAdStart(String str) {
        this.f20821b.m17014a(EnumC7618h.f20812d);
        this.f21338a.onAdStart(str);
    }

    @Override // com.vungle.ads.internal.presenter.AbstractC7848c, com.vungle.ads.internal.presenter.InterfaceC7846b
    public final void onFailure(VungleError vungleError) {
        this.f20821b.m17014a(EnumC7618h.f20815g);
        super.onFailure(vungleError);
    }
}
