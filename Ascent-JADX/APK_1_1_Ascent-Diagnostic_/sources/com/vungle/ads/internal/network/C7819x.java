package com.vungle.ads.internal.network;

import com.vungle.ads.internal.C8004w;
import com.vungle.ads.internal.InterfaceC8000v;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.x */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7819x implements InterfaceC7786a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC8000v f21276a;

    public C7819x(C8004w c8004w) {
        this.f21276a = c8004w;
    }

    @Override // com.vungle.ads.internal.network.InterfaceC7786a
    /* JADX INFO: renamed from: a */
    public final void mo16586a(C7810o c7810o) {
        this.f21276a.onSuccess();
    }

    @Override // com.vungle.ads.internal.network.InterfaceC7786a
    /* JADX INFO: renamed from: a */
    public final void mo16587a(Throwable th) {
        this.f21276a.mo17273a();
    }
}
