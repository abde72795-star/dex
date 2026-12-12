package p000;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ns8 extends InputStream {

    /* JADX INFO: renamed from: c */
    public InputStream f64269c;

    /* JADX INFO: renamed from: d */
    public int f64270d;

    @Override // java.io.InputStream
    public final int available() {
        return this.f64270d;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f64269c.close();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int i = this.f64269c.read();
        if (i == -1) {
            this.f64270d = 0;
        }
        return i;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        int i = this.f64269c.read(bArr);
        if (i == -1) {
            this.f64270d = 0;
        }
        return i;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.f64269c.read(bArr, i, i2);
        if (i3 == -1) {
            this.f64270d = 0;
        }
        return i3;
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        return this.f64269c.skip(j);
    }
}
