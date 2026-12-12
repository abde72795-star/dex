package p000;

import android.net.Uri;
import android.system.Os;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ay60 {
    /* JADX INFO: renamed from: a */
    public static IOException m2198a(fl60 fl60Var, Uri uri, IOException iOException, String str) {
        try {
            zo60 zo60Var = new zo60();
            zo60Var.f121636a = true;
            File file = (File) fl60Var.m20591a(uri, zo60Var);
            if (!file.exists()) {
                return m2199b(file, iOException, str);
            }
            if (file.isFile()) {
                if (file.canRead()) {
                    return file.canWrite() ? m2199b(file, iOException, str) : m2199b(file, iOException, str);
                }
                return file.canWrite() ? m2199b(file, iOException, str) : m2199b(file, iOException, str);
            }
            if (file.canRead()) {
                return file.canWrite() ? m2199b(file, iOException, str) : m2199b(file, iOException, str);
            }
            return file.canWrite() ? m2199b(file, iOException, str) : m2199b(file, iOException, str);
        } catch (IOException unused) {
            return new IOException(iOException);
        }
    }

    /* JADX INFO: renamed from: b */
    public static IOException m2199b(File file, IOException iOException, String str) {
        File parentFile = file.getParentFile();
        if (parentFile != null && parentFile.exists()) {
            if (parentFile.isDirectory()) {
                if (parentFile.canRead()) {
                    return parentFile.canWrite() ? m2200c(file, iOException, str) : m2200c(file, iOException, str);
                }
                return parentFile.canWrite() ? m2200c(file, iOException, str) : m2200c(file, iOException, str);
            }
            if (parentFile.canRead()) {
                return parentFile.canWrite() ? m2200c(file, iOException, str) : m2200c(file, iOException, str);
            }
            return parentFile.canWrite() ? m2200c(file, iOException, str) : m2200c(file, iOException, str);
        }
        return m2200c(file, iOException, str);
    }

    /* JADX INFO: renamed from: c */
    public static IOException m2200c(File file, IOException iOException, String str) {
        String string;
        try {
            String str2 = " canonical[" + file.getCanonicalPath() + "] freeSpace[" + file.getFreeSpace() + "] protoName[" + str + "]";
            StringBuilder sb = new StringBuilder(str2.length() + 16);
            sb.append("Inoperable file:");
            sb.append(str2);
            string = sb.toString();
            try {
                String str3 = " mode[" + Os.stat(file.getCanonicalPath()).st_mode + "]";
                StringBuilder sb2 = new StringBuilder(string.length() + str3.length());
                sb2.append(string);
                sb2.append(str3);
                string = sb2.toString();
            } catch (Exception unused) {
            }
        } catch (IOException unused2) {
            string = "Inoperable file: failed";
        }
        return new IOException(string, iOException);
    }
}
