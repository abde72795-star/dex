package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mey implements o250 {

    /* JADX INFO: renamed from: a */
    public ocy f60252a;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.z250
    public final Object zzb() {
        String str = this.f60252a.f65967a;
        switch (str.hashCode()) {
            case -1999289321:
                if (str.equals("NATIVE")) {
                    return v1z.AD_LOADER;
                }
                break;
            case -1372958932:
                if (str.equals("INTERSTITIAL")) {
                    return v1z.INTERSTITIAL;
                }
                break;
            case 543046670:
                if (str.equals("REWARDED")) {
                    return v1z.REWARD_BASED_VIDEO_AD;
                }
                break;
            case 1951953708:
                if (str.equals("BANNER")) {
                    return v1z.BANNER;
                }
                break;
        }
        return v1z.AD_INITIATER_UNSPECIFIED;
    }
}
