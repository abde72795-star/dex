package com.applovin.impl.mediation.ads;

import android.app.Activity;
import com.applovin.impl.AbstractC0251c3;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractRunnableC0404n5;
import com.applovin.impl.C0303h2;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0566x6;
import com.applovin.impl.C0582z2;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAdExpirationListener;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRequestListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdReviewListener;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.HashMap;
import java.util.Map;
import p000.ddv;
import p000.khv;
import p000.u3a;

/* JADX INFO: renamed from: com.applovin.impl.mediation.ads.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0379a {
    protected final MaxAdFormat adFormat;
    protected MaxAdListener adListener;
    protected MaxAdReviewListener adReviewListener;
    protected final String adUnitId;
    protected MaxAdExpirationListener expirationListener;
    protected final C0512p logger;
    protected MaxAdRequestListener requestListener;
    protected MaxAdRevenueListener revenueListener;
    protected final C0491l sdk;
    protected final String tag;
    protected final Map<String, Object> localExtraParameters = u3a.m36359v();
    protected final Map<String, Object> extraParameters = u3a.m36359v();

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.a$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a extends MaxAdListener, MaxAdRevenueListener, MaxAdRequestListener {
    }

    public AbstractC0379a(String str, MaxAdFormat maxAdFormat, String str2, C0491l c0491l) {
        this.adUnitId = str;
        this.adFormat = maxAdFormat;
        this.sdk = c0491l;
        this.tag = str2;
        this.logger = c0491l.m7364Q();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m5987a(String str, String str2, MaxAdFormat maxAdFormat, String str3, C0491l c0491l, String str4) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("details", str + StringUtils.PROCESS_POSTFIX_DELIMITER + str2);
        CollectionUtils.putStringIfValid("ad_format", maxAdFormat.getLabel(), mapHashMap);
        CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str3, mapHashMap);
        c0491l.m7365R().m5293a(C0303h2.f10989D0, str4, mapHashMap);
    }

    /* JADX INFO: renamed from: a */
    private void m5988a(String str, String str2, String str3, MaxAdFormat maxAdFormat, String str4, C0491l c0491l) {
        ddv ddvVar = new ddv();
        ddvVar.f23710c = str;
        ddvVar.f23711d = str2;
        ddvVar.f23712e = maxAdFormat;
        ddvVar.f23713f = str3;
        ddvVar.f23714g = c0491l;
        ddvVar.f23715h = str4;
        c0491l.m7436s0().m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, "reportExtraParameter", ddvVar), C0317i6.b.OTHER);
    }

    public static void logApiCall(String str, String str2) {
        if (C0491l.f12448F0 != null && C0512p.m7771a()) {
            C0491l.f12448F0.m7364Q().m7782a(str, str2);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5990a(AbstractC0251c3 abstractC0251c3) {
        C0582z2 c0582z2 = new C0582z2();
        c0582z2.m8589a().m8595a("MAX Ad").m8592a(abstractC0251c3).m8589a();
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, c0582z2.toString());
        }
    }

    public void destroy() {
        this.localExtraParameters.clear();
        this.adListener = null;
        this.revenueListener = null;
        this.requestListener = null;
        this.expirationListener = null;
        this.adReviewListener = null;
    }

    public String getAdUnitId() {
        return this.adUnitId;
    }

    public void logApiCall(String str) {
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, str);
        }
    }

    public void setAdReviewListener(MaxAdReviewListener maxAdReviewListener) {
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Setting Ad Review creative id listener: " + maxAdReviewListener);
        }
        this.adReviewListener = maxAdReviewListener;
    }

    public void setExpirationListener(MaxAdExpirationListener maxAdExpirationListener) {
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Setting expiration listener: " + maxAdExpirationListener);
        }
        this.expirationListener = maxAdExpirationListener;
    }

    public void setExtraParameter(String str, String str2) {
        if (str == null) {
            khv.m27192x("No key specified");
            return;
        }
        if (AbstractC0537u7.m8021c(this.sdk) && ("amazon_ad_response".equals(str) || "amazon_ad_error".equals(str))) {
            khv.m27192x("`setExtraParameter()` is an incorrect method for passing `amazon_ad_response` or `amazon_ad_error`. Please use the following method: `setLocalExtraParameter()`. Also note that this exception occurs in development builds only.");
            return;
        }
        if (this.adFormat.isAdViewAd() && "ad_refresh_seconds".equals(str) && com.applovin.impl.sdk.utils.StringUtils.isValidString(str2)) {
            int i = Integer.parseInt(str2);
            if (i > 120) {
                C0512p.m7778h(this.tag, "Attempting to set extra parameter \"ad_refresh_seconds\" to over 2 minutes (" + i + "s) - this will be ignored");
            }
        }
        m5988a(str, str2, this.adUnitId, this.adFormat, "extraParameter", this.sdk);
        this.extraParameters.put(str, str2);
    }

    public void setListener(MaxAdListener maxAdListener) {
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Setting listener: " + maxAdListener);
        }
        this.adListener = maxAdListener;
    }

    public void setLocalExtraParameter(String str, Object obj) {
        if (str == null) {
            khv.m27192x("No key specified");
            return;
        }
        if (obj instanceof Activity) {
            if (C0512p.m7771a()) {
                this.logger.m7785b(this.tag, "Ignoring setting local extra parameter to Activity instance - please pass a WeakReference of it instead!");
            }
        } else {
            if ("amazon_ad_response".equals(str) || "amazon_ad_error".equals(str)) {
                setExtraParameter("is_amazon_integration", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
            }
            m5988a(str, String.valueOf(obj), this.adUnitId, this.adFormat, "localExtraParameter", this.sdk);
            this.localExtraParameters.put(str, obj);
        }
    }

    public void setRequestListener(MaxAdRequestListener maxAdRequestListener) {
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Setting request listener: " + maxAdRequestListener);
        }
        this.requestListener = maxAdRequestListener;
    }

    public void setRevenueListener(MaxAdRevenueListener maxAdRevenueListener) {
        if (C0512p.m7771a()) {
            this.logger.m7782a(this.tag, "Setting revenue listener: " + maxAdRevenueListener);
        }
        this.revenueListener = maxAdRevenueListener;
    }
}
