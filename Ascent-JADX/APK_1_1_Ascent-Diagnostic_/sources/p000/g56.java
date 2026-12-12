package p000;

import android.app.PendingIntent;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g56 {

    /* JADX INFO: renamed from: a */
    public int f31626a;

    /* JADX INFO: renamed from: b */
    public String f31627b;

    /* JADX INFO: renamed from: c */
    public PendingIntent f31628c;

    /* JADX INFO: renamed from: d */
    public int f31629d;

    /* JADX INFO: renamed from: a */
    public static g56 m21062a(Bundle bundle) {
        if (!bundle.containsKey("androidx.browser.customtabs.customcontentaction.ID")) {
            khv.m27192x("Bundle is missing required key: androidx.browser.customtabs.customcontentaction.ID");
            return null;
        }
        int i = bundle.getInt("androidx.browser.customtabs.customcontentaction.ID");
        String string = bundle.getString("androidx.browser.customtabs.customcontentaction.LABEL");
        if (TextUtils.isEmpty(string)) {
            khv.m27192x("Bundle is missing required key: androidx.browser.customtabs.customcontentaction.LABEL");
            return null;
        }
        PendingIntent pendingIntent = Build.VERSION.SDK_INT >= 33 ? (PendingIntent) bundle.getParcelable("androidx.browser.customtabs.customcontentaction.PENDING_INTENT", PendingIntent.class) : (PendingIntent) bundle.getParcelable("androidx.browser.customtabs.customcontentaction.PENDING_INTENT");
        if (pendingIntent == null) {
            khv.m27192x("Bundle is missing required key: androidx.browser.customtabs.customcontentaction.PENDING_INTENT");
            return null;
        }
        int i2 = bundle.getInt("androidx.browser.customtabs.customcontentaction.TARGET_TYPE", 0);
        if (i2 != 1 && i2 != 2) {
            khv.m27192x(pxh.m33557j(i2, "Invalid target type: "));
            return null;
        }
        g56 g56Var = new g56();
        g56Var.f31626a = i;
        g56Var.f31627b = string;
        g56Var.f31628c = pendingIntent;
        g56Var.f31629d = i2;
        return g56Var;
    }
}
