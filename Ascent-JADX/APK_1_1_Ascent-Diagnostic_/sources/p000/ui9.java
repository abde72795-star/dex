package p000;

import android.net.Uri;
import androidx.core.content.FileProvider;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ui9 implements ti9 {

    /* JADX INFO: renamed from: a */
    public String f89176a;

    /* JADX INFO: renamed from: b */
    public HashMap f89177b;

    /* JADX INFO: renamed from: a */
    public final File m36705a(Uri uri) {
        String encodedPath = uri.getEncodedPath();
        int iIndexOf = encodedPath.indexOf(47, 1);
        if (iIndexOf == -1) {
            vtc.m37584D(uri, "Unable to find path from root: ");
            return null;
        }
        String strDecode = Uri.decode(encodedPath.substring(1, iIndexOf));
        String strDecode2 = Uri.decode(encodedPath.substring(iIndexOf + 1));
        File file = (File) this.f89177b.get(strDecode);
        if (file == null) {
            vtc.m37584D(uri, "Unable to find configured root for ");
            return null;
        }
        File file2 = new File(file, strDecode2);
        try {
            File canonicalFile = file2.getCanonicalFile();
            if (FileProvider.m1079d(canonicalFile.getPath()).startsWith(FileProvider.m1079d(file.getPath()).concat("/"))) {
                return canonicalFile;
            }
            pb3.m32944v("Resolved path jumped beyond configured root");
            return null;
        } catch (IOException unused) {
            khv.m27192x(dm4.m18438k(file2, "Failed to resolve canonical path for "));
            return null;
        }
    }
}
