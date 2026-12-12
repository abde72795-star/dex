package yads;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: yads.xm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C11717xm extends OutputStream {

    /* JADX INFO: renamed from: c */
    public final FileOutputStream f115880c;

    /* JADX INFO: renamed from: d */
    public boolean f115881d = false;

    public C11717xm(File file) {
        this.f115880c = new FileOutputStream(file);
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f115881d) {
            return;
        }
        this.f115881d = true;
        this.f115880c.flush();
        try {
            this.f115880c.getFD().sync();
        } catch (IOException e) {
            kd3.m42186d("AtomicFile", kd3.m42182a("Failed to sync file descriptor:", e));
        }
        this.f115880c.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        this.f115880c.flush();
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        this.f115880c.write(i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        this.f115880c.write(bArr);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        this.f115880c.write(bArr, i, i2);
    }
}
