package com.applovin.impl;

import com.amazon.device.ads.DTBAdSize;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.vungle.ads.internal.protos.Sdk;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.x */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0559x {

    /* JADX INFO: renamed from: a */
    private final String f13041a;

    /* JADX INFO: renamed from: b */
    private final DTBAdSize f13042b;

    /* JADX INFO: renamed from: com.applovin.impl.x$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum a {
        VIDEO,
        DISPLAY,
        INTERSTITIAL
    }

    public C0559x(String str, JSONObject jSONObject, MaxAdFormat maxAdFormat) {
        this.f13041a = str;
        this.f13042b = m8269a(JsonUtils.getInt(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, m8270a(maxAdFormat).ordinal()), maxAdFormat, str);
    }

    /* JADX INFO: renamed from: a */
    private DTBAdSize m8269a(int i, MaxAdFormat maxAdFormat, String str) {
        try {
            if (a.VIDEO.ordinal() == i) {
                return new DTBAdSize.DTBVideo(Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE, 480, str);
            }
            if (a.DISPLAY.ordinal() == i) {
                return new DTBAdSize(maxAdFormat.getSize().getWidth(), maxAdFormat.getSize().getHeight(), str);
            }
            if (a.INTERSTITIAL.ordinal() == i) {
                return new DTBAdSize.DTBInterstitialAdSize(str);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private a m8270a(MaxAdFormat maxAdFormat) {
        return maxAdFormat.isAdViewAd() ? a.DISPLAY : a.INTERSTITIAL;
    }

    /* JADX INFO: renamed from: a */
    public DTBAdSize m8271a() {
        return this.f13042b;
    }
}
