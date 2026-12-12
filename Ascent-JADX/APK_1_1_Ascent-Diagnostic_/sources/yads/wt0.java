package yads;

import java.io.BufferedInputStream;
import java.io.FilterInputStream;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wt0 extends FilterInputStream {

    /* JADX INFO: renamed from: c */
    public final long f115361c;

    /* JADX INFO: renamed from: d */
    public long f115362d;

    public wt0(BufferedInputStream bufferedInputStream, long j) {
        super(bufferedInputStream);
        this.f115361c = j;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i = super.read();
        if (i != -1) {
            this.f115362d++;
        }
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = super.read(bArr, i, i2);
        if (i3 != -1) {
            this.f115362d += (long) i3;
        }
        return i3;
    }
}
