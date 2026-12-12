package yads;

import com.yandex.mobile.ads.common.AdTheme;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class sr4 {
    /* JADX INFO: renamed from: a */
    public static qr4 m44549a(AdTheme adTheme) {
        int i = rr4.f112245a[adTheme.ordinal()];
        if (i == 1) {
            return qr4.DARK;
        }
        if (i == 2) {
            return qr4.LIGHT;
        }
        khv.m27169a();
        return null;
    }
}
