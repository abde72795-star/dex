package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public enum v1z implements yt40 {
    AD_INITIATER_UNSPECIFIED(0),
    BANNER(1),
    DFP_BANNER(2),
    INTERSTITIAL(3),
    DFP_INTERSTITIAL(4),
    NATIVE_EXPRESS(5),
    AD_LOADER(6),
    REWARD_BASED_VIDEO_AD(7),
    BANNER_SEARCH_ADS(8),
    GOOGLE_MOBILE_ADS_SDK_ADAPTER(9),
    APP_OPEN(10),
    REWARDED_INTERSTITIAL(11);


    /* JADX INFO: renamed from: c */
    public final byte f90777c;

    /* JADX WARN: Multi-variable type inference failed */
    v1z(int i) {
        this.f90777c = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f90777c);
    }

    @Override // p000.yt40
    public final int zza() {
        return this.f90777c;
    }
}
