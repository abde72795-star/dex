package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface nys {
    static nys fromBundle(Bundle bundle) {
        int i = bundle.getInt("androidx.browser.trusted.displaymode.KEY_ID");
        if (i == 1) {
            return new kys(bundle.getBoolean("androidx.browser.trusted.displaymode.KEY_STICKY"), bundle.getInt("androidx.browser.trusted.displaymode.KEY_CUTOUT_MODE"));
        }
        if (i == 2) {
            return new iys();
        }
        if (i == 3) {
            return new lys();
        }
        if (i != 4 && i == 5) {
            return new mys();
        }
        return new jys();
    }
}
