package com.applovin.impl.sdk.nativeAd;

import android.content.Context;
import android.net.Uri;
import android.os.StrictMode;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0547v7;
import com.applovin.impl.adview.AppLovinTouchToClickListener;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import p000.dtk;
import p000.guv;
import p000.htk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinMediaView extends FrameLayout {
    protected final ImageView imageView;
    protected final C0512p logger;
    protected final AppLovinNativeAdImpl nativeAd;
    protected final C0491l sdk;

    public AppLovinMediaView(AppLovinNativeAdImpl appLovinNativeAdImpl, C0491l c0491l, Context context) {
        super(context);
        setBackgroundColor(-16777216);
        this.nativeAd = appLovinNativeAdImpl;
        this.sdk = c0491l;
        this.logger = c0491l.m7364Q();
        LayoutInflater.from(context).inflate(htk.applovin_native_ad_media_view, (ViewGroup) this, true);
        Uri mainImageUri = appLovinNativeAdImpl.getMainImageUri();
        C0547v7 vastAd = appLovinNativeAdImpl.getVastAd();
        Uri uriMo6977n0 = vastAd != null ? vastAd.mo6977n0() : null;
        if (mainImageUri == null && uriMo6977n0 == null) {
            guv.m21655B("AppLovin native ad missing image AND video resources");
            throw null;
        }
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        if (((Boolean) c0491l.m7380a(C0253c5.f10287P2)).booleanValue()) {
            setOnTouchListener(new AppLovinTouchToClickListener(c0491l, C0253c5.f10434h0, context, appLovinNativeAdImpl));
        } else {
            setOnClickListener(appLovinNativeAdImpl);
        }
        ImageView imageView = (ImageView) findViewById(dtk.image_view);
        this.imageView = imageView;
        if (mainImageUri != null) {
            ImageViewUtils.setAndDownscaleImageUri(imageView, mainImageUri);
        }
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
    }

    public void destroy() {
        setOnClickListener(null);
        setOnTouchListener(null);
        removeAllViews();
    }
}
