package yads;

import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import java.io.ByteArrayInputStream;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kx4 implements an2 {

    /* JADX INFO: renamed from: a */
    public final String f107837a;

    /* JADX INFO: renamed from: b */
    public final lx4 f107838b;

    public kx4(String str, lx4 lx4Var) {
        this.f107837a = str;
        this.f107838b = lx4Var;
    }

    @Override // yads.an2
    /* JADX INFO: renamed from: a */
    public final WebResourceResponse mo39708a(WebView webView, WebResourceRequest webResourceRequest) {
        String strMo29868a;
        Uri url = webResourceRequest.getUrl();
        if (!Intrinsics.areEqual(url != null ? url.getLastPathSegment() : null, this.f107837a) || (strMo29868a = this.f107838b.mo29868a()) == null || strMo29868a.length() == 0) {
            return null;
        }
        byte[] bytes = strMo29868a.getBytes(Charsets.UTF_8);
        bytes.getClass();
        return new WebResourceResponse("text/javascript", "UTF-8", new ByteArrayInputStream(bytes));
    }
}
