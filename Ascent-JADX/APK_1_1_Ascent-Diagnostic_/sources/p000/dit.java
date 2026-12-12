package p000;

import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class dit {

    /* JADX INFO: renamed from: a */
    public static final Charset f24021a = Charset.forName("US-ASCII");

    /* JADX INFO: renamed from: b */
    public static final Charset f24022b = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: a */
    public static void m18309a(File file) throws IOException {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            guv.m21667j(dm4.m18438k(file, "not a readable directory: "));
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (file2.isDirectory()) {
                m18309a(file2);
            }
            if (!file2.delete()) {
                guv.m21667j(dm4.m18438k(file2, "failed to delete file: "));
                return;
            }
        }
    }
}
