package p000;

import com.unity3d.ads.UnityAds;
import com.unity3d.ads.metadata.MetaData;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h6t {
    /* JADX INFO: renamed from: a */
    public static C8051dk m21957a(UnityAds.UnityAdsInitializationError unityAdsInitializationError, String str) {
        int i;
        int i2 = g6t.f31730b[unityAdsInitializationError.ordinal()];
        if (i2 == 1) {
            i = Sdk.SDKError.Reason.MRAID_ERROR_VALUE;
        } else if (i2 != 2) {
            i = i2 != 3 ? 300 : 303;
        } else {
            i = Sdk.SDKError.Reason.INVALID_IFA_STATUS_VALUE;
        }
        return new C8051dk(i, str, "com.unity3d.ads", null);
    }

    /* JADX INFO: renamed from: b */
    public static C8051dk m21958b(UnityAds.UnityAdsLoadError unityAdsLoadError, String str) {
        int i;
        int i2 = g6t.f31731c[unityAdsLoadError.ordinal()];
        if (i2 == 1) {
            i = 401;
        } else if (i2 == 2) {
            i = 402;
        } else if (i2 == 3) {
            i = 403;
        } else if (i2 != 4) {
            i = i2 != 5 ? 400 : 405;
        } else {
            i = 404;
        }
        return new C8051dk(i, str, "com.unity3d.ads", null);
    }

    /* JADX INFO: renamed from: c */
    public static C8051dk m21959c(UnityAds.UnityAdsShowError unityAdsShowError, String str) {
        int i;
        switch (g6t.f31732d[unityAdsShowError.ordinal()]) {
            case 1:
                i = 501;
                break;
            case 2:
                i = 502;
                break;
            case 3:
                i = 503;
                break;
            case 4:
                i = 504;
                break;
            case 5:
                i = 505;
                break;
            case 6:
                i = 506;
                break;
            case 7:
                i = 507;
                break;
            case 8:
                i = 508;
                break;
            default:
                i = 500;
                break;
        }
        return new C8051dk(i, str, "com.unity3d.ads", null);
    }

    /* JADX INFO: renamed from: d */
    public static void m21960d(iml imlVar, MetaData metaData) {
        imlVar.getClass();
        metaData.set("user.nonbehavioral", Boolean.TRUE);
        metaData.commit();
    }
}
