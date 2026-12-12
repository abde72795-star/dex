package p000;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.yandex.mobile.ads.common.AdRequest;
import com.yandex.mobile.ads.common.AdTheme;
import com.yandex.mobile.ads.common.YandexAds;
import com.yandex.mobile.ads.interstitial.InterstitialAdLoader;
import com.yandex.mobile.ads.nativeads.NativeAdLoader;
import com.yandex.mobile.ads.rewarded.RewardedAdLoader;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class tbv implements InterfaceC10928ul {

    /* JADX INFO: renamed from: b */
    public static volatile boolean f85833b;

    /* JADX INFO: renamed from: a */
    public static final tbv f85832a = new tbv();

    /* JADX INFO: renamed from: c */
    public static final Handler f85834c = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: d */
    public static final HashSet f85835d = new HashSet();

    /* JADX INFO: renamed from: e */
    public static void m35859e(Function0 function0) {
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
            return;
        }
        ibv ibvVar = new ibv((byte) 0);
        ibvVar.f37697d = function0;
        f85834c.post(ibvVar);
    }

    /* JADX INFO: renamed from: f */
    public static void m35860f(Application application, boolean z, boolean z2, C10300mk c10300mk) {
        f85833b = z2;
        YandexAds.setUserConsent(z);
        YandexAds.setLocationTracking(false);
        YandexAds.setAgeRestricted(false);
        if (z2) {
            YandexAds.enableLogging(true);
        }
        Context applicationContext = application.getApplicationContext();
        lbv lbvVar = new lbv((byte) 2);
        lbvVar.f57082b = c10300mk;
        YandexAds.initialize(applicationContext, lbvVar);
        Log.i("YandexAds", "Yandex Mobile Ads 8.6.0 starting" + (z2 ? " on a test device: demo units" : "") + "; user consent " + z);
    }

    @Override // p000.InterfaceC10928ul
    /* JADX INFO: renamed from: a */
    public final String mo35380a(EnumC10951vl enumC10951vl, jgl jglVar) {
        boolean z = f85833b;
        int iOrdinal = enumC10951vl.ordinal();
        if (iOrdinal == 0) {
            return z ? "demo-interstitial-yandex" : "R-M-20235523-1";
        }
        if (iOrdinal == 1) {
            return z ? "demo-rewarded-yandex" : "R-M-20235523-2";
        }
        if (iOrdinal == 2) {
            return z ? "demo-native-content-yandex" : "R-M-20235523-3";
        }
        khv.m27169a();
        return null;
    }

    @Override // p000.InterfaceC10928ul
    /* JADX INFO: renamed from: b */
    public final void mo35381b(Context context, String str, dzr dzrVar) {
        InterstitialAdLoader interstitialAdLoader = new InterstitialAdLoader(context);
        f85835d.add(interstitialAdLoader);
        AdRequest adRequestBuild = new AdRequest.Builder(str).build();
        pbv pbvVar = new pbv((byte) 1);
        pbvVar.f71795b = interstitialAdLoader;
        pbvVar.f71796c = dzrVar;
        interstitialAdLoader.loadAd(adRequestBuild, pbvVar);
    }

    @Override // p000.InterfaceC10928ul
    /* JADX INFO: renamed from: c */
    public final void mo35382c(Context context, String str, p0h p0hVar) {
        NativeAdLoader nativeAdLoader = new NativeAdLoader(context);
        f85835d.add(nativeAdLoader);
        boolean z = (context.getResources().getConfiguration().uiMode & 48) == 32;
        AdRequest.Builder builder = new AdRequest.Builder(str);
        builder.setPreferredTheme(z ? AdTheme.DARK : AdTheme.LIGHT);
        AdRequest adRequestBuild = builder.build();
        pbv pbvVar = new pbv((byte) 2);
        pbvVar.f71795b = nativeAdLoader;
        pbvVar.f71796c = p0hVar;
        nativeAdLoader.loadAd(adRequestBuild, pbvVar);
    }

    @Override // p000.InterfaceC10928ul
    /* JADX INFO: renamed from: d */
    public final void mo35383d(Context context, String str, gs7 gs7Var) {
        RewardedAdLoader rewardedAdLoader = new RewardedAdLoader(context);
        f85835d.add(rewardedAdLoader);
        AdRequest adRequestBuild = new AdRequest.Builder(str).build();
        pbv pbvVar = new pbv((byte) 3);
        pbvVar.f71795b = rewardedAdLoader;
        pbvVar.f71796c = gs7Var;
        rewardedAdLoader.loadAd(adRequestBuild, pbvVar);
    }
}
