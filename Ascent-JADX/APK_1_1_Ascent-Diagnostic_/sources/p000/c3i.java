package p000;

import android.net.Uri;
import com.unity3d.services.core.network.model.HttpRequest;
import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c3i {

    /* JADX INFO: renamed from: a */
    public Uri f8236a;

    /* JADX INFO: renamed from: a */
    public static c3i m3532a(Uri uri) {
        if (uri != null && uri.getScheme() != null && uri.getAuthority() != null) {
            String scheme = uri.getScheme();
            if (!scheme.equals("http") && !scheme.equals(HttpRequest.DEFAULT_SCHEME)) {
                return null;
            }
            int port = uri.getPort();
            if (scheme.equals("http") && port == 80) {
                port = -1;
            }
            if (scheme.equals(HttpRequest.DEFAULT_SCHEME) && port == 443) {
                port = -1;
            }
            String host = uri.getHost();
            if (port != -1) {
                host = host + StringUtils.PROCESS_POSTFIX_DELIMITER + port;
            }
            try {
                Uri uriBuild = uri.normalizeScheme().buildUpon().opaquePart("").fragment("").path("").encodedAuthority(host).clearQuery().build();
                c3i c3iVar = new c3i();
                c3iVar.f8236a = uriBuild;
                return c3iVar;
            } catch (UnsupportedOperationException unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static c3i m3533b(String str) {
        return m3532a(Uri.parse(str));
    }

    /* JADX INFO: renamed from: c */
    public static c3i m3534c(String str) {
        Uri uri = Uri.parse(str);
        c3i c3iVarM3532a = m3532a(uri);
        if (c3iVarM3532a != null) {
            return c3iVarM3532a;
        }
        khv.m27192x("Could not parse: ".concat(String.valueOf(uri)));
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof c3i) {
            return this.f8236a.equals(((c3i) obj).f8236a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f8236a.hashCode();
    }

    public final String toString() {
        return this.f8236a.toString();
    }
}
