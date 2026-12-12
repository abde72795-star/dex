package p000;

import android.net.Uri;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.io.FileFilter;
import java.util.HashSet;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xwf implements FileFilter {

    /* JADX INFO: renamed from: a */
    public HashSet f99174a;

    /* JADX INFO: renamed from: b */
    public HashSet f99175b;

    /* JADX INFO: renamed from: c */
    public HashSet f99176c;

    /* JADX INFO: renamed from: d */
    public MimeTypeMap f99177d;

    /* JADX INFO: renamed from: e */
    public boolean f99178e;

    /* JADX INFO: renamed from: a */
    public final boolean m39280a(Uri uri, String str) {
        if (uri != null) {
            String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(uri.toString());
            Locale locale = Locale.US;
            String lowerCase = fileExtensionFromUrl.toLowerCase(locale);
            if (this.f99174a.contains(lowerCase)) {
                return true;
            }
            if (str == null) {
                String mimeTypeFromExtension = this.f99177d.getMimeTypeFromExtension(lowerCase);
                str = mimeTypeFromExtension != null ? mimeTypeFromExtension.toLowerCase(locale) : null;
            }
        }
        return str != null && (this.f99178e || this.f99175b.contains(str) || this.f99176c.contains(str.split("/", 2)[0]));
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        if (file.isDirectory()) {
            return true;
        }
        return m39280a(Uri.fromFile(file), null);
    }
}
