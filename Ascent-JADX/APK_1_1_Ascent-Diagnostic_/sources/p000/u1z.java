package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u1z implements zt40 {

    /* JADX INFO: renamed from: b */
    public static final u1z f87895b = new u1z(0);

    /* JADX INFO: renamed from: c */
    public static final u1z f87896c = new u1z(1);

    /* JADX INFO: renamed from: d */
    public static final u1z f87897d = new u1z(2);

    /* JADX INFO: renamed from: e */
    public static final u1z f87898e = new u1z(3);

    /* JADX INFO: renamed from: f */
    public static final u1z f87899f = new u1z(4);

    /* JADX INFO: renamed from: g */
    public static final u1z f87900g = new u1z(5);

    /* JADX INFO: renamed from: h */
    public static final u1z f87901h = new u1z(6);

    /* JADX INFO: renamed from: i */
    public static final u1z f87902i = new u1z(7);

    /* JADX INFO: renamed from: j */
    public static final u1z f87903j = new u1z(8);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f87904a;

    public /* synthetic */ u1z(byte b) {
        this.f87904a = b;
    }

    @Override // p000.zt40
    /* JADX INFO: renamed from: a */
    public final boolean mo53a(int i) {
        Enum r2 = null;
        switch (this.f87904a) {
            case 0:
                switch (i) {
                    case 0:
                        r2 = v1z.AD_INITIATER_UNSPECIFIED;
                        break;
                    case 1:
                        r2 = v1z.BANNER;
                        break;
                    case 2:
                        r2 = v1z.DFP_BANNER;
                        break;
                    case 3:
                        r2 = v1z.INTERSTITIAL;
                        break;
                    case 4:
                        r2 = v1z.DFP_INTERSTITIAL;
                        break;
                    case 5:
                        r2 = v1z.NATIVE_EXPRESS;
                        break;
                    case 6:
                        r2 = v1z.AD_LOADER;
                        break;
                    case 7:
                        r2 = v1z.REWARD_BASED_VIDEO_AD;
                        break;
                    case 8:
                        r2 = v1z.BANNER_SEARCH_ADS;
                        break;
                    case 9:
                        r2 = v1z.GOOGLE_MOBILE_ADS_SDK_ADAPTER;
                        break;
                    case 10:
                        r2 = v1z.APP_OPEN;
                        break;
                    case 11:
                        r2 = v1z.REWARDED_INTERSTITIAL;
                        break;
                }
                return r2 != null;
            case 1:
                return i == 0 || i == 1 || i == 2 || i == 4;
            case 2:
                return i == 0 || i == 1 || i == 2;
            case 3:
                if (i == 0) {
                    r2 = h2z.UNSPECIFIED;
                } else if (i == 1) {
                    r2 = h2z.CONNECTING;
                } else if (i == 2) {
                    r2 = h2z.CONNECTED;
                } else if (i == 3) {
                    r2 = h2z.DISCONNECTING;
                } else if (i == 4) {
                    r2 = h2z.DISCONNECTED;
                } else if (i == 5) {
                    r2 = h2z.SUSPENDED;
                }
                return r2 != null;
            case 4:
                return i == 0 || i == 1 || i == 2 || i == 3;
            case 5:
                return i == 0 || i == 1;
            case 6:
                switch (i) {
                    case 0:
                        r2 = j3z.AD_FORMAT_TYPE_UNSPECIFIED;
                        break;
                    case 1:
                        r2 = j3z.BANNER;
                        break;
                    case 2:
                        r2 = j3z.INTERSTITIAL;
                        break;
                    case 3:
                        r2 = j3z.NATIVE_EXPRESS;
                        break;
                    case 4:
                        r2 = j3z.NATIVE_CONTENT;
                        break;
                    case 5:
                        r2 = j3z.NATIVE_APP_INSTALL;
                        break;
                    case 6:
                        r2 = j3z.NATIVE_CUSTOM_TEMPLATE;
                        break;
                    case 7:
                        r2 = j3z.DFP_BANNER;
                        break;
                    case 8:
                        r2 = j3z.DFP_INTERSTITIAL;
                        break;
                    case 9:
                        r2 = j3z.REWARD_BASED_VIDEO_AD;
                        break;
                    case 10:
                        r2 = j3z.BANNER_SEARCH_ADS;
                        break;
                }
                return r2 != null;
            case 7:
                return i == 0 || i == 1 || i == 2;
            default:
                return i == 0 || i == 1 || i == 1000;
        }
    }
}
