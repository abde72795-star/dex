package p000;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gh1 extends OutputStream {

    /* JADX INFO: renamed from: c */
    public final FileOutputStream f32458c;

    /* JADX INFO: renamed from: d */
    public boolean f32459d = false;

    public gh1(File file) {
        this.f32458c = new FileOutputStream(file);
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        FileOutputStream fileOutputStream = this.f32458c;
        if (this.f32459d) {
            return;
        }
        this.f32459d = true;
        flush();
        try {
            fileOutputStream.getFD().sync();
        } catch (IOException e) {
            ice.m23014g("AtomicFile", "Failed to sync file descriptor:", e);
        }
        fileOutputStream.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        this.f32458c.flush();
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        this.f32458c.write(i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        this.f32458c.write(bArr);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        this.f32458c.write(bArr, i, i2);
    }
}
