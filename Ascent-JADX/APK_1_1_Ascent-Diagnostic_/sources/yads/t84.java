package yads;

import android.text.TextUtils;
import java.net.MalformedURLException;
import java.net.URL;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t84 {
    /* JADX INFO: renamed from: a */
    public static mu5 m44642a(du5 du5Var) {
        a83 a83Var = du5Var.f102963b;
        if (a83Var == null || !Intrinsics.areEqual(a83Var.f100488c, "omid")) {
            throw new fu5(du5Var, eu5.f103580d);
        }
        try {
            URL url = new URL(a83Var.f100489d);
            String str = du5Var.f102962a;
            String str2 = du5Var.f102964c;
            if (str2 == null || str2.length() == 0) {
                return new mu5(null, url, null);
            }
            if (TextUtils.isEmpty(str)) {
                khv.m27192x("VendorKey is null or empty");
                return null;
            }
            if (!TextUtils.isEmpty(str2)) {
                return new mu5(str, url, str2);
            }
            khv.m27192x("VerificationParameters is null or empty");
            return null;
        } catch (MalformedURLException unused) {
            throw new fu5(du5Var, eu5.f103581e);
        }
    }
}
