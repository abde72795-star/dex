package p000;

import java.io.BufferedInputStream;
import java.io.FilterInputStream;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rfy extends FilterInputStream {

    /* JADX INFO: renamed from: c */
    public final long f77845c;

    /* JADX INFO: renamed from: d */
    public long f77846d;

    public rfy(BufferedInputStream bufferedInputStream, long j) {
        super(bufferedInputStream);
        this.f77845c = j;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i = super.read();
        if (i != -1) {
            this.f77846d++;
        }
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = super.read(bArr, i, i2);
        if (i3 != -1) {
            this.f77846d += (long) i3;
        }
        return i3;
    }
}
