package yads;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: renamed from: yads.ym */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11745ym {

    /* JADX INFO: renamed from: a */
    public final File f116577a;

    /* JADX INFO: renamed from: b */
    public final File f116578b;

    public C11745ym(File file) {
        this.f116577a = file;
        this.f116578b = new File(file.getPath() + ".bak");
    }

    /* JADX INFO: renamed from: a */
    public final FileInputStream m45611a() {
        if (this.f116578b.exists()) {
            this.f116577a.delete();
            this.f116578b.renameTo(this.f116577a);
        }
        return new FileInputStream(this.f116577a);
    }

    /* JADX INFO: renamed from: b */
    public final C11717xm m45612b() throws IOException {
        if (this.f116577a.exists()) {
            boolean zExists = this.f116578b.exists();
            File file = this.f116577a;
            if (zExists) {
                file.delete();
            } else if (!file.renameTo(this.f116578b)) {
                kd3.m42186d("AtomicFile", "Couldn't rename file " + this.f116577a + " to backup file " + this.f116578b);
            }
        }
        try {
            return new C11717xm(this.f116577a);
        } catch (FileNotFoundException e) {
            File parentFile = this.f116577a.getParentFile();
            if (parentFile == null || !parentFile.mkdirs()) {
                throw new IOException("Couldn't create " + this.f116577a, e);
            }
            try {
                return new C11717xm(this.f116577a);
            } catch (FileNotFoundException e2) {
                throw new IOException("Couldn't create " + this.f116577a, e2);
            }
        }
    }
}
