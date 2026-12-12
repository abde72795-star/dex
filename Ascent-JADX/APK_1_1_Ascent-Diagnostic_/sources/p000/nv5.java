package p000;

import android.util.Log;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.NoSuchElementException;
import java.util.Scanner;
import java.util.regex.Pattern;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nv5 {

    /* JADX INFO: renamed from: b */
    public static final Pattern f64570b = Pattern.compile("^[^.]+-([^-,]+?)\\.");

    /* JADX INFO: renamed from: c */
    public static final Pattern f64571c = Pattern.compile("\\.dmp([0-9]*)\\z");

    /* JADX INFO: renamed from: d */
    public static final Pattern f64572d = Pattern.compile("\\.(dmp|forced)([0-9]*)(\\.try([0-9]+))\\z");

    /* JADX INFO: renamed from: e */
    public static final Pattern f64573e;

    /* JADX INFO: renamed from: f */
    public static final Pattern f64574f;

    /* JADX INFO: renamed from: g */
    public static final lv5 f64575g;

    /* JADX INFO: renamed from: a */
    public final File f64576a;

    static {
        Pattern.compile("\\.(dmp)([0-9]*)(\\.try([0-9]+))\\z");
        f64573e = Pattern.compile("\\.up([0-9]*)(\\.try([0-9]+))\\z");
        Pattern.compile("\\.forced([0-9]*)(\\.try([0-9]+))\\z");
        Pattern.compile("\\.skipped([0-9]*)(\\.try([0-9]+))\\z");
        f64574f = Pattern.compile("\\.tmp\\z");
        f64575g = new lv5();
    }

    public nv5(File file) {
        if (file == null) {
            khv.m27187s("Specified context cannot be null.");
            throw null;
        }
        if (file.isDirectory()) {
            this.f64576a = file;
        } else {
            khv.m27192x(vqo.m37482l(file.getAbsolutePath(), " is not a directory."));
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m30996a(File file, String str, String str2) throws IOException {
        FileWriter fileWriter = new FileWriter(file, true);
        try {
            StringBuilder sb = new StringBuilder();
            sb.append(System.currentTimeMillis() / 1000);
            sb.append(StringUtils.COMMA);
            sb.append(str2);
            if (str != null) {
                sb.append(StringUtils.COMMA);
                sb.append(str);
            }
            sb.append('\n');
            fileWriter.write(sb.toString());
            fileWriter.close();
        } catch (Throwable th) {
            try {
                fileWriter.close();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m30997c(File file) {
        if (file.delete()) {
            return;
        }
        u3a.m36334A("Unable to delete ", file.getAbsolutePath(), "cr_CrashFileManager");
    }

    /* JADX INFO: renamed from: h */
    public static int m30998h(String str) {
        int iLastIndexOf = str.lastIndexOf(".try");
        if (iLastIndexOf >= 0) {
            String strSubstring = str.substring(iLastIndexOf + 4);
            try {
                int iNextInt = new Scanner(strSubstring).useDelimiter("[^0-9]+").nextInt();
                if (strSubstring.indexOf(Integer.toString(iNextInt)) == 0) {
                    return iNextInt;
                }
            } catch (NoSuchElementException unused) {
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: i */
    public static void m30999i(File file, String str) {
        if (file.renameTo(new File(file.getPath().replace(".dmp", str).replace(".forced", str)))) {
            return;
        }
        Log.w("cr_CrashFileManager", "Failed to rename ".concat(String.valueOf(file)));
        if (file.delete()) {
            return;
        }
        Log.w("cr_CrashFileManager", "Failed to delete ".concat(String.valueOf(file)));
    }

    /* JADX INFO: renamed from: j */
    public static String m31000j(File file) {
        String strConcat;
        String path = file.getPath();
        int iM30998h = m30998h(path);
        if (iM30998h >= 0) {
            int i = iM30998h + 1;
            strConcat = path.replace(pxh.m33557j(iM30998h, ".try"), ".try" + i);
        } else {
            strConcat = path.concat(".try1");
        }
        if (file.renameTo(new File(strConcat))) {
            return strConcat;
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public static void m31001k(File file) {
        file.renameTo(new File(vqo.m37482l(file.getPath(), ".try0")));
    }

    /* JADX INFO: renamed from: b */
    public final void m31002b() {
        for (File file : m31006g(f64573e)) {
            m30997c(file);
        }
        for (File file2 : m31006g(f64574f)) {
            m30997c(file2);
        }
        int i = 0;
        for (File file3 : m31006g(null)) {
            if (!file3.getName().equals("uploads.log")) {
                if ((new Date().getTime() - file3.lastModified()) / 86400000 > 30) {
                    m30997c(file3);
                } else if (i < 10) {
                    i++;
                } else {
                    m30997c(file3);
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final File m31003d() {
        return new File(this.f64576a, "Crash Reports");
    }

    /* JADX INFO: renamed from: e */
    public final File[] m31004e() {
        File[] fileArrM31006g = m31006g(f64572d);
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrM31006g) {
            int iM30998h = m30998h(file.getName());
            if (iM30998h < 0) {
                iM30998h = 0;
            }
            if (iM30998h < 3) {
                arrayList.add(file);
            }
        }
        return (File[]) arrayList.toArray(new File[arrayList.size()]);
    }

    /* JADX INFO: renamed from: f */
    public final void m31005f() {
        File file = new File(this.f64576a, "Crashpad");
        if (file.exists()) {
            File fileM31003d = m31003d();
            if (fileM31003d.mkdir() || fileM31003d.isDirectory()) {
                C0000N.VOO(72, file.getAbsolutePath(), m31003d().getAbsolutePath());
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final File[] m31006g(Pattern pattern) {
        mv5 mv5Var;
        File fileM31003d = m31003d();
        if (pattern != null) {
            mv5Var = new mv5();
            mv5Var.f61714a = pattern;
        } else {
            mv5Var = null;
        }
        File[] fileArrListFiles = fileM31003d.listFiles(mv5Var);
        if (fileArrListFiles != null) {
            Arrays.sort(fileArrListFiles, f64575g);
            return fileArrListFiles;
        }
        Log.w("cr_CrashFileManager", fileM31003d.getAbsolutePath() + " does not exist or is not a directory");
        return new File[0];
    }
}
