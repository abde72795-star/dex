package yads;

import java.io.InputStream;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ug0 extends InputStream {

    /* JADX INFO: renamed from: c */
    public final sg0 f113936c;

    /* JADX INFO: renamed from: d */
    public final wg0 f113937d;

    /* JADX INFO: renamed from: f */
    public boolean f113939f = false;

    /* JADX INFO: renamed from: g */
    public boolean f113940g = false;

    /* JADX INFO: renamed from: e */
    public final byte[] f113938e = new byte[1];

    public ug0(sg0 sg0Var, wg0 wg0Var) {
        this.f113936c = sg0Var;
        this.f113937d = wg0Var;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f113940g) {
            return;
        }
        this.f113936c.close();
        this.f113940g = true;
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.f113938e;
        if (read(bArr, 0, bArr.length) == -1) {
            return -1;
        }
        return this.f113938e[0] & 255;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (this.f113940g) {
            guv.m21674q();
            return 0;
        }
        if (!this.f113939f) {
            this.f113936c.mo39719a(this.f113937d);
            this.f113939f = true;
        }
        int i3 = this.f113936c.read(bArr, i, i2);
        if (i3 == -1) {
            return -1;
        }
        return i3;
    }
}
