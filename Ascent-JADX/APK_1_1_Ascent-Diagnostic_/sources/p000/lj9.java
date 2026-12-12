package p000;

import android.util.Log;
import java.io.File;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lj9 {

    /* JADX INFO: renamed from: a */
    public String f57936a;

    /* JADX INFO: renamed from: b */
    public File f57937b;

    /* JADX INFO: renamed from: c */
    public File f57938c;

    /* JADX INFO: renamed from: d */
    public File f57939d;

    /* JADX INFO: renamed from: e */
    public File f57940e;

    /* JADX INFO: renamed from: f */
    public File f57941f;

    /* JADX INFO: renamed from: g */
    public File f57942g;

    /* JADX INFO: renamed from: c */
    public static synchronized void m29042c(File file) {
        try {
            if (file.exists()) {
                if (file.isDirectory()) {
                    return;
                }
                StringBuilder sb = new StringBuilder("Unexpected non-directory file: ");
                sb.append(file);
                sb.append("; deleting file and creating new directory.");
                file.delete();
            }
            if (!file.mkdirs()) {
                Log.e("FirebaseCrashlytics", "Could not create Crashlytics-specific directory: " + file, null);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m29043d(File file) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                m29043d(file2);
            }
        }
        return file.delete();
    }

    /* JADX INFO: renamed from: e */
    public static List m29044e(Object[] objArr) {
        return objArr == null ? Collections.EMPTY_LIST : Arrays.asList(objArr);
    }

    /* JADX INFO: renamed from: a */
    public final void m29045a(String str) {
        File file = new File(this.f57937b, str);
        if (file.exists() && m29043d(file)) {
            new StringBuilder("Deleted previous Crashlytics file system: ").append(file.getPath());
        }
    }

    /* JADX INFO: renamed from: b */
    public final File m29046b(String str, String str2) {
        File file = new File(this.f57939d, str);
        file.mkdirs();
        return new File(file, str2);
    }
}
