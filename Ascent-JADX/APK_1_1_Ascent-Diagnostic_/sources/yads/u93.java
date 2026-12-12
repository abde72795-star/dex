package yads;

import android.net.Uri;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u93 {

    /* JADX INFO: renamed from: a */
    public final t93 f113751a;

    public u93(t93 t93Var) {
        this.f113751a = t93Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m44816a(View view, String str) {
        c20 c20Var;
        jx3 jx3Var;
        Uri uri = Uri.parse(str);
        if (!Intrinsics.areEqual(uri.getScheme(), "light-bundles") || !Intrinsics.areEqual(uri.getHost(), "click")) {
            return false;
        }
        String queryParameter = uri.getQueryParameter("assetName");
        if (queryParameter == null && (queryParameter = uri.getQueryParameter("asset")) == null) {
            return false;
        }
        String queryParameter2 = uri.getQueryParameter("adId");
        t93 t93Var = this.f113751a;
        if (queryParameter2 == null || (c20Var = (c20) t93Var.f113220a.get(queryParameter2)) == null) {
            c20Var = t93Var.f113221b;
        }
        if (c20Var == null) {
            return false;
        }
        C11246i4 c11246i4 = C11246i4.f105740a;
        C11013al c11013al = c20Var.f101629b;
        if (c11013al == null || (jx3Var = (jx3) c11013al.f100664g.get(queryParameter)) == null) {
            return true;
        }
        jx3Var.m41947a(view, c11246i4, null);
        return true;
    }
}
