package com.applovin.impl.sdk.p009ad;

import com.applovin.impl.AbstractC0335k4;
import com.applovin.impl.C0529u;
import com.applovin.impl.sdk.C0491l;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import java.util.List;
import org.json.JSONObject;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.sdk.ad.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0480c extends AppLovinAdImpl {

    /* JADX INFO: renamed from: d */
    private AppLovinAd f12369d;

    /* JADX INFO: renamed from: e */
    private final C0529u f12370e;

    public C0480c(C0529u c0529u, C0491l c0491l) {
        super(new JSONObject(), new JSONObject(), c0491l);
        this.f12370e = c0529u;
    }

    /* JADX INFO: renamed from: d */
    private AppLovinAd m7138d() {
        return (AppLovinAd) this.sdk.m7419j().m7216f(this.f12370e);
    }

    /* JADX INFO: renamed from: e */
    private String m7139e() {
        C0529u adZone = getAdZone();
        if (adZone == null || adZone.m7912i()) {
            return null;
        }
        return adZone.m7909e();
    }

    /* JADX INFO: renamed from: a */
    public void m7140a(AppLovinAd appLovinAd) {
        this.f12369d = appLovinAd;
    }

    /* JADX INFO: renamed from: c */
    public AppLovinAd m7141c() {
        AppLovinAd appLovinAd = this.f12369d;
        return appLovinAd != null ? appLovinAd : m7138d();
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0480c.class != obj.getClass()) {
            return false;
        }
        AppLovinAd appLovinAdM7141c = m7141c();
        return appLovinAdM7141c != null ? appLovinAdM7141c.equals(obj) : super.equals(obj);
    }

    /* JADX INFO: renamed from: f */
    public AppLovinAd m7142f() {
        return this.f12369d;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public AbstractC0335k4 getAdEventTracker() {
        return null;
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl, com.applovin.impl.sdk.AppLovinAdBase
    public long getAdIdNumber() {
        AppLovinAd appLovinAdM7141c = m7141c();
        if (appLovinAdM7141c instanceof AppLovinAdImpl) {
            return ((AppLovinAdImpl) appLovinAdM7141c).getAdIdNumber();
        }
        return 0L;
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl
    public C0529u getAdZone() {
        AppLovinAdImpl appLovinAdImpl = (AppLovinAdImpl) m7141c();
        return appLovinAdImpl != null ? appLovinAdImpl.getAdZone() : this.f12370e;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public long getCreatedAtMillis() {
        AppLovinAd appLovinAdM7141c = m7141c();
        if (appLovinAdM7141c instanceof AppLovinAdImpl) {
            return ((AppLovinAdImpl) appLovinAdM7141c).getCreatedAtMillis();
        }
        return 0L;
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl
    public String getMediationServeId() {
        AppLovinAd appLovinAdM7141c = m7141c();
        if (appLovinAdM7141c instanceof AppLovinAdImpl) {
            return ((AppLovinAdImpl) appLovinAdM7141c).getMediationServeId();
        }
        return null;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public String getOpenMeasurementContentUrl() {
        return null;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public String getOpenMeasurementCustomReferenceData() {
        return null;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public List getOpenMeasurementVerificationScriptResources() {
        return null;
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl
    public JSONObject getOriginalFullResponse() {
        AppLovinAd appLovinAdM7141c = m7141c();
        if (appLovinAdM7141c instanceof AppLovinAdImpl) {
            return ((AppLovinAdImpl) appLovinAdM7141c).getOriginalFullResponse();
        }
        return null;
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl, com.applovin.sdk.AppLovinAd
    public AppLovinAdSize getSize() {
        return getAdZone().m7910f();
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl, com.applovin.sdk.AppLovinAd
    public AppLovinAdType getType() {
        return getAdZone().m7911g();
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl, com.applovin.sdk.AppLovinAd
    public String getZoneId() {
        if (this.f12370e.m7912i()) {
            return null;
        }
        return this.f12370e.m7909e();
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl
    public int hashCode() {
        AppLovinAd appLovinAdM7141c = m7141c();
        return appLovinAdM7141c != null ? appLovinAdM7141c.hashCode() : super.hashCode();
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl
    public boolean isExpired() {
        AppLovinAdImpl appLovinAdImpl = (AppLovinAdImpl) m7141c();
        return appLovinAdImpl != null && appLovinAdImpl.isExpired();
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public boolean isOpenMeasurementEnabled() {
        return false;
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl
    public boolean isVideoAd() {
        AppLovinAd appLovinAdM7141c = m7141c();
        return (appLovinAdM7141c instanceof AppLovinAdImpl) && ((AppLovinAdImpl) appLovinAdM7141c).isVideoAd();
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl
    public String toString() {
        StringBuilder sb = new StringBuilder("AppLovinAd{ #");
        sb.append(getAdIdNumber());
        sb.append(", adType=");
        sb.append(getType());
        sb.append(", adSize=");
        sb.append(getSize());
        sb.append(", zoneId='");
        return vqo.m37488r(sb, m7139e(), "'}");
    }
}
