package p000;

import android.content.Context;
import java.io.File;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pe10 {

    /* JADX INFO: renamed from: a */
    public long f71940a;

    /* JADX INFO: renamed from: b */
    public Context f71941b;

    /* JADX INFO: renamed from: c */
    public File f71942c;

    /* JADX INFO: renamed from: c */
    public static void m32984c(File file) {
        File[] fileArrListFiles;
        if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                m32984c(file2);
            }
        }
        if (!file.exists() || file.delete()) {
            return;
        }
        guv.m21667j(pxh.m33565r("Failed to delete '", file.getAbsolutePath(), "'"));
    }

    /* JADX INFO: renamed from: d */
    public static File m32985d(File file, String str) {
        File file2 = new File(file, str);
        if (file2.getCanonicalPath().startsWith(file.getCanonicalPath())) {
            return file2;
        }
        khv.m27192x("split ID cannot be placed in target directory");
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static void m32986e(File file) {
        if (file.exists()) {
            if (file.isDirectory()) {
                return;
            }
            khv.m27192x("File input must be directory when it exists.");
        } else {
            file.mkdirs();
            if (file.isDirectory()) {
                return;
            }
            guv.m21667j("Unable to create directory: ".concat(String.valueOf(file.getAbsolutePath())));
        }
    }

    /* JADX INFO: renamed from: a */
    public final HashSet m32987a() {
        File file = new File(m32990g(), "verified-splits");
        m32986e(file);
        HashSet hashSet = new HashSet();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isFile() && file2.getName().endsWith(".apk") && !file2.canWrite()) {
                    String name = file2.getName();
                    String strSubstring = name.substring(0, name.length() - 4);
                    bqy bqyVar = new bqy();
                    bqyVar.f7202a = file2;
                    bqyVar.f7203b = strSubstring;
                    hashSet.add(bqyVar);
                }
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: b */
    public final void m32988b() {
        long j = this.f71940a;
        File fileM32989f = m32989f();
        String[] list = fileM32989f.list();
        if (list != null) {
            for (String str : list) {
                if (!str.equals(Long.toString(j))) {
                    File file = new File(fileM32989f, str);
                    file.toString();
                    m32984c(file);
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final File m32989f() {
        if (this.f71942c == null) {
            Context context = this.f71941b;
            if (context == null) {
                guv.m21655B("context must be non-null to populate null filesDir");
                return null;
            }
            this.f71942c = context.getFilesDir();
        }
        File file = new File(this.f71942c, "splitcompat");
        m32986e(file);
        return file;
    }

    /* JADX INFO: renamed from: g */
    public final File m32990g() {
        File file = new File(m32989f(), Long.toString(this.f71940a));
        m32986e(file);
        return file;
    }
}
