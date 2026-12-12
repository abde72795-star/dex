package p000;

import android.content.Context;
import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qq60 {

    /* JADX INFO: renamed from: a */
    public Context f75748a;

    /* JADX INFO: renamed from: a */
    public static long m34075a(File file) {
        if (!file.isDirectory()) {
            return file.length();
        }
        File[] fileArrListFiles = file.listFiles();
        long jM34075a = 0;
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                jM34075a += m34075a(file2);
            }
        }
        return jM34075a;
    }
}
