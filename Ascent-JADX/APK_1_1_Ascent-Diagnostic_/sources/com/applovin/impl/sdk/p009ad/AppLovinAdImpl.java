package com.applovin.impl.sdk.p009ad;

import com.applovin.impl.C0253c5;
import com.applovin.impl.C0356m5;
import com.applovin.impl.C0529u;
import com.applovin.impl.InterfaceC0531u1;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import kotlin.jvm.internal.LongCompanionObject;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AppLovinAdImpl extends AppLovinAdBase implements AppLovinAd, InterfaceC0531u1 {

    /* JADX INFO: renamed from: a */
    private C0529u f12328a;

    /* JADX INFO: renamed from: b */
    private boolean f12329b;

    /* JADX INFO: renamed from: c */
    private C0480c f12330c;

    public AppLovinAdImpl(JSONObject jSONObject, JSONObject jSONObject2, C0491l c0491l) {
        super(jSONObject, jSONObject2, c0491l);
    }

    /* JADX INFO: renamed from: b */
    private long m6956b() {
        return getLongFromAdObject("ad_expiration_ms", ((Long) this.sdk.m7380a(C0253c5.f10453j1)).longValue());
    }

    public boolean canExpire() {
        return getSize() == AppLovinAdSize.INTERSTITIAL && m6956b() > 0;
    }

    public boolean equals(Object obj) {
        AppLovinAd appLovinAdM7141c;
        if ((obj instanceof C0480c) && (appLovinAdM7141c = ((C0480c) obj).m7141c()) != null) {
            obj = appLovinAdM7141c;
        }
        if (this == obj) {
            return true;
        }
        return obj != null && getClass() == obj.getClass() && getAdIdNumber() == ((AppLovinAdImpl) obj).getAdIdNumber();
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public long getAdIdNumber() {
        return getLongFromAdObject("ad_id", -1L);
    }

    public C0529u getAdZone() {
        C0529u c0529u = this.f12328a;
        if (c0529u != null) {
            if (c0529u.m7910f() != null && this.f12328a.m7911g() != null) {
                return this.f12328a;
            }
            if (getSize() == null && getType() == null) {
                return this.f12328a;
            }
        }
        C0529u c0529uM7896a = C0529u.m7896a(getSize(), getType(), getStringFromFullResponse(AppLovinUtils.ServerParameterKeys.ZONE_ID, null), getBooleanFromFullResponse("is_bidding", false), getBooleanFromFullResponse("is_direct_sold", false));
        this.f12328a = c0529uM7896a;
        return c0529uM7896a;
    }

    public C0480c getDummyAd() {
        return this.f12330c;
    }

    public String getMediationServeId() {
        return getStringFromFullResponse("event_id", null);
    }

    public abstract JSONObject getOriginalFullResponse();

    public String getRawFullResponse() {
        String string;
        C0356m5 c0356m5 = this.synchronizedFullResponse;
        if (c0356m5 != null) {
            return c0356m5.toString();
        }
        synchronized (this.fullResponseLock) {
            string = this.fullResponse.toString();
        }
        return string;
    }

    @Override // com.applovin.sdk.AppLovinAd
    public AppLovinAdSize getSize() {
        return AppLovinAdSize.fromString(getStringFromFullResponse("ad_size", null));
    }

    @Override // com.applovin.impl.InterfaceC0531u1
    public long getTimeToLiveMillis() {
        if (!canExpire()) {
            return LongCompanionObject.MAX_VALUE;
        }
        return m6956b() - (System.currentTimeMillis() - getCreatedAtMillis());
    }

    @Override // com.applovin.sdk.AppLovinAd
    public AppLovinAdType getType() {
        return AppLovinAdType.fromString(getStringFromFullResponse("ad_type", null));
    }

    @Override // com.applovin.sdk.AppLovinAd
    public String getZoneId() {
        if (getAdZone().m7912i()) {
            return null;
        }
        return getStringFromFullResponse(AppLovinUtils.ServerParameterKeys.ZONE_ID, null);
    }

    public boolean hasShown() {
        return getBooleanFromAdObject("shown", Boolean.FALSE);
    }

    public boolean hasVideoUrl() {
        this.sdk.getClass();
        if (!C0512p.m7771a()) {
            return false;
        }
        this.sdk.m7364Q().m7785b("AppLovinAd", "Attempting to invoke hasVideoUrl() from base ad class");
        return false;
    }

    public int hashCode() {
        return (int) getAdIdNumber();
    }

    public boolean isExpired() {
        return this.f12329b;
    }

    public boolean isVideoAd() {
        return this.adObject.has("is_video_ad") ? getBooleanFromAdObject("is_video_ad", Boolean.FALSE) : hasVideoUrl();
    }

    public void setDummyAd(C0480c c0480c) {
        this.f12330c = c0480c;
    }

    @Override // com.applovin.impl.InterfaceC0531u1
    public void setExpired() {
        this.f12329b = true;
    }

    public void setHasShown(boolean z) {
        try {
            C0356m5 c0356m5 = this.synchronizedAdObject;
            if (c0356m5 != null) {
                c0356m5.m5755a("shown", (Object) Boolean.valueOf(z));
                return;
            }
            synchronized (this.adObjectLock) {
                this.adObject.put("shown", z);
            }
        } catch (Throwable unused) {
        }
    }

    public String toString() {
        return "AppLovinAd{adIdNumber=" + getAdIdNumber() + ", zoneId=\"" + getZoneId() + "\"}";
    }
}
