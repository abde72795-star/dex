package com.vungle.ads.internal;

import android.content.Context;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.VungleAdSize;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.presenter.InterfaceC7846b;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7974a0;
import kotlin.Pair;
import p000.u3a;

/* JADX INFO: renamed from: com.vungle.ads.internal.j0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7627j0 extends AbstractC7884r {

    /* JADX INFO: renamed from: q */
    public final VungleAdSize f20825q;

    /* JADX INFO: renamed from: r */
    public volatile VungleAdSize f20826r;

    public C7627j0(Context context, VungleAdSize vungleAdSize) {
        super(context);
        this.f20825q = vungleAdSize;
    }

    /* JADX INFO: renamed from: a */
    public final C7623i0 m16533a(InterfaceC7846b interfaceC7846b) {
        return new C7623i0(interfaceC7846b, this);
    }

    @Override // com.vungle.ads.internal.AbstractC7884r
    /* JADX INFO: renamed from: a */
    public final void mo16534a(C7700i0 c7700i0) throws Throwable {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("req=");
        sbM10113a.append(this.f20825q.getWidth());
        sbM10113a.append('x');
        sbM10113a.append(this.f20825q.getHeight());
        sbM10113a.append(" resp=");
        sbM10113a.append(c7700i0.m16685d());
        sbM10113a.append('x');
        sbM10113a.append(c7700i0.m16674a());
        sbM10113a.append(" adaptW=");
        sbM10113a.append(this.f20825q.getIsAdaptiveWidth());
        sbM10113a.append(" adaptH=");
        sbM10113a.append(this.f20825q.getIsAdaptiveHeight());
        String string = sbM10113a.toString();
        if (this.f20825q.getIsAdaptiveWidth() || this.f20825q.getIsAdaptiveHeight()) {
            Pair pairM17188a = AbstractC7974a0.m17188a(m17019d());
            int iIntValue = ((Number) pairM17188a.component1()).intValue();
            int iIntValue2 = ((Number) pairM17188a.component2()).intValue();
            string = string + " device=" + iIntValue + 'x' + iIntValue2;
            int iM16685d = this.f20825q.getIsAdaptiveWidth() ? c7700i0.m16685d() : this.f20825q.getWidth();
            int iM16674a = this.f20825q.getIsAdaptiveHeight() ? c7700i0.m16674a() : this.f20825q.getHeight();
            int iMin = Math.min(iIntValue, iM16685d);
            int iMin2 = Math.min(iIntValue2, iM16674a);
            if (this.f20825q.getIsAdaptiveHeight() && this.f20825q.getHeight() > 0) {
                iMin2 = Math.min(this.f20825q.getHeight(), iMin2);
            }
            this.f20826r = new VungleAdSize(iMin, iMin2);
        }
        VungleAdSize vungleAdSizeM16537k = m16537k();
        StringBuilder sbM36356s = u3a.m36356s(string, " final=");
        sbM36356s.append(vungleAdSizeM16537k.getWidth());
        sbM36356s.append('x');
        sbM36356s.append(vungleAdSizeM16537k.getHeight());
        AnalyticsClient.INSTANCE.m16412a(new C7625i2(Sdk.SDKMetric.SDKMetricType.BANNER_SIZE_NEGOTIATED), m17020e(), sbM36356s.toString());
    }

    @Override // com.vungle.ads.internal.AbstractC7884r
    /* JADX INFO: renamed from: a */
    public final boolean mo16535a(VungleAdSize vungleAdSize) {
        if (vungleAdSize != null) {
            return vungleAdSize.isValidSize$vungle_ads_release();
        }
        return false;
    }

    @Override // com.vungle.ads.internal.AbstractC7884r
    /* JADX INFO: renamed from: a */
    public final boolean mo16473a(C7708j3 c7708j3) {
        return c7708j3.m16718e() || c7708j3.m16721h() || c7708j3.m16719f();
    }

    @Override // com.vungle.ads.internal.AbstractC7884r
    /* JADX INFO: renamed from: b */
    public final VungleAdSize mo16536b() {
        return this.f20825q;
    }

    /* JADX INFO: renamed from: k */
    public final VungleAdSize m16537k() {
        VungleAdSize vungleAdSize = this.f20826r;
        return vungleAdSize == null ? this.f20825q : vungleAdSize;
    }
}
