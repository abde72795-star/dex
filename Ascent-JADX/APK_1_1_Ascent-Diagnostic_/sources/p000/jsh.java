package p000;

import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class jsh {
    /* JADX INFO: renamed from: a */
    public static long m26611a(File file) {
        if (!file.isDirectory()) {
            return file.length();
        }
        File[] fileArrListFiles = file.listFiles();
        long jM26611a = 0;
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                jM26611a += m26611a(file2);
            }
        }
        return jM26611a;
    }
}
