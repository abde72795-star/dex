package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w76 {

    /* JADX INFO: renamed from: a */
    public final Integer f94089a;

    /* JADX INFO: renamed from: b */
    public final Integer f94090b;

    /* JADX INFO: renamed from: c */
    public final Integer f94091c;

    /* JADX INFO: renamed from: d */
    public final Integer f94092d;

    public w76(Integer num, Integer num2, Integer num3, Integer num4) {
        this.f94089a = num;
        this.f94090b = num2;
        this.f94091c = num3;
        this.f94092d = num4;
    }

    /* JADX INFO: renamed from: a */
    public static w76 m37857a(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle(0);
        }
        return new w76((Integer) bundle.get("android.support.customtabs.extra.TOOLBAR_COLOR"), (Integer) bundle.get("android.support.customtabs.extra.SECONDARY_TOOLBAR_COLOR"), (Integer) bundle.get("androidx.browser.customtabs.extra.NAVIGATION_BAR_COLOR"), (Integer) bundle.get("androidx.browser.customtabs.extra.NAVIGATION_BAR_DIVIDER_COLOR"));
    }
}
