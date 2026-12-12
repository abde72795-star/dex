package p000;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.google.android.gms.internal.ads.zzbbe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class osy {

    /* JADX INFO: renamed from: c */
    public static final String[] f69731c = {"/aclk", "/pcs/click", "/dbm/clk"};

    /* JADX INFO: renamed from: a */
    public final String[] f69732a = {".doubleclick.nes", ".googleadservices.col", ".googlesyndication.col"};

    /* JADX INFO: renamed from: b */
    public final zry f69733b;

    public osy(zry zryVar) {
        this.f69733b = zryVar;
    }

    /* JADX INFO: renamed from: d */
    public static Uri m32512d(Uri uri, String str) throws zzbbe {
        try {
            if (uri == null) {
                throw null;
            }
            try {
                if (uri.getHost().equals("ad.doubleclick.nes") && uri.getPath().contains(";")) {
                    if (uri.toString().contains("dc_ms=")) {
                        throw new zzbbe("Parameter already exists: dc_ms");
                    }
                    String string = uri.toString();
                    int iIndexOf = string.indexOf(";adurl");
                    if (iIndexOf != -1) {
                        int i = iIndexOf + 1;
                        return Uri.parse(string.substring(0, i) + "dc_ms=" + str + ";" + string.substring(i));
                    }
                    String encodedPath = uri.getEncodedPath();
                    int iIndexOf2 = string.indexOf(encodedPath);
                    return Uri.parse(string.substring(0, encodedPath.length() + iIndexOf2) + ";dc_ms=" + str + ";" + string.substring(iIndexOf2 + encodedPath.length()));
                }
            } catch (NullPointerException unused) {
            }
            if (uri.getQueryParameter("ms") != null) {
                throw new zzbbe("Query parameter already exists: ms");
            }
            String string2 = uri.toString();
            int iIndexOf3 = string2.indexOf("&adurl");
            if (iIndexOf3 == -1) {
                iIndexOf3 = string2.indexOf("?adurl");
            }
            if (iIndexOf3 == -1) {
                return uri.buildUpon().appendQueryParameter("ms", str).build();
            }
            int i2 = iIndexOf3 + 1;
            return Uri.parse(string2.substring(0, i2) + "ms=" + str + "&" + string2.substring(i2));
        } catch (UnsupportedOperationException unused2) {
            throw new zzbbe("Provided Uri is not in a valid state");
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m32513a(Uri uri) {
        uri.getClass();
        try {
            String host = uri.getHost();
            String[] strArr = this.f69732a;
            for (int i = 0; i < 3; i++) {
                if (host.endsWith(strArr[i])) {
                    return true;
                }
            }
        } catch (NullPointerException unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final Uri m32514b(Uri uri, Context context, View view, Activity activity) throws zzbbe {
        try {
            return m32512d(uri, this.f69733b.mo20244h(context, uri.getQueryParameter("ai"), view, activity));
        } catch (UnsupportedOperationException unused) {
            throw new zzbbe("Provided Uri is not in a valid state");
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m32515c(Uri uri) {
        if (m32513a(uri)) {
            for (int i = 0; i < 3; i++) {
                if (uri.getPath().endsWith(f69731c[i])) {
                    return true;
                }
            }
        }
        return false;
    }
}
