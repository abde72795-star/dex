package org.jsoup.internal;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import org.jsoup.helper.Validate;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
class SimpleBufferedInput extends FilterInputStream {

    /* JADX INFO: renamed from: i */
    public static final SoftPool f69267i = new SoftPool(new C10394a());

    /* JADX INFO: renamed from: c */
    public int f69268c;

    /* JADX INFO: renamed from: d */
    public byte[] f69269d;

    /* JADX INFO: renamed from: e */
    public int f69270e;

    /* JADX INFO: renamed from: f */
    public int f69271f;

    /* JADX INFO: renamed from: g */
    public int f69272g;

    /* JADX INFO: renamed from: h */
    public boolean f69273h;

    public SimpleBufferedInput(InputStream inputStream) {
        super(inputStream);
        this.f69268c = Integer.MAX_VALUE;
        this.f69272g = -1;
        this.f69273h = false;
        if (inputStream == null) {
            this.f69273h = true;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int available() throws IOException {
        int i = this.f69269d != null ? this.f69271f - this.f69270e : 0;
        if (i > 0) {
            return i;
        }
        if (this.f69273h) {
            return 0;
        }
        return ((FilterInputStream) this).in.available();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (((FilterInputStream) this).in != null) {
            super.close();
        }
        byte[] bArr = this.f69269d;
        if (bArr == null) {
            return;
        }
        f69267i.release(bArr);
        this.f69269d = null;
    }

    /* JADX INFO: renamed from: f */
    public final void m32258f() throws IOException {
        int iMin;
        int i;
        if (this.f69273h) {
            return;
        }
        byte[] bArr = this.f69269d;
        if (bArr == null) {
            bArr = (byte[]) f69267i.borrow();
            this.f69269d = bArr;
        }
        if (bArr != null && (i = this.f69270e) != 0) {
            int i2 = this.f69272g;
            if (i2 >= 0) {
                i = i2;
            }
            if (i > 0) {
                int i3 = this.f69271f - i;
                if (i3 > 0) {
                    System.arraycopy(bArr, i, bArr, 0, i3);
                }
                this.f69271f = i3;
                this.f69270e -= i;
                int i4 = this.f69272g;
                if (i4 >= 0) {
                    this.f69272g = i4 - i;
                }
            }
        }
        int i5 = this.f69270e;
        this.f69271f = i5;
        int iMin2 = Math.min(this.f69269d.length - i5, this.f69268c);
        if (iMin2 <= 0) {
            return;
        }
        int i6 = ((FilterInputStream) this).in.read(this.f69269d, this.f69270e, iMin2);
        if (i6 > 0) {
            this.f69271f = this.f69270e + i6;
            this.f69268c -= i6;
            while (this.f69269d.length - this.f69271f > 0 && this.f69268c > 0) {
                try {
                    if (((FilterInputStream) this).in.available() < 1 || (iMin = Math.min(this.f69269d.length - this.f69271f, this.f69268c)) <= 0 || (i6 = ((FilterInputStream) this).in.read(this.f69269d, this.f69271f, iMin)) <= 0) {
                        break;
                    }
                    this.f69271f += i6;
                    this.f69268c -= i6;
                } catch (IOException unused) {
                }
            }
        }
        if (i6 == -1) {
            this.f69273h = true;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m32259g() {
        if (((FilterInputStream) this).in != null) {
            this.f69273h = false;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read() throws IOException {
        if (this.f69270e >= this.f69271f) {
            m32258f();
            if (this.f69270e >= this.f69271f) {
                return -1;
            }
        }
        Validate.notNull(this.f69269d);
        byte[] bArr = this.f69269d;
        int i = this.f69270e;
        this.f69270e = i + 1;
        return bArr[i] & 255;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        Validate.notNull(bArr);
        if (i < 0 || i2 < 0 || i2 > bArr.length - i) {
            guv.m21654A();
            return 0;
        }
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f69271f - this.f69270e;
        if (i3 <= 0) {
            m32258f();
            i3 = this.f69271f - this.f69270e;
        }
        int iMin = Math.min(i3, i2);
        if (iMin <= 0) {
            return -1;
        }
        Validate.notNull(this.f69269d);
        System.arraycopy(this.f69269d, this.f69270e, bArr, i, iMin);
        this.f69270e += iMin;
        return iMin;
    }
}
