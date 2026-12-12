package p000;

import android.net.Uri;
import android.os.Build;
import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d6k {

    /* JADX INFO: renamed from: a */
    public boolean f23281a;

    /* JADX INFO: renamed from: b */
    public Uri f23282b;

    /* JADX INFO: renamed from: a */
    public static d6k m17970a(Bundle bundle) {
        Uri uri = Build.VERSION.SDK_INT >= 33 ? (Uri) qs0.m34115a(bundle, "androidx.browser.customtabs.PrefetchOptions.KEY_SOURCE_ORIGIN") : (Uri) bundle.getParcelable("androidx.browser.customtabs.PrefetchOptions.KEY_SOURCE_ORIGIN");
        boolean z = bundle.getBoolean("androidx.browser.customtabs.PrefetchOptions.KEY_REQUIRES_ANONYMOUS_IP_WHEN_CROSS_ORIGIN");
        d6k d6kVar = new d6k();
        d6kVar.f23281a = z;
        d6kVar.f23282b = uri;
        return d6kVar;
    }
}
