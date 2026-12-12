package yads;

import android.content.Intent;
import android.widget.RelativeLayout;
import com.yandex.mobile.ads.common.AdActivity;

/* JADX INFO: renamed from: yads.j2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11277j2 {
    /* JADX INFO: renamed from: a */
    public static C11245i2 m41753a(AdActivity adActivity, RelativeLayout relativeLayout, C11089d3 c11089d3, boolean z, boolean z2) {
        Intent intent = adActivity.getIntent();
        String stringExtra = intent != null ? intent.getStringExtra("extra_browser_url") : null;
        if (stringExtra != null && stringExtra.length() > 0) {
            try {
                return new C11245i2(adActivity, relativeLayout, c11089d3, adActivity.getWindow(), stringExtra, z, z2);
            } catch (w56 unused) {
            }
        }
        return null;
    }
}
