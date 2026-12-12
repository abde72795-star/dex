package p000;

import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mrk extends InputStream {

    /* JADX INFO: renamed from: c */
    public int f61401c;

    /* JADX INFO: renamed from: d */
    public int f61402d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ork f61403e;

    public mrk(ork orkVar, lrk lrkVar) {
        this.f61403e = orkVar;
        this.f61401c = orkVar.m32493x(lrkVar.f58545a + 4);
        this.f61402d = lrkVar.f58546b;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        ork orkVar = this.f61403e;
        RandomAccessFile randomAccessFile = orkVar.f69639c;
        if (this.f61402d == 0) {
            return -1;
        }
        randomAccessFile.seek(this.f61401c);
        int i = randomAccessFile.read();
        this.f61401c = orkVar.m32493x(this.f61401c + 1);
        this.f61402d--;
        return i;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (bArr == null) {
            khv.m27187s("buffer");
            return 0;
        }
        if ((i | i2) < 0 || i2 > bArr.length - i) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int i3 = this.f61402d;
        if (i3 <= 0) {
            return -1;
        }
        if (i2 > i3) {
            i2 = i3;
        }
        int i4 = this.f61401c;
        ork orkVar = this.f61403e;
        orkVar.m32490p(i4, i, i2, bArr);
        this.f61401c = orkVar.m32493x(this.f61401c + i2);
        this.f61402d -= i2;
        return i2;
    }
}
