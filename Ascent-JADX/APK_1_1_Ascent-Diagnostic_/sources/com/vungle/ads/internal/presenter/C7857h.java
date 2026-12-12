package com.vungle.ads.internal.presenter;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.NetworkUnreachable;
import com.vungle.ads.internal.network.C7810o;
import com.vungle.ads.internal.network.InterfaceC7786a;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;

/* JADX INFO: renamed from: com.vungle.ads.internal.presenter.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7857h implements InterfaceC7786a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7867r f21360a;

    public C7857h(C7867r c7867r) {
        this.f21360a = c7867r;
    }

    @Override // com.vungle.ads.internal.network.InterfaceC7786a
    /* JADX INFO: renamed from: a */
    public final void mo16586a(C7810o c7810o) {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("MRAIDPresenter", "send RI success");
    }

    @Override // com.vungle.ads.internal.network.InterfaceC7786a
    /* JADX INFO: renamed from: a */
    public final void mo16587a(Throwable th) {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("MRAIDPresenter", "send RI Failure");
        StringBuilder sbM10113a = AbstractC4517l.m10113a("Error RI API calls: ");
        sbM10113a.append(th != null ? th.getLocalizedMessage() : null);
        NetworkUnreachable networkUnreachable = new NetworkUnreachable(sbM10113a.toString());
        networkUnreachable.setLogEntry$vungle_ads_release(this.f21360a.m16981b());
        networkUnreachable.logErrorNoReturnValue$vungle_ads_release();
    }
}
