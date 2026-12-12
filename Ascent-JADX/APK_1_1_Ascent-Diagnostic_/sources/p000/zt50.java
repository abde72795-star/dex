package p000;

import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zt50 extends InputStream {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ b6x f122071c;

    public zt50(lu50 lu50Var, b6x b6xVar) {
        this.f122071c = b6xVar;
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = new byte[1];
        if (this.f122071c.mo2517f(0, bArr, 1) == -1) {
            return -1;
        }
        return bArr[0];
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        return this.f122071c.mo2517f(i, bArr, i2);
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        if (j <= 0) {
            return 0L;
        }
        int i = j > 2147483647L ? Integer.MAX_VALUE : (int) j;
        this.f122071c.mo2518g(i);
        return i;
    }
}
