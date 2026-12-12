package yads;

import java.io.ByteArrayOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jg4 extends ByteArrayOutputStream {

    /* JADX INFO: renamed from: c */
    public final C11633ux f106608c;

    public jg4(C11633ux c11633ux, int i) {
        this.f106608c = c11633ux;
        ((ByteArrayOutputStream) this).buf = c11633ux.m44956a(Math.max(i, 256));
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f106608c.m44955a(((ByteArrayOutputStream) this).buf);
        ((ByteArrayOutputStream) this).buf = null;
        super.close();
    }

    public final void finalize() {
        this.f106608c.m44955a(((ByteArrayOutputStream) this).buf);
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(int i) {
        int i2 = ((ByteArrayOutputStream) this).count + 1;
        if (i2 > ((ByteArrayOutputStream) this).buf.length) {
            byte[] bArrM44956a = this.f106608c.m44956a(i2 * 2);
            System.arraycopy(((ByteArrayOutputStream) this).buf, 0, bArrM44956a, 0, ((ByteArrayOutputStream) this).count);
            this.f106608c.m44955a(((ByteArrayOutputStream) this).buf);
            ((ByteArrayOutputStream) this).buf = bArrM44956a;
        }
        super.write(i);
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        int i3 = ((ByteArrayOutputStream) this).count + i2;
        if (i3 > ((ByteArrayOutputStream) this).buf.length) {
            byte[] bArrM44956a = this.f106608c.m44956a(i3 * 2);
            System.arraycopy(((ByteArrayOutputStream) this).buf, 0, bArrM44956a, 0, ((ByteArrayOutputStream) this).count);
            this.f106608c.m44955a(((ByteArrayOutputStream) this).buf);
            ((ByteArrayOutputStream) this).buf = bArrM44956a;
        }
        super.write(bArr, i, i2);
    }
}
