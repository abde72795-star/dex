package com.vungle.ads.internal.presenter;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.LinkError;
import com.vungle.ads.internal.network.C7811p;
import com.vungle.ads.internal.p030ui.InterfaceC7945m;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.vungle.ads.internal.presenter.u */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7870u implements InterfaceC7945m {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f21400a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7872w f21401b;

    public C7870u(String str, C7872w c7872w) {
        this.f21400a = str;
        this.f21401b = c7872w;
    }

    @Override // com.vungle.ads.internal.p030ui.InterfaceC7945m
    /* JADX INFO: renamed from: a */
    public final void mo16956a(boolean z) {
        if (!z) {
            Sdk.SDKError.Reason reason = Sdk.SDKError.Reason.DEEPLINK_OPEN_FAILED;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Fail to open ");
            sbM10113a.append(this.f21400a);
            LinkError linkError = new LinkError(reason, sbM10113a.toString());
            linkError.setLogEntry$vungle_ads_release(this.f21401b.m16992a());
            linkError.logErrorNoReturnValue$vungle_ads_release();
        }
        List listM16682b = this.f21401b.f21405c.m16682b("deeplink.click", String.valueOf(z), null);
        if (listM16682b != null) {
            C7872w c7872w = this.f21401b;
            Iterator it = listM16682b.iterator();
            while (it.hasNext()) {
                C7811p c7811p = new C7811p((String) it.next());
                c7811p.f21254i = "deeplink.click";
                c7811p.f21255j = c7872w.m16992a();
                c7872w.m16998b().m16874a(c7811p.m16857a(), false);
            }
        }
    }
}
