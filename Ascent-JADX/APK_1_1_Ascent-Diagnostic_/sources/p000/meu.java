package p000;

import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class meu {

    /* JADX INFO: renamed from: a */
    public WebResourceRequest f60249a;

    /* JADX INFO: renamed from: b */
    public WebResourceError f60250b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof meu)) {
            return false;
        }
        meu meuVar = (meu) obj;
        return Intrinsics.areEqual(this.f60249a, meuVar.f60249a) && Intrinsics.areEqual(this.f60250b, meuVar.f60250b);
    }

    public final int hashCode() {
        WebResourceRequest webResourceRequest = this.f60249a;
        return this.f60250b.hashCode() + ((webResourceRequest == null ? 0 : webResourceRequest.hashCode()) * 31);
    }

    public final String toString() {
        return "WebViewError(request=" + this.f60249a + ", error=" + this.f60250b + ')';
    }
}
