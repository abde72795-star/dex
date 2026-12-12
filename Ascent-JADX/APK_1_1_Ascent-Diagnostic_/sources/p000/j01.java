package p000;

import com.applovin.impl.C0356m5;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import org.json.JSONArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j01 implements waa {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f43668a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f43669b;

    public /* synthetic */ j01(byte b) {
        this.f43668a = b;
    }

    @Override // p000.waa
    public final Object apply(Object obj) {
        byte b = this.f43668a;
        Object obj2 = this.f43669b;
        switch (b) {
            case 0:
                return AppLovinNativeAdImpl.m7589D1((AppLovinNativeAdImpl) obj2, (C0356m5) obj);
            case 1:
                return ((AppLovinNativeAdImpl) obj2).lambda$getOpenMeasurementVerificationScriptResources$10((JSONArray) obj);
            case 2:
                return AppLovinNativeAdImpl.m7596P1((AppLovinNativeAdImpl) obj2, (C0356m5) obj);
            case 3:
                return AppLovinNativeAdImpl.m7591J1((AppLovinNativeAdImpl) obj2, (C0356m5) obj);
            case 4:
                return AppLovinNativeAdImpl.m7592K1((AppLovinNativeAdImpl) obj2, (C0356m5) obj);
            case 5:
                return AppLovinNativeAdImpl.m7590G1((AppLovinNativeAdImpl) obj2, (C0356m5) obj);
            case 6:
                return AppLovinNativeAdImpl.m7600W1((AppLovinNativeAdImpl) obj2, (C0356m5) obj);
            case 7:
                return AppLovinNativeAdImpl.m7595O1((AppLovinNativeAdImpl) obj2, (C0356m5) obj);
            case 8:
                return AppLovinNativeAdImpl.m7597T1((AppLovinNativeAdImpl) obj2, (C0356m5) obj);
            default:
                return AppLovinNativeAdImpl.lambda$getOpenMeasurementVerificationScriptResources$11((j01) obj2, (C0356m5) obj);
        }
    }
}
