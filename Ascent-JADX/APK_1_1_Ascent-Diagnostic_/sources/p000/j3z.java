package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public enum j3z implements yt40 {
    AD_FORMAT_TYPE_UNSPECIFIED(0),
    BANNER(1),
    INTERSTITIAL(2),
    NATIVE_EXPRESS(3),
    NATIVE_CONTENT(4),
    NATIVE_APP_INSTALL(5),
    NATIVE_CUSTOM_TEMPLATE(6),
    DFP_BANNER(7),
    DFP_INTERSTITIAL(8),
    REWARD_BASED_VIDEO_AD(9),
    BANNER_SEARCH_ADS(10);


    /* JADX INFO: renamed from: c */
    public final byte f43976c;

    /* JADX WARN: Multi-variable type inference failed */
    j3z(int i) {
        this.f43976c = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f43976c);
    }

    @Override // p000.yt40
    public final int zza() {
        return this.f43976c;
    }
}
