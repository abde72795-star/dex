package com.inmobi.ads;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.ads.listeners.NativeAdEventListener;
import com.inmobi.ads.listeners.VideoEventListener;
import com.inmobi.media.AbstractC4600Ba;
import com.inmobi.media.AbstractC4854Kc;
import com.inmobi.media.AbstractC5130U9;
import com.inmobi.media.AbstractC5411ee;
import com.inmobi.media.AbstractC5641mk;
import com.inmobi.media.AbstractC5669nk;
import com.inmobi.media.C4575Ad;
import com.inmobi.media.C5265Z9;
import com.inmobi.media.C5355cf;
import com.inmobi.media.C5384de;
import com.inmobi.media.C5611li;
import com.inmobi.media.C5719pe;
import com.inmobi.media.C5832tf;
import com.inmobi.media.InterfaceC4946Nk;
import com.inmobi.media.InterfaceC5238Y9;
import com.inmobi.media.ads.nativeAd.InMobiNativeImage;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import com.inmobi.media.ads.nativeAd.MediaView;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.UnityAdsConstants;
import java.util.Map;
import kotlin.Lazy;
import kotlin.Metadata;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\b\f\u0018\u0000 K2\u00020\u0001:\u0002LKB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\n2\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\r\u0010\u0016\u001a\u00020\n¢\u0006\u0004\b\u0016\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019¢\u0006\u0004\b\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\n¢\u0006\u0004\b\u001d\u0010\u0018J\r\u0010\u001e\u001a\u00020\n¢\u0006\u0004\b\u001e\u0010\u0018J\u000f\u0010 \u001a\u0004\u0018\u00010\u001f¢\u0006\u0004\b \u0010!J\u000f\u0010\"\u001a\u0004\u0018\u00010\u001f¢\u0006\u0004\b\"\u0010!J\u000f\u0010$\u001a\u0004\u0018\u00010#¢\u0006\u0004\b$\u0010%J\u000f\u0010&\u001a\u0004\u0018\u00010\u001f¢\u0006\u0004\b&\u0010!J\r\u0010(\u001a\u00020'¢\u0006\u0004\b(\u0010)J\u000f\u0010*\u001a\u0004\u0018\u00010\u001f¢\u0006\u0004\b*\u0010!J\u000f\u0010,\u001a\u0004\u0018\u00010+¢\u0006\u0004\b,\u0010-J\u000f\u0010/\u001a\u0004\u0018\u00010.¢\u0006\u0004\b/\u00100J\r\u00102\u001a\u000201¢\u0006\u0004\b2\u00103J\u0015\u00106\u001a\u00020\n2\u0006\u00105\u001a\u000204¢\u0006\u0004\b6\u00107J\u001d\u0010;\u001a\u00020\n2\u0006\u00109\u001a\u0002082\u0006\u0010:\u001a\u000204¢\u0006\u0004\b;\u0010<J\u000f\u0010>\u001a\u0004\u0018\u00010=¢\u0006\u0004\b>\u0010?J\r\u0010@\u001a\u000201¢\u0006\u0004\b@\u00103J#\u0010C\u001a\u00020\n2\u0014\u0010B\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f\u0018\u00010A¢\u0006\u0004\bC\u0010DJ\u0017\u0010F\u001a\u00020\n2\b\u0010E\u001a\u0004\u0018\u00010\u001f¢\u0006\u0004\bF\u0010GJ\u0017\u0010I\u001a\u00020\n2\b\u0010H\u001a\u0004\u0018\u00010\u001f¢\u0006\u0004\bI\u0010GJ\r\u0010J\u001a\u00020\n¢\u0006\u0004\bJ\u0010\u0018¨\u0006M"}, m27349d2 = {"Lcom/inmobi/ads/InMobiNative;", "", "Landroid/content/Context;", "context", "", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "Lcom/inmobi/ads/listeners/NativeAdEventListener;", "listener", "<init>", "(Landroid/content/Context;JLcom/inmobi/ads/listeners/NativeAdEventListener;)V", "", "setListener", "(Lcom/inmobi/ads/listeners/NativeAdEventListener;)V", "Lcom/inmobi/ads/listeners/VideoEventListener;", "setVideoEventListener", "(Lcom/inmobi/ads/listeners/VideoEventListener;)V", "Lcom/inmobi/ads/InMobiNative$LockScreenListener;", "lockScreenListener", "showOnLockScreen", "(Lcom/inmobi/ads/InMobiNative$LockScreenListener;)V", "", "response", "load", "([B)V", "()V", "Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;", "inMobiNativeViewData", "registerViewForTracking", "(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V", "unTrackViews", "takeAction", "", "getAdTitle", "()Ljava/lang/String;", "getAdDescription", "Lcom/inmobi/media/ads/nativeAd/InMobiNativeImage;", "getAdIcon", "()Lcom/inmobi/media/ads/nativeAd/InMobiNativeImage;", "getCtaText", "", "getAdRating", "()F", "getAdvertiserName", "Lcom/inmobi/media/ads/nativeAd/MediaView;", "getMediaView", "()Lcom/inmobi/media/ads/nativeAd/MediaView;", "Landroid/view/View;", "getAdChoiceIcon", "()Landroid/view/View;", "", "isVideo", "()Z", "", "minBidToWin", "notifyWin", "(D)V", "", "lossReason", "auctionPrice", "notifyLoss", "(ID)V", "Lorg/json/JSONObject;", "getAdContent", "()Lorg/json/JSONObject;", "isReady", "", HandleInvocationsFromAdViewer.KEY_EXTRAS, "setExtras", "(Ljava/util/Map;)V", "keywords", "setKeywords", "(Ljava/lang/String;)V", "contentUrl", "setContentUrl", "destroy", "Companion", "LockScreenListener", "media_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class InMobiNative {
    public static final String APP_INSTALLS = "AppInstalls";
    public static final String LIKES = "Likes";

    /* JADX INFO: renamed from: b */
    public static final String f15674b = "InMobiNative";

    /* JADX INFO: renamed from: a */
    public final C5384de f15675a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&¨\u0006\u0006"}, m27349d2 = {"Lcom/inmobi/ads/InMobiNative$LockScreenListener;", "", "onActionRequired", "", "nativeAd", "Lcom/inmobi/ads/InMobiNative;", "media_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public interface LockScreenListener {
        void onActionRequired(InMobiNative nativeAd);
    }

    public InMobiNative(Context context, long j, NativeAdEventListener nativeAdEventListener) {
        C5384de c5384de = new C5384de(this, context, j);
        this.f15675a = c5384de;
        if (!AbstractC5641mk.m11826c()) {
            throw new SdkNotInitializedException(f15674b);
        }
        c5384de.f18012b.f18572a = nativeAdEventListener;
    }

    public final void destroy() {
        C5384de c5384de = this.f15675a;
        c5384de.getClass();
        try {
            c5384de.f18015e = null;
            C5611li c5611li = c5384de.f18012b;
            c5611li.f18572a = null;
            c5611li.f18573b = null;
            c5611li.f18574c = null;
            c5384de.f18013c.f16374c.clear();
            c5384de.f18014d.f16288b.mo10695j();
        } catch (Exception e) {
            AbstractC4854Kc.m10786a((byte) 1, AbstractC5411ee.f18067a, "Failed to destroy ad; SDK encountered an unexpected error");
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
    }

    public final View getAdChoiceIcon() {
        C5355cf c5355cf = this.f15675a.f18015e;
        if (c5355cf != null) {
            return c5355cf.f17952j;
        }
        return null;
    }

    public final JSONObject getAdContent() {
        C5355cf c5355cf = this.f15675a.f18015e;
        if (c5355cf != null) {
            return c5355cf.f17947e;
        }
        return null;
    }

    public final String getAdDescription() {
        C5355cf c5355cf = this.f15675a.f18015e;
        if (c5355cf != null) {
            return c5355cf.f17944b;
        }
        return null;
    }

    public final InMobiNativeImage getAdIcon() {
        C5355cf c5355cf = this.f15675a.f18015e;
        if (c5355cf != null) {
            return c5355cf.f17945c;
        }
        return null;
    }

    public final float getAdRating() {
        Float f;
        C5355cf c5355cf = this.f15675a.f18015e;
        return (c5355cf == null || (f = c5355cf.f17949g) == null) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f.floatValue();
    }

    public final String getAdTitle() {
        C5355cf c5355cf = this.f15675a.f18015e;
        if (c5355cf != null) {
            return c5355cf.f17943a;
        }
        return null;
    }

    public final String getAdvertiserName() {
        C5355cf c5355cf = this.f15675a.f18015e;
        if (c5355cf != null) {
            return c5355cf.f17948f;
        }
        return null;
    }

    public final String getCtaText() {
        C5355cf c5355cf = this.f15675a.f18015e;
        if (c5355cf != null) {
            return c5355cf.f17946d;
        }
        return null;
    }

    public final MediaView getMediaView() {
        C5355cf c5355cf = this.f15675a.f18015e;
        if (c5355cf != null) {
            return c5355cf.f17951i;
        }
        return null;
    }

    public final boolean isReady() {
        return this.f15675a.f18015e != null;
    }

    public final boolean isVideo() {
        C5355cf c5355cf = this.f15675a.f18015e;
        if (c5355cf != null) {
            return c5355cf.f17950h;
        }
        return false;
    }

    public final void load() {
        C5384de c5384de = this.f15675a;
        c5384de.f18011a.f17897h = "NonAB";
        c5384de.f18014d.f16288b.m11526c();
    }

    public final void load(byte[] response) {
        C5384de c5384de = this.f15675a;
        c5384de.f18011a.f17897h = "AB";
        c5384de.f18014d.f16288b.m11525a(response);
    }

    public final void notifyLoss(int lossReason, double auctionPrice) {
        String strMo10365a = this.f15675a.f18014d.f16288b.mo10365a(lossReason, auctionPrice);
        if (strMo10365a.length() > 0) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobiNative", strMo10365a);
        }
    }

    public final void notifyWin(double minBidToWin) {
        String strMo10364a = this.f15675a.f18014d.f16288b.mo10364a(minBidToWin);
        if (strMo10364a.length() > 0) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobiNative", strMo10364a);
        }
    }

    public final void registerViewForTracking(InMobiNativeViewData inMobiNativeViewData) {
        C5384de c5384de = this.f15675a;
        c5384de.getClass();
        c5384de.f18014d.mo10367a(inMobiNativeViewData);
    }

    public final void setContentUrl(String contentUrl) {
        this.f15675a.f18011a.f17895f = contentUrl;
    }

    public final void setExtras(Map<String, String> extras) {
        C5384de c5384de = this.f15675a;
        if (extras != null) {
            c5384de.getClass();
            String str = extras.get("tp");
            if (!TextUtils.isEmpty(str)) {
                AbstractC5669nk.f18744b = str;
            }
            String str2 = extras.get("tp-v");
            if (!TextUtils.isEmpty(str2)) {
                AbstractC5669nk.f18743a = str2;
            }
        }
        c5384de.f18011a.f17893d = extras;
    }

    public final void setKeywords(String keywords) {
        this.f15675a.f18011a.f17892c = keywords;
    }

    public final void setListener(NativeAdEventListener listener) {
        C5384de c5384de = this.f15675a;
        c5384de.getClass();
        c5384de.f18012b.f18572a = listener;
    }

    public final void setVideoEventListener(VideoEventListener listener) {
        C5384de c5384de = this.f15675a;
        c5384de.getClass();
        c5384de.f18012b.f18573b = listener;
    }

    public final void showOnLockScreen(LockScreenListener lockScreenListener) {
        C5384de c5384de = this.f15675a;
        c5384de.getClass();
        c5384de.f18011a.f17896g = true;
        c5384de.f18012b.f18574c = lockScreenListener;
    }

    public final void takeAction() {
        C4575Ad c4575Ad = this.f15675a.f18014d.f16288b;
        InterfaceC4946Nk interfaceC4946Nk = c4575Ad.f15741c;
        C5719pe c5719pe = interfaceC4946Nk instanceof C5719pe ? (C5719pe) interfaceC4946Nk : null;
        if (c5719pe != null) {
            InterfaceC5238Y9 interfaceC5238Y9M12273l = c5719pe.m12273l();
            if (interfaceC5238Y9M12273l != null) {
                ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-NativeLoadedState", "takeAction - delegating to ad unit");
            }
            c5719pe.f18895h.m10618a();
        }
        InterfaceC4946Nk interfaceC4946Nk2 = c4575Ad.f15741c;
        C5832tf c5832tf = interfaceC4946Nk2 instanceof C5832tf ? (C5832tf) interfaceC4946Nk2 : null;
        if (c5832tf != null) {
            InterfaceC5238Y9 interfaceC5238Y9M12273l2 = c5832tf.m12273l();
            if (interfaceC5238Y9M12273l2 != null) {
                ((C5265Z9) interfaceC5238Y9M12273l2).m11350a("AUM-NativeRenderedState", "takeAction - delegating to ad unit");
            }
            c5832tf.f19231f.m10618a();
        }
    }

    public final void unTrackViews() {
        this.f15675a.f18014d.f16288b.mo10370d();
    }
}
