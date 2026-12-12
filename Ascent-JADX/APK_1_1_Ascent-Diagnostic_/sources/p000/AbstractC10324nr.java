package p000;

import com.google.android.gms.ads.MobileAds;

/* JADX INFO: renamed from: nr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC10324nr {
    /* JADX INFO: renamed from: a */
    public static final boolean m30893a() {
        fot version = MobileAds.getVersion();
        int i = version.f30080a;
        if (i <= 1) {
            if (i != 1) {
                return false;
            }
            int i2 = version.f30081b;
            if (i2 <= 2 && (i2 != 2 || version.f30082c < 0)) {
                return false;
            }
        }
        return true;
    }
}
