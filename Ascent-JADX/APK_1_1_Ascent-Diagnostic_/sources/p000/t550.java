package p000;

import android.util.Log;
import ezk.vyvylgk.dvson;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashSet;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t550 implements ei50 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ HashSet f85252a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ bqy f85253b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ZipFile f85254c;

    /* JADX WARN: Code duplicated, block: B:35:0x007f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // p000.ei50
    /* JADX INFO: renamed from: a */
    public final void mo19382a(gp50 gp50Var, File file, boolean z) throws IOException {
        this.f85252a.add(file);
        if (z) {
            return;
        }
        bqy bqyVar = this.f85253b;
        String str = bqyVar.f7203b;
        String str2 = gp50Var.f33118a;
        ZipEntry zipEntry = gp50Var.f33119b;
        String absolutePath = bqyVar.f7202a.getAbsolutePath();
        String name = zipEntry.getName();
        String absolutePath2 = file.getAbsolutePath();
        StringBuilder sbM18444q = dm4.m18444q("NativeLibraryExtractor: split '", str, "' has native library '", str2, "' that does not exist; extracting from '");
        dm4.m18424A(sbM18444q, absolutePath, "!", name, "' to '");
        sbM18444q.append(absolutePath2);
        sbM18444q.append("'");
        Log.i("SplitCompat", sbM18444q.toString());
        ZipFile zipFile = this.f85254c;
        byte[] bArr = new byte[4096];
        if (file.exists()) {
            file.delete();
        }
        InputStream inputStream = zipFile.getInputStream(zipEntry);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                file.setWritable(false, true);
                file.setWritable(false, false);
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i <= 0) {
                        fileOutputStream.close();
                        inputStream.close();
                        return;
                    }
                    fileOutputStream.write(bArr, 0, i);
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                        } catch (Throwable th) {
                            dvson.invoke(Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class), th, new Object[]{th});
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th3) {
                    dvson.invoke(Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class), th2, new Object[]{th3});
                }
                throw th2;
            }
        } catch (Throwable th4) {
            if (inputStream != null) {
                inputStream.close();
            }
            throw th4;
        }
    }
}
