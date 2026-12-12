package p000;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y930 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ca30 f100264c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f100265d;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        ca30 ca30Var = this.f100264c;
        Object obj = this.f100265d;
        synchronized (ca30Var) {
            File file = ca30Var.f8678a;
            fw30.m20879b(file);
            String parent = file.getParent();
            String name = file.getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + 5);
            sb.append(name);
            sb.append(".temp");
            File file2 = new File(parent, sb.toString());
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                try {
                    ca30Var.f8680c.mo452b(obj, fileOutputStream);
                    fileOutputStream.close();
                    if (!file2.renameTo(ca30Var.f8678a)) {
                        throw new IOException("Failed to rename file.");
                    }
                } catch (Throwable th) {
                    try {
                        fileOutputStream.close();
                    } catch (Throwable unused) {
                    }
                    throw th;
                }
            } catch (IOException e) {
                file2.delete();
                throw e;
            }
        }
        return null;
    }
}
