package p000;

import android.net.Uri;
import com.unity3d.services.core.network.model.HttpRequest;
import java.net.URL;
import kotlin.coroutines.CoroutineContext;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class khl {

    /* JADX INFO: renamed from: a */
    public k51 f47726a;

    /* JADX INFO: renamed from: b */
    public CoroutineContext f47727b;

    /* JADX INFO: renamed from: a */
    public final URL m27164a() {
        Uri.Builder builderAppendPath = new Uri.Builder().scheme(HttpRequest.DEFAULT_SCHEME).authority("firebase-settings.crashlytics.com").appendPath("spi").appendPath("v2").appendPath("platforms").appendPath("android").appendPath("gmp");
        k51 k51Var = this.f47726a;
        Uri.Builder builderAppendPath2 = builderAppendPath.appendPath(k51Var.f46999a).appendPath("settings");
        o00 o00Var = k51Var.f47000b;
        return new URL(builderAppendPath2.appendQueryParameter("build_version", o00Var.f64904c).appendQueryParameter("display_version", o00Var.f64903b).build().toString());
    }
}
