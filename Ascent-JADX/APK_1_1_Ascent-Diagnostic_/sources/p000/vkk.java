package p000;

import android.net.ProxyInfo;
import android.net.Uri;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vkk {

    /* JADX INFO: renamed from: e */
    public static final vkk f92102e = new vkk("", new String[0], 0, "");

    /* JADX INFO: renamed from: a */
    public final String f92103a;

    /* JADX INFO: renamed from: b */
    public final int f92104b;

    /* JADX INFO: renamed from: c */
    public final String f92105c;

    /* JADX INFO: renamed from: d */
    public final String[] f92106d;

    public vkk(String str, String[] strArr, int i, String str2) {
        this.f92103a = str;
        this.f92104b = i;
        this.f92105c = str2;
        this.f92106d = strArr;
    }

    /* JADX INFO: renamed from: a */
    public static vkk m37354a(ProxyInfo proxyInfo) {
        if (proxyInfo == null) {
            return null;
        }
        String host = proxyInfo.getHost();
        Uri pacFileUrl = proxyInfo.getPacFileUrl();
        if (host == null) {
            host = "";
        }
        return new vkk(host, proxyInfo.getExclusionList(), proxyInfo.getPort(), Uri.EMPTY.equals(pacFileUrl) ? null : pacFileUrl.toString());
    }

    public final String toString() {
        String str = this.f92103a;
        if (!str.equals("localhost") && !str.isEmpty()) {
            str = "<redacted>";
        }
        return vqo.m37488r(AbstractC8043d2.m17805l(this.f92104b, "ProxyConfig [mHost=\"", str, "\", mPort=", ", mPacUrl="), this.f92105c == null ? AbstractJsonLexerKt.NULL : "\"<redacted>\"", "]");
    }
}
