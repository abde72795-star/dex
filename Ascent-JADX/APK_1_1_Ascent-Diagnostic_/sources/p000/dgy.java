package p000;

import java.io.ByteArrayOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dgy extends ByteArrayOutputStream {

    /* JADX INFO: renamed from: c */
    public final lfy f23910c;

    public dgy(lfy lfyVar, int i) {
        this.f23910c = lfyVar;
        ((ByteArrayOutputStream) this).buf = lfyVar.m28913a(Math.max(i, 256));
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f23910c.m28914b(((ByteArrayOutputStream) this).buf);
        ((ByteArrayOutputStream) this).buf = null;
        super.close();
    }

    /* JADX INFO: renamed from: f */
    public final void m18251f(int i) {
        int i2 = ((ByteArrayOutputStream) this).count;
        if (i2 + i <= ((ByteArrayOutputStream) this).buf.length) {
            return;
        }
        int i3 = i2 + i;
        lfy lfyVar = this.f23910c;
        byte[] bArrM28913a = lfyVar.m28913a(i3 + i3);
        System.arraycopy(((ByteArrayOutputStream) this).buf, 0, bArrM28913a, 0, ((ByteArrayOutputStream) this).count);
        lfyVar.m28914b(((ByteArrayOutputStream) this).buf);
        ((ByteArrayOutputStream) this).buf = bArrM28913a;
    }

    public final void finalize() {
        this.f23910c.m28914b(((ByteArrayOutputStream) this).buf);
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(int i) {
        m18251f(1);
        super.write(i);
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        m18251f(i2);
        super.write(bArr, i, i2);
    }
}
