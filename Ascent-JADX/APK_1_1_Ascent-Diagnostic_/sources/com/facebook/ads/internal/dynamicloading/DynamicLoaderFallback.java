package com.facebook.ads.internal.dynamicloading;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.facebook.ads.AdListener;
import com.facebook.ads.AdSize;
import com.facebook.ads.AdView;
import com.facebook.ads.InterfaceC0634Ad;
import com.facebook.ads.InterstitialAd;
import com.facebook.ads.NativeAdBase;
import com.facebook.ads.RewardedVideoAd;
import com.facebook.ads.internal.api.AdViewApi;
import com.facebook.ads.internal.api.AdViewParentApi;
import com.facebook.ads.internal.api.InterstitialAdApi;
import com.facebook.ads.internal.api.NativeAdBaseApi;
import com.facebook.ads.internal.api.RewardedVideoAdApi;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.WeakHashMap;
import p000.r48;
import p000.s48;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
class DynamicLoaderFallback {

    /* JADX INFO: renamed from: a */
    public static final WeakHashMap f13406a = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public static boolean m8844a(Method method, Method method2) {
        return method2 != null && method.getDeclaringClass().equals(method2.getDeclaringClass()) && method.getName().equals(method2.getName()) && Arrays.equals(method.getParameterTypes(), method2.getParameterTypes());
    }

    /* JADX INFO: renamed from: b */
    public static boolean m8845b(HashMap map, Object obj) {
        if (obj == null) {
            return false;
        }
        AdListener adListener = (AdListener) f13406a.get(obj);
        InterfaceC0634Ad interfaceC0634Ad = (InterfaceC0634Ad) map.get(obj);
        if (adListener == null) {
            return false;
        }
        Handler handler = new Handler(Looper.getMainLooper());
        r48 r48Var = new r48();
        r48Var.f77024c = adListener;
        r48Var.f77025d = interfaceC0634Ad;
        handler.postDelayed(r48Var, 500L);
        return true;
    }

    /* JADX INFO: renamed from: c */
    public static DynamicLoader m8846c() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        C0643b c0643b = new C0643b();
        s48 s48Var = new s48();
        s48Var.f82172a = c0643b;
        c0643b.f13417b = s48Var;
        DynamicLoader dynamicLoader = (DynamicLoader) c0643b.m8847a(DynamicLoader.class);
        dynamicLoader.createInterstitialAd(null, null, null);
        arrayList5.add(c0643b.f13416a);
        dynamicLoader.createRewardedVideoAd(null, null, null);
        arrayList5.add(c0643b.f13416a);
        dynamicLoader.createAdViewApi((Context) null, (String) null, (AdSize) null, (AdViewParentApi) null, (AdView) null);
        arrayList5.add(c0643b.f13416a);
        try {
            dynamicLoader.createAdViewApi((Context) null, (String) null, (String) null, (AdViewParentApi) null, (AdView) null);
        } catch (Exception unused) {
        }
        arrayList5.add(c0643b.f13416a);
        dynamicLoader.createNativeAdApi(null, null);
        Method method = c0643b.f13416a;
        dynamicLoader.createNativeBannerAdApi(null, null);
        Method method2 = c0643b.f13416a;
        NativeAdBaseApi nativeAdBaseApi = (NativeAdBaseApi) c0643b.m8847a(NativeAdBaseApi.class);
        nativeAdBaseApi.loadAd();
        arrayList.add(c0643b.f13416a);
        nativeAdBaseApi.loadAd(null);
        arrayList2.add(c0643b.f13416a);
        nativeAdBaseApi.buildLoadAdConfig(null);
        arrayList4.add(c0643b.f13416a);
        InterstitialAdApi interstitialAdApi = (InterstitialAdApi) c0643b.m8847a(InterstitialAdApi.class);
        interstitialAdApi.loadAd();
        arrayList.add(c0643b.f13416a);
        interstitialAdApi.loadAd(null);
        arrayList2.add(c0643b.f13416a);
        interstitialAdApi.buildLoadAdConfig();
        arrayList4.add(c0643b.f13416a);
        RewardedVideoAdApi rewardedVideoAdApi = (RewardedVideoAdApi) c0643b.m8847a(RewardedVideoAdApi.class);
        rewardedVideoAdApi.loadAd();
        arrayList.add(c0643b.f13416a);
        rewardedVideoAdApi.loadAd(null);
        arrayList2.add(c0643b.f13416a);
        rewardedVideoAdApi.buildLoadAdConfig();
        arrayList4.add(c0643b.f13416a);
        AdViewApi adViewApi = (AdViewApi) c0643b.m8847a(AdViewApi.class);
        adViewApi.loadAd();
        arrayList.add(c0643b.f13416a);
        adViewApi.loadAd(null);
        arrayList2.add(c0643b.f13416a);
        adViewApi.buildLoadAdConfig();
        arrayList4.add(c0643b.f13416a);
        ((AdView.AdViewLoadConfigBuilder) c0643b.m8847a(AdView.AdViewLoadConfigBuilder.class)).withAdListener(null);
        arrayList3.add(c0643b.f13416a);
        ((NativeAdBase.NativeAdLoadConfigBuilder) c0643b.m8847a(NativeAdBase.NativeAdLoadConfigBuilder.class)).withAdListener(null);
        arrayList3.add(c0643b.f13416a);
        ((InterstitialAd.InterstitialAdLoadConfigBuilder) c0643b.m8847a(InterstitialAd.InterstitialAdLoadConfigBuilder.class)).withAdListener(null);
        arrayList3.add(c0643b.f13416a);
        ((RewardedVideoAd.RewardedVideoAdLoadConfigBuilder) c0643b.m8847a(RewardedVideoAd.RewardedVideoAdLoadConfigBuilder.class)).withAdListener(null);
        arrayList3.add(c0643b.f13416a);
        C0642a c0642a = new C0642a();
        c0642a.f13407a = arrayList;
        c0642a.f13408b = map;
        c0642a.f13409c = arrayList2;
        c0642a.f13410d = arrayList3;
        c0642a.f13411e = map2;
        c0642a.f13412f = arrayList4;
        c0642a.f13413g = arrayList5;
        c0642a.f13414h = method;
        c0642a.f13415i = method2;
        return (DynamicLoader) Proxy.newProxyInstance(DynamicLoaderFallback.class.getClassLoader(), new Class[]{DynamicLoader.class}, c0642a);
    }
}
