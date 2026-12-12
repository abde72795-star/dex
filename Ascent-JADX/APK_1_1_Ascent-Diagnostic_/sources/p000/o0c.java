package p000;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.util.Log;
import com.google.ads.mediation.inmobi.InMobiMediationAdapter;
import com.google.android.gms.internal.ads.zzbmk;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiNative;
import com.inmobi.ads.listeners.NativeAdEventListener;
import com.inmobi.media.ads.nativeAd.InMobiNativeImage;
import com.inmobi.media.ads.nativeAd.MediaView;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o0c extends NativeAdEventListener {

    /* JADX INFO: renamed from: c */
    public final ugf f64935c;

    /* JADX INFO: renamed from: d */
    public final dgf f64936d;

    /* JADX INFO: renamed from: e */
    public q0c f64937e;

    /* JADX INFO: renamed from: f */
    public tgf f64938f;

    public o0c(ugf ugfVar, dgf dgfVar, i0c i0cVar, szb szbVar) {
        this.f64935c = ugfVar;
        this.f64936d = dgfVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m31117a(Context context, long j) {
        InMobiNative inMobiNative = new InMobiNative(context, j, this);
        this.f64937e = new q0c(inMobiNative);
        n0c n0cVar = new n0c();
        n0cVar.f62149a = this;
        inMobiNative.setVideoEventListener(n0cVar);
        vzb.m37732e();
        vzb.m37728a(this.f64935c.f9129c);
        mo21860b(this.f64937e);
    }

    /* JADX INFO: renamed from: b */
    public void mo21860b(q0c q0cVar) {
        ugf ugfVar = this.f64935c;
        q0cVar.f73868a.setExtras(g0c.m20973a(ugfVar.f9130d, "c_google", ugfVar.f9129c).f28322a);
        InMobiNative inMobiNative = q0cVar.f73868a;
        inMobiNative.setKeywords("");
        inMobiNative.load(ugfVar.f9127a.getBytes());
    }

    @Override // com.inmobi.ads.listeners.NativeAdEventListener
    public final void onAdClicked(InMobiNative inMobiNative) {
        tgf tgfVar = this.f64938f;
        if (tgfVar != null) {
            tgfVar.mo2813e();
        }
    }

    @Override // com.inmobi.ads.listeners.NativeAdEventListener
    public final void onAdFullScreenDismissed(InMobiNative inMobiNative) {
        tgf tgfVar = this.f64938f;
        if (tgfVar != null) {
            tgfVar.onAdClosed();
        }
    }

    @Override // com.inmobi.ads.listeners.NativeAdEventListener
    public final void onAdFullScreenDisplayed(InMobiNative inMobiNative) {
        tgf tgfVar = this.f64938f;
        if (tgfVar != null) {
            tgfVar.mo2814f();
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdImpression(InMobiNative inMobiNative) {
        tgf tgfVar = this.f64938f;
        if (tgfVar != null) {
            tgfVar.mo2815g();
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdLoadFailed(InMobiNative inMobiNative, InMobiAdRequestStatus inMobiAdRequestStatus) {
        C8051dk c8051dk = new C8051dk(vzb.m37730c(inMobiAdRequestStatus), inMobiAdRequestStatus.getMessage(), "com.inmobi.sdk", null);
        Log.w(InMobiMediationAdapter.TAG, c8051dk.toString());
        this.f64936d.mo2986a(c8051dk);
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdLoadSucceeded(InMobiNative inMobiNative, AdMetaInfo adMetaInfo) {
        InMobiNative inMobiNative2 = inMobiNative;
        boolean z = zzbmk.m8900c(this.f64935c.f89021h).f9612a;
        q0c q0cVar = new q0c(inMobiNative2);
        b1c b1cVar = new b1c();
        b1cVar.f5313t = q0cVar;
        dgf dgfVar = this.f64936d;
        b1cVar.f5314u = dgfVar;
        b1cVar.f5315v = this;
        b1cVar.f96975q = true;
        if (inMobiNative2.getAdTitle() != null) {
            b1cVar.f96961c = inMobiNative2.getAdTitle();
        }
        if (inMobiNative2.getAdDescription() != null) {
            b1cVar.f96963e = inMobiNative2.getAdDescription();
        }
        if (inMobiNative2.getCtaText() != null) {
            b1cVar.f96965g = inMobiNative2.getCtaText();
        }
        if (inMobiNative2.getAdvertiserName() != null) {
            b1cVar.f96966h = inMobiNative2.getAdvertiserName();
        }
        b1cVar.f96967i = Double.valueOf(inMobiNative2.getAdRating());
        MediaView mediaView = inMobiNative2.getMediaView();
        if (mediaView != null) {
            b1cVar.f96972n = mediaView;
        }
        b1cVar.f96971m = inMobiNative2.isVideo();
        InMobiNativeImage adIcon = inMobiNative2.getAdIcon();
        if ((adIcon == null ? null : adIcon.getUrl()) != null) {
            try {
                InMobiNativeImage adIcon2 = inMobiNative2.getAdIcon();
                URL url = new URL(adIcon2 == null ? null : adIcon2.getUrl());
                Uri uri = Uri.parse(url.toURI().toString());
                HashMap map = new HashMap();
                if (z) {
                    b1cVar.f96964f = new p0c(null, uri);
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(new p0c(new ColorDrawable(0), null));
                    b1cVar.f96962d = arrayList;
                    if (dgfVar != null) {
                        this.f64938f = (tgf) dgfVar.onSuccess(b1cVar);
                        return;
                    }
                    return;
                }
                map.put("icon_key", url);
                a1c a1cVar = new a1c();
                a1cVar.f92b = b1cVar;
                a1cVar.f91a = uri;
                tpb tpbVar = new tpb();
                m0c m0cVar = new m0c();
                m0cVar.f59251a = Collections.synchronizedMap(new LinkedHashMap(10, 1.5f, true));
                m0cVar.f59252b = 0L;
                m0cVar.f59253c = 1000000L;
                m0cVar.f59253c = Runtime.getRuntime().maxMemory() / 4;
                Log.i("MemoryCache", "MemoryCache will use up to " + ((m0cVar.f59253c / 1024.0d) / 1024.0d) + "MB");
                tpbVar.f86896c = m0cVar;
                tpbVar.f86895b = a1cVar;
                tpbVar.f86894a = (byte) 10;
                tpbVar.execute(map);
            } catch (MalformedURLException | URISyntaxException e) {
                C8051dk c8051dkM18889a = e0c.m18889a(108, e.getLocalizedMessage());
                Log.w(InMobiMediationAdapter.TAG, c8051dkM18889a.toString());
                dgfVar.mo2986a(c8051dkM18889a);
            }
        }
    }

    @Override // com.inmobi.ads.listeners.NativeAdEventListener
    public final void onUserWillLeaveApplication(InMobiNative inMobiNative) {
        tgf tgfVar = this.f64938f;
        if (tgfVar != null) {
            tgfVar.mo27139b();
        }
    }
}
