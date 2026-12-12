package p000;

import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ih1 {

    /* JADX INFO: renamed from: a */
    public final File f38018a;

    /* JADX INFO: renamed from: b */
    public final File f38019b;

    /* JADX INFO: renamed from: c */
    public final File f38020c;

    public ih1(File file) {
        this.f38018a = file;
        this.f38019b = new File(file.getPath() + ".new");
        this.f38020c = new File(file.getPath() + ".bak");
    }

    /* JADX INFO: renamed from: d */
    public static void m23074d(File file, File file2) {
        if (file2.isDirectory() && !file2.delete()) {
            Log.e("AtomicFile", "Failed to delete file which is a directory " + file2);
        }
        if (file.renameTo(file2)) {
            return;
        }
        Log.e("AtomicFile", "Failed to rename " + file + " to " + file2);
    }

    /* JADX INFO: renamed from: a */
    public final void m23075a(FileOutputStream fileOutputStream) {
        if (fileOutputStream == null) {
            return;
        }
        try {
            fileOutputStream.getFD().sync();
        } catch (IOException unused) {
            Log.e("AtomicFile", "Failed to sync file output stream");
        }
        try {
            fileOutputStream.close();
        } catch (IOException e) {
            Log.e("AtomicFile", "Failed to close file output stream", e);
        }
        File file = this.f38019b;
        if (file.delete()) {
            return;
        }
        Log.e("AtomicFile", "Failed to delete new file " + file);
    }

    /* JADX INFO: renamed from: b */
    public final void m23076b(FileOutputStream fileOutputStream) {
        if (fileOutputStream == null) {
            return;
        }
        try {
            fileOutputStream.getFD().sync();
        } catch (IOException unused) {
            Log.e("AtomicFile", "Failed to sync file output stream");
        }
        try {
            fileOutputStream.close();
        } catch (IOException e) {
            Log.e("AtomicFile", "Failed to close file output stream", e);
        }
        m23074d(this.f38019b, this.f38018a);
    }

    /* JADX INFO: renamed from: c */
    public final byte[] m23077c() throws IOException {
        File file = this.f38020c;
        boolean zExists = file.exists();
        File file2 = this.f38018a;
        if (zExists) {
            m23074d(file, file2);
        }
        File file3 = this.f38019b;
        if (file3.exists() && file2.exists() && !file3.delete()) {
            Log.e("AtomicFile", "Failed to delete outdated new file " + file3);
        }
        FileInputStream fileInputStream = new FileInputStream(file2);
        try {
            byte[] bArr = new byte[fileInputStream.available()];
            int i = 0;
            while (true) {
                int i2 = fileInputStream.read(bArr, i, bArr.length - i);
                if (i2 <= 0) {
                    fileInputStream.close();
                    return bArr;
                }
                i += i2;
                int iAvailable = fileInputStream.available();
                if (iAvailable > bArr.length - i) {
                    byte[] bArr2 = new byte[iAvailable + i];
                    System.arraycopy(bArr, 0, bArr2, 0, i);
                    bArr = bArr2;
                }
            }
        } catch (Throwable th) {
            fileInputStream.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public final FileOutputStream m23078e() throws IOException {
        File file = this.f38019b;
        File file2 = this.f38020c;
        if (file2.exists()) {
            m23074d(file2, this.f38018a);
        }
        try {
            return new FileOutputStream(file);
        } catch (FileNotFoundException unused) {
            if (!file.getParentFile().mkdirs()) {
                guv.m21667j(dm4.m18438k(file, "Failed to create directory for "));
                return null;
            }
            try {
                return new FileOutputStream(file);
            } catch (FileNotFoundException e) {
                guv.m21672o(dm4.m18438k(file, "Failed to create new file "), e);
                return null;
            }
        }
    }
}
