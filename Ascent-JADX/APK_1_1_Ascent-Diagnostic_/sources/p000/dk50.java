package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class dk50 {

    /* JADX INFO: renamed from: a */
    public static final xa1 f24141a = new xa1(0);

    /* JADX INFO: renamed from: a */
    public static String m18355a(Context context, String str) {
        if (str.contains("#")) {
            khv.m27192x("The passed in package cannot already have a subpackage: ".concat(str));
            return null;
        }
        String packageName = context.getPackageName();
        return AbstractC8043d2.m17802i(new StringBuilder(str.length() + 1 + String.valueOf(packageName).length()), str, "#", packageName);
    }
}
