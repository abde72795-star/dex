package p000;

import android.content.pm.FeatureInfo;
import android.os.Build;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tbm {

    /* JADX INFO: renamed from: a */
    public static byte f85816a;

    /* JADX INFO: renamed from: a */
    public static int m35858a(int i) {
        byte b = f85816a;
        if (b != 0) {
            if (b == 2) {
            }
            return i;
        }
        if (!"SAMSUNG".equalsIgnoreCase(Build.MANUFACTURER)) {
            f85816a = (byte) 1;
            return i;
        }
        for (FeatureInfo featureInfo : xo5.f98446a.getPackageManager().getSystemAvailableFeatures()) {
            if ("com.sec.feature.spen_usp".equalsIgnoreCase(featureInfo.name)) {
                f85816a = (byte) 2;
            }
        }
        f85816a = (byte) 1;
        return i;
        switch (i) {
            case 211:
                return 0;
            case PLACEMENT_SLEEP_VALUE:
                return 1;
            case INVALID_ADUNIT_BID_PAYLOAD_VALUE:
                return 2;
            case INVALID_GZIP_BID_PAYLOAD_VALUE:
                return 3;
            default:
                return i;
        }
    }
}
