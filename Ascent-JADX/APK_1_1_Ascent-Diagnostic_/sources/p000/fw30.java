package p000;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fw30 {
    /* JADX INFO: renamed from: a */
    public static void m20878a(File file, byte[] bArr) throws IOException {
        file.getClass();
        FileOutputStream fileOutputStream = new FileOutputStream(file, rs30.m34751q(new ew30[0]).contains(ew30.f28027c));
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m20879b(File file) throws IOException {
        file.getClass();
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile == null) {
            return;
        }
        parentFile.mkdirs();
        if (parentFile.isDirectory()) {
            return;
        }
        guv.m21667j("Unable to create parent directories of ".concat(file.toString()));
    }

    /* JADX INFO: renamed from: c */
    public static void m20880c(File file, File file2) throws Throwable {
        file.getClass();
        file2.getClass();
        if (file.equals(file2)) {
            khv.m27192x(dq30.m18555a("Source %s and destination %s must be different", file, file2));
            return;
        }
        if (file.renameTo(file2)) {
            return;
        }
        if (file.equals(file2)) {
            khv.m27192x(dq30.m18555a("Source %s and destination %s must be different", file, file2));
            return;
        }
        rs30 rs30VarM34751q = rs30.m34751q(new ew30[0]);
        dw30 dw30Var = new dw30();
        ArrayDeque arrayDeque = new ArrayDeque(4);
        dw30Var.f25182c = arrayDeque;
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            arrayDeque.addFirst(fileInputStream);
            FileOutputStream fileOutputStream = new FileOutputStream(file2, rs30VarM34751q.contains(ew30.f28027c));
            arrayDeque.addFirst(fileOutputStream);
            int i = cw30.f22340a;
            byte[] bArr = new byte[8192];
            while (true) {
                int i2 = fileInputStream.read(bArr);
                if (i2 == -1) {
                    break;
                } else {
                    fileOutputStream.write(bArr, 0, i2);
                }
            }
            dw30Var.close();
            if (file.delete()) {
                return;
            }
            if (file2.delete()) {
                guv.m21667j("Unable to delete ".concat(file.toString()));
            } else {
                guv.m21667j("Unable to delete ".concat(file2.toString()));
            }
        } catch (Throwable th) {
            try {
                dw30Var.f25183d = th;
                Object obj = iq30.f42923a;
                if (IOException.class.isInstance(th)) {
                    throw ((Throwable) IOException.class.cast(th));
                }
                if (th instanceof RuntimeException) {
                    throw ((RuntimeException) th);
                }
                if (!(th instanceof Error)) {
                    throw new RuntimeException(th);
                }
                throw ((Error) th);
            } catch (Throwable th2) {
                dw30Var.close();
                throw th2;
            }
        }
    }
}
