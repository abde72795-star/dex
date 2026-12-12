package com.vungle.ads.internal;

import android.content.Context;
import android.content.Intent;
import com.vungle.ads.AdNotLoadedCantPlay;
import com.vungle.ads.BaseFullscreenAd;
import com.vungle.ads.VungleAdSize;
import com.vungle.ads.VungleError;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.p030ui.AbstractActivityC7944l;
import com.vungle.ads.internal.p030ui.C7933a;
import com.vungle.ads.internal.presenter.C7844a;
import com.vungle.ads.internal.presenter.InterfaceC7875z;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7973a;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.AbstractC7998y;
import com.vungle.ads.internal.util.C7977d;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.vungle.ads.internal.x0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC8009x0 extends AbstractC7884r {

    /* JADX INFO: renamed from: q */
    public WeakReference f21715q;

    public AbstractC8009x0(Context context) {
        super(context);
    }

    /* JADX INFO: renamed from: a */
    public static final void m17276a(AbstractC8009x0 abstractC8009x0, C8005w0 c8005w0, C7700i0 c7700i0, C7708j3 c7708j3) {
        Context contextM17019d;
        WeakReference weakReference = abstractC8009x0.f21715q;
        if (weakReference == null || (contextM17019d = (Context) weakReference.get()) == null) {
            contextM17019d = abstractC8009x0.m17019d();
        }
        C7844a c7844a = new C7844a(c8005w0, c7708j3);
        C7930u0 c7930u0 = new C7930u0(c7700i0, c7708j3, abstractC8009x0.mo16903k());
        C7930u0 c7930u1 = AbstractActivityC7944l.f21558h;
        C7933a.m17100a(c7930u0);
        C7933a.m17099a(c7844a);
        Intent intentM17097a = C7933a.m17097a(contextM17019d, c7708j3.m16715b(), c7700i0.m16689h());
        C7977d c7977d = C7977d.f21665f;
        if (!AbstractC7973a.m17183a()) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("FullscreenAdInternal", "The ad activity is in background on play, log AD_VISIBILITY_INVISIBLE.");
            intentM17097a.putExtra("ad_invisible_logged", true);
            AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
            C7625i2 c7625i2 = new C7625i2(Sdk.SDKMetric.SDKMetricType.AD_VISIBILITY);
            c7625i2.m16531a((Long) 1L);
            AnalyticsClient.m16405a(analyticsClient, c7625i2, abstractC8009x0.m17020e(), 4);
        }
        abstractC8009x0.m17022g().mo16539d();
        AnalyticsClient.m16407a(AnalyticsClient.INSTANCE, abstractC8009x0.m17022g(), abstractC8009x0.m17020e());
        abstractC8009x0.m17023h().mo16540e();
        AbstractC7973a.m17184a(contextM17019d, null, intentM17097a, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m17277a(Context context, BaseFullscreenAd.C75512 c75512) {
        m17022g().mo16540e();
        this.f21715q = context != null ? new WeakReference(context) : null;
        VungleError vungleErrorM17012a = m17012a(true);
        if (vungleErrorM17012a != null) {
            c75512.onFailure(vungleErrorM17012a);
            if (m17017a(vungleErrorM17012a.getCode())) {
                m17014a(EnumC7618h.f20815g);
                return;
            }
            return;
        }
        C7700i0 c7700i0M17018c = m17018c();
        C7708j3 c7708j3M17021f = m17021f();
        if (c7700i0M17018c != null && c7708j3M17021f != null) {
            C8005w0 c8005w0 = new C8005w0(c75512, this);
            m17013a();
            AbstractC7998y.m17267a(new C8001v0(this, c8005w0, c7700i0M17018c, c7708j3M17021f));
            return;
        }
        AdNotLoadedCantPlay adNotLoadedCantPlay = new AdNotLoadedCantPlay("Ad or Placement is null: pl=" + c7708j3M17021f + " adv=" + c7700i0M17018c);
        adNotLoadedCantPlay.setLogEntry$vungle_ads_release(m17020e());
        adNotLoadedCantPlay.logError$vungle_ads_release();
        c75512.onFailure(adNotLoadedCantPlay);
    }

    @Override // com.vungle.ads.internal.AbstractC7884r
    /* JADX INFO: renamed from: a */
    public final boolean mo16535a(VungleAdSize vungleAdSize) {
        return true;
    }

    @Override // com.vungle.ads.internal.AbstractC7884r
    /* JADX INFO: renamed from: b */
    public final VungleAdSize mo16536b() {
        return null;
    }

    /* JADX INFO: renamed from: k */
    public InterfaceC7875z mo16903k() {
        return null;
    }
}
