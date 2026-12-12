package com.unity3d.ads.core.domain.p025om;

import android.webkit.WebView;
import com.unity3d.ads.adplayer.AdPlayer;
import com.unity3d.ads.adplayer.WebViewContainer;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.model.OmidOptions;
import kotlin.Metadata;
import org.json.JSONObject;
import p000.h7i;
import p000.khv;
import p000.tyb;
import p000.tz5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u000f\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0010\u0010\u000eJ\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0017\u0010\u0018¨\u0006\u0019"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/om/AndroidOmInteraction;", "Lcom/unity3d/ads/core/domain/om/OmInteraction;", "<init>", "()V", "Lorg/json/JSONObject;", "options", "Ltyb;", "getImpressionType", "(Lorg/json/JSONObject;)Ltyb;", "Ltz5;", "getCreativeType", "(Lorg/json/JSONObject;)Ltz5;", "Lh7i;", "getVideoEventsOwner", "(Lorg/json/JSONObject;)Lh7i;", "getMediaEventsOwner", "getImpressionsOwner", "Lcom/unity3d/ads/core/data/model/AdObject;", "adObject", "Landroid/webkit/WebView;", "getWebview", "(Lcom/unity3d/ads/core/data/model/AdObject;)Landroid/webkit/WebView;", "Lcom/unity3d/ads/core/data/model/OmidOptions;", "getOMidOptions", "(Lorg/json/JSONObject;)Lcom/unity3d/ads/core/data/model/OmidOptions;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public abstract class AndroidOmInteraction implements OmInteraction {
    private final tz5 getCreativeType(JSONObject options) {
        int iOptInt = options.optInt("creativeType");
        if (iOptInt == 1) {
            return tz5.DEFINED_BY_JAVASCRIPT;
        }
        if (iOptInt == 2) {
            return tz5.HTML_DISPLAY;
        }
        if (iOptInt == 3) {
            return tz5.NATIVE_DISPLAY;
        }
        if (iOptInt == 4) {
            return tz5.VIDEO;
        }
        if (iOptInt == 5) {
            return tz5.AUDIO;
        }
        khv.m27192x("Invalid creativeType");
        return null;
    }

    private final tyb getImpressionType(JSONObject options) {
        switch (options.optInt("impressionType")) {
            case 1:
                return tyb.DEFINED_BY_JAVASCRIPT;
            case 2:
                return tyb.UNSPECIFIED;
            case 3:
                return tyb.LOADED;
            case 4:
                return tyb.BEGIN_TO_RENDER;
            case 5:
                return tyb.ONE_PIXEL;
            case 6:
                return tyb.VIEWABLE;
            case 7:
                return tyb.AUDIBLE;
            case 8:
                return tyb.OTHER;
            default:
                khv.m27192x("Invalid impressionType");
                return null;
        }
    }

    private final h7i getImpressionsOwner(JSONObject options) {
        h7i h7iVar = h7i.NONE;
        try {
            int iOptInt = options.optInt("impressionOwner");
            if (iOptInt == 1) {
                return h7i.JAVASCRIPT;
            }
            if (iOptInt == 2) {
                return h7i.NATIVE;
            }
            if (iOptInt == 3) {
                return h7iVar;
            }
            throw new IllegalArgumentException("Invalid impressionOwner");
        } catch (IllegalArgumentException unused) {
            return h7iVar;
        }
    }

    private final h7i getMediaEventsOwner(JSONObject options) {
        h7i h7iVar = h7i.NONE;
        try {
            int iOptInt = options.optInt("mediaEventsOwner");
            if (iOptInt == 1) {
                return h7i.JAVASCRIPT;
            }
            if (iOptInt == 2) {
                return h7i.NATIVE;
            }
            if (iOptInt == 3) {
                return h7iVar;
            }
            throw new IllegalArgumentException("Invalid mediaEventsOwner");
        } catch (IllegalArgumentException unused) {
            return h7iVar;
        }
    }

    private final h7i getVideoEventsOwner(JSONObject options) {
        h7i h7iVar = h7i.NONE;
        try {
            int iOptInt = options.optInt("videoEventsOwner");
            if (iOptInt == 1) {
                return h7i.JAVASCRIPT;
            }
            if (iOptInt == 2) {
                return h7i.NATIVE;
            }
            if (iOptInt == 3) {
                return h7iVar;
            }
            throw new IllegalArgumentException("Invalid videoEventsOwner");
        } catch (IllegalArgumentException unused) {
            return h7iVar;
        }
    }

    @Override // com.unity3d.ads.core.domain.p025om.OmInteraction
    public OmidOptions getOMidOptions(JSONObject options) {
        return new OmidOptions(options.optBoolean("isolateVerificationScripts"), getImpressionsOwner(options), getVideoEventsOwner(options), options.optString("customReferenceData"), getImpressionType(options), getCreativeType(options), getMediaEventsOwner(options));
    }

    @Override // com.unity3d.ads.core.domain.p025om.OmInteraction
    public WebView getWebview(AdObject adObject) {
        WebViewContainer webViewContainer;
        AdPlayer adPlayer = adObject.getAdPlayer();
        if (adPlayer == null || (webViewContainer = adPlayer.getWebViewContainer()) == null) {
            return null;
        }
        return webViewContainer.getWebView();
    }
}
