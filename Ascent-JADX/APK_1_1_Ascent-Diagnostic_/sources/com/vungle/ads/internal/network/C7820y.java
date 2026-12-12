package com.vungle.ads.internal.network;

import com.vungle.ads.internal.C8008x;
import com.vungle.ads.internal.InterfaceC8000v;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.y */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7820y implements InterfaceC7786a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC8000v f21277a;

    public C7820y(C8008x c8008x) {
        this.f21277a = c8008x;
    }

    @Override // com.vungle.ads.internal.network.InterfaceC7786a
    /* JADX INFO: renamed from: a */
    public final void mo16586a(C7810o c7810o) {
        this.f21277a.onSuccess();
    }

    @Override // com.vungle.ads.internal.network.InterfaceC7786a
    /* JADX INFO: renamed from: a */
    public final void mo16587a(Throwable th) {
        this.f21277a.mo17273a();
    }
}
