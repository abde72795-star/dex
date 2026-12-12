package p000;

import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nh6 extends InputStream {

    /* JADX INFO: renamed from: c */
    public final mh6 f63301c;

    /* JADX INFO: renamed from: d */
    public final qh6 f63302d;

    /* JADX INFO: renamed from: f */
    public boolean f63304f = false;

    /* JADX INFO: renamed from: g */
    public boolean f63305g = false;

    /* JADX INFO: renamed from: e */
    public final byte[] f63303e = new byte[1];

    public nh6(mh6 mh6Var, qh6 qh6Var) {
        this.f63301c = mh6Var;
        this.f63302d = qh6Var;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f63305g) {
            return;
        }
        this.f63301c.close();
        this.f63305g = true;
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.f63303e;
        if (read(bArr, 0, bArr.length) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        pb1.m32916d(!this.f63305g);
        boolean z = this.f63304f;
        mh6 mh6Var = this.f63301c;
        if (!z) {
            mh6Var.mo2945d(this.f63302d);
            this.f63304f = true;
        }
        int i3 = mh6Var.read(bArr, i, i2);
        if (i3 == -1) {
            return -1;
        }
        return i3;
    }
}
