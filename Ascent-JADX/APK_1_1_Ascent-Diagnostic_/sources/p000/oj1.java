package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oj1 {

    /* JADX INFO: renamed from: a */
    public final Integer f66402a;

    /* JADX INFO: renamed from: b */
    public final Integer f66403b;

    /* JADX INFO: renamed from: c */
    public final Integer f66404c;

    public oj1(Integer num, Integer num2, Integer num3) {
        this.f66402a = num;
        this.f66403b = num2;
        this.f66404c = num3;
    }

    /* JADX INFO: renamed from: a */
    public static oj1 m31477a(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle(0);
        }
        return new oj1((Integer) bundle.get("android.support.customtabs.extra.TOOLBAR_COLOR"), (Integer) bundle.get("androidx.browser.customtabs.extra.NAVIGATION_BAR_COLOR"), (Integer) bundle.get("androidx.browser.customtabs.extra.NAVIGATION_BAR_DIVIDER_COLOR"));
    }
}
