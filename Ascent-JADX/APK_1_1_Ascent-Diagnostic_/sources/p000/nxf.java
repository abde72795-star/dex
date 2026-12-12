package p000;

import android.util.Log;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FileReader;
import java.io.FileWriter;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nxf {

    /* JADX INFO: renamed from: a */
    public nv5 f64764a;

    /* JADX INFO: renamed from: b */
    public File f64765b;

    /* JADX INFO: renamed from: c */
    public List f64766c;

    /* JADX INFO: renamed from: a */
    public static void m31050a(File file, File file2) throws Throwable {
        BufferedOutputStream bufferedOutputStream;
        BufferedInputStream bufferedInputStream = null;
        try {
            byte[] bArr = new byte[256];
            BufferedInputStream bufferedInputStream2 = new BufferedInputStream(new FileInputStream(file));
            try {
                bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file2, true));
                while (true) {
                    try {
                        int i = bufferedInputStream2.read(bArr);
                        if (i == -1) {
                            bufferedInputStream2.close();
                            bufferedOutputStream.close();
                            return;
                        }
                        bufferedOutputStream.write(bArr, 0, i);
                    } catch (Throwable th) {
                        th = th;
                        bufferedInputStream = bufferedInputStream2;
                        if (bufferedInputStream != null) {
                            bufferedInputStream.close();
                        }
                        if (bufferedOutputStream != null) {
                            bufferedOutputStream.close();
                        }
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                bufferedOutputStream = null;
            }
        } catch (Throwable th3) {
            th = th3;
            bufferedOutputStream = null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m31051c(File file, List list, String str) throws Throwable {
        BufferedWriter bufferedWriter = null;
        try {
            BufferedWriter bufferedWriter2 = new BufferedWriter(new FileWriter(file, false));
            try {
                bufferedWriter2.write(str);
                bufferedWriter2.write("\r\n");
                bufferedWriter2.write("Content-Disposition: form-data; name=\"logcat\"; filename=\"logcat\"");
                bufferedWriter2.write("\r\n");
                bufferedWriter2.write("Content-Type: text/plain");
                bufferedWriter2.write("\r\n");
                bufferedWriter2.write("\r\n");
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    bufferedWriter2.write((String) it.next());
                    bufferedWriter2.write("\r\n");
                }
                bufferedWriter2.close();
            } catch (Throwable th) {
                th = th;
                bufferedWriter = bufferedWriter2;
                if (bufferedWriter != null) {
                    bufferedWriter.close();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: b */
    public final File m31052b() throws Throwable {
        BufferedReader bufferedReader;
        boolean z;
        List list = this.f64766c;
        boolean zIsEmpty = list.isEmpty();
        File file = this.f64765b;
        if (zIsEmpty) {
            return file;
        }
        String strM37482l = vqo.m37482l(file.getName(), ".try0");
        File file2 = null;
        try {
            try {
                bufferedReader = new BufferedReader(new FileReader(file));
                try {
                    String line = bufferedReader.readLine();
                    bufferedReader.close();
                    if (line != null) {
                        nv5 nv5Var = this.f64764a;
                        nv5Var.getClass();
                        File file3 = new File(nv5Var.m31003d(), strM37482l);
                        if (file3.exists()) {
                            if (file3.delete()) {
                                file3 = new File(nv5Var.m31003d(), strM37482l);
                            } else {
                                u3a.m36334A("Unable to delete previous logfile", file3.getAbsolutePath(), "cr_CrashFileManager");
                            }
                        }
                        file2 = file3;
                        m31051c(file2, list, line);
                        m31050a(file, file2);
                        z = true;
                        if (z) {
                            if (!file.delete()) {
                                u3a.m36334A("Failed to delete minidump file: ", file.getName(), "cr_LogcatPrepender");
                            }
                            return file2;
                        }
                    }
                    return file;
                } catch (Throwable th) {
                    th = th;
                    if (bufferedReader != null) {
                        bufferedReader.close();
                    }
                    throw th;
                }
            } catch (IOException e) {
                Log.w("cr_LogcatPrepender", String.format(Locale.US, "Error while trying to annotate minidump file %s with logcat data", file.getAbsoluteFile()), e);
                if (0 != 0) {
                    nv5.m30997c(null);
                }
                z = false;
            }
        } catch (Throwable th2) {
            th = th2;
            bufferedReader = null;
        }
    }
}
