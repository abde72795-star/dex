package p000;

import com.unity3d.ads.UnityAds;
import com.unity3d.services.banners.BannerErrorCode;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class g6t {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f31729a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int[] f31730b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int[] f31731c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int[] f31732d;

    static {
        int[] iArr = new int[UnityAds.UnityAdsShowError.values().length];
        f31732d = iArr;
        try {
            iArr[UnityAds.UnityAdsShowError.NOT_INITIALIZED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f31732d[UnityAds.UnityAdsShowError.NOT_READY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f31732d[UnityAds.UnityAdsShowError.VIDEO_PLAYER_ERROR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f31732d[UnityAds.UnityAdsShowError.INVALID_ARGUMENT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f31732d[UnityAds.UnityAdsShowError.NO_CONNECTION.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            f31732d[UnityAds.UnityAdsShowError.ALREADY_SHOWING.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            f31732d[UnityAds.UnityAdsShowError.INTERNAL_ERROR.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            f31732d[UnityAds.UnityAdsShowError.TIMEOUT.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        int[] iArr2 = new int[UnityAds.UnityAdsLoadError.values().length];
        f31731c = iArr2;
        try {
            iArr2[UnityAds.UnityAdsLoadError.INITIALIZE_FAILED.ordinal()] = 1;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            f31731c[UnityAds.UnityAdsLoadError.INTERNAL_ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            f31731c[UnityAds.UnityAdsLoadError.INVALID_ARGUMENT.ordinal()] = 3;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            f31731c[UnityAds.UnityAdsLoadError.NO_FILL.ordinal()] = 4;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            f31731c[UnityAds.UnityAdsLoadError.TIMEOUT.ordinal()] = 5;
        } catch (NoSuchFieldError unused13) {
        }
        int[] iArr3 = new int[UnityAds.UnityAdsInitializationError.values().length];
        f31730b = iArr3;
        try {
            iArr3[UnityAds.UnityAdsInitializationError.INTERNAL_ERROR.ordinal()] = 1;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            f31730b[UnityAds.UnityAdsInitializationError.INVALID_ARGUMENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            f31730b[UnityAds.UnityAdsInitializationError.AD_BLOCKER_DETECTED.ordinal()] = 3;
        } catch (NoSuchFieldError unused16) {
        }
        int[] iArr4 = new int[BannerErrorCode.values().length];
        f31729a = iArr4;
        try {
            iArr4[BannerErrorCode.UNKNOWN.ordinal()] = 1;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            f31729a[BannerErrorCode.NATIVE_ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            f31729a[BannerErrorCode.WEBVIEW_ERROR.ordinal()] = 3;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            f31729a[BannerErrorCode.NO_FILL.ordinal()] = 4;
        } catch (NoSuchFieldError unused20) {
        }
    }
}
