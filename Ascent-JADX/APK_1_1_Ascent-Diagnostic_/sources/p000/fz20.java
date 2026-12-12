package p000;

import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fz20 {

    /* JADX INFO: renamed from: a */
    public String f31064a;

    /* JADX INFO: renamed from: b */
    public String f31065b;

    /* JADX INFO: renamed from: a */
    public static fz20 m20952a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            khv.m27192x("Name is null or empty");
            return null;
        }
        if (TextUtils.isEmpty(str2)) {
            khv.m27192x("Version is null or empty");
            return null;
        }
        fz20 fz20Var = new fz20();
        fz20Var.f31064a = str;
        fz20Var.f31065b = str2;
        return fz20Var;
    }
}
