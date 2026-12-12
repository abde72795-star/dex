package p000;

import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ork implements Closeable {

    /* JADX INFO: renamed from: c */
    public final RandomAccessFile f69639c;

    /* JADX INFO: renamed from: d */
    public int f69640d;

    /* JADX INFO: renamed from: e */
    public int f69641e;

    /* JADX INFO: renamed from: f */
    public lrk f69642f;

    /* JADX INFO: renamed from: g */
    public lrk f69643g;

    /* JADX INFO: renamed from: h */
    public final byte[] f69644h;

    public ork(File file) throws IOException {
        byte[] bArr = new byte[16];
        this.f69644h = bArr;
        if (!file.exists()) {
            File file2 = new File(file.getPath() + ".tmp");
            RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "rwd");
            try {
                randomAccessFile.setLength(4096L);
                randomAccessFile.seek(0L);
                byte[] bArr2 = new byte[16];
                int[] iArr = {4096, 0, 0, 0};
                int i = 0;
                for (int i2 = 0; i2 < 4; i2++) {
                    m32482C(i, bArr2, iArr[i2]);
                    i += 4;
                }
                randomAccessFile.write(bArr2);
                randomAccessFile.close();
                if (!file2.renameTo(file)) {
                    guv.m21667j("Rename failed!");
                    throw null;
                }
            } catch (Throwable th) {
                randomAccessFile.close();
                throw th;
            }
        }
        RandomAccessFile randomAccessFile2 = new RandomAccessFile(file, "rwd");
        this.f69639c = randomAccessFile2;
        randomAccessFile2.seek(0L);
        randomAccessFile2.readFully(bArr);
        int iM32483k = m32483k(0, bArr);
        this.f69640d = iM32483k;
        if (iM32483k <= randomAccessFile2.length()) {
            this.f69641e = m32483k(4, bArr);
            int iM32483k2 = m32483k(8, bArr);
            int iM32483k3 = m32483k(12, bArr);
            this.f69642f = m32488j(iM32483k2);
            this.f69643g = m32488j(iM32483k3);
            return;
        }
        throw new IOException("File is truncated. Expected length: " + this.f69640d + ", Actual length: " + randomAccessFile2.length());
    }

    /* JADX INFO: renamed from: C */
    public static void m32482C(int i, byte[] bArr, int i2) {
        bArr[i] = (byte) (i2 >> 24);
        bArr[i + 1] = (byte) (i2 >> 16);
        bArr[i + 2] = (byte) (i2 >> 8);
        bArr[i + 3] = (byte) i2;
    }

    /* JADX INFO: renamed from: k */
    public static int m32483k(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 24) + ((bArr[i + 1] & 255) << 16) + ((bArr[i + 2] & 255) << 8) + (bArr[i + 3] & 255);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.f69639c.close();
    }

    /* JADX INFO: renamed from: f */
    public final void m32484f(byte[] bArr) {
        int iM32493x;
        int length = bArr.length;
        synchronized (this) {
            if (length >= 0) {
                if (length <= bArr.length) {
                    m32485g(length);
                    boolean zM32487i = m32487i();
                    if (zM32487i) {
                        iM32493x = 16;
                    } else {
                        lrk lrkVar = this.f69643g;
                        iM32493x = m32493x(lrkVar.f58545a + 4 + lrkVar.f58546b);
                    }
                    lrk lrkVar2 = new lrk(iM32493x, length);
                    m32482C(0, this.f69644h, length);
                    m32491s(iM32493x, this.f69644h, 4);
                    m32491s(iM32493x + 4, bArr, length);
                    m32494z(this.f69640d, this.f69641e + 1, zM32487i ? iM32493x : this.f69642f.f58545a, iM32493x);
                    this.f69643g = lrkVar2;
                    this.f69641e++;
                    if (zM32487i) {
                        this.f69642f = lrkVar2;
                    }
                }
            }
            throw new IndexOutOfBoundsException();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m32485g(int i) throws IOException {
        int i2 = i + 4;
        int iM32492v = this.f69640d - m32492v();
        if (iM32492v >= i2) {
            return;
        }
        int i3 = this.f69640d;
        do {
            iM32492v += i3;
            i3 <<= 1;
        } while (iM32492v < i2);
        RandomAccessFile randomAccessFile = this.f69639c;
        randomAccessFile.setLength(i3);
        randomAccessFile.getChannel().force(true);
        lrk lrkVar = this.f69643g;
        int iM32493x = m32493x(lrkVar.f58545a + 4 + lrkVar.f58546b);
        if (iM32493x < this.f69642f.f58545a) {
            FileChannel channel = randomAccessFile.getChannel();
            channel.position(this.f69640d);
            long j = iM32493x - 4;
            if (channel.transferTo(16L, j, channel) != j) {
                khv.m27190v("Copied insufficient number of bytes!");
                return;
            }
        }
        int i4 = this.f69643g.f58545a;
        int i5 = this.f69642f.f58545a;
        if (i4 < i5) {
            int i6 = (this.f69640d + i4) - 16;
            m32494z(i3, this.f69641e, i5, i6);
            this.f69643g = new lrk(i6, this.f69643g.f58546b);
        } else {
            m32494z(i3, this.f69641e, i5, i4);
        }
        this.f69640d = i3;
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m32486h(nrk nrkVar) {
        int iM32493x = this.f69642f.f58545a;
        for (int i = 0; i < this.f69641e; i++) {
            lrk lrkVarM32488j = m32488j(iM32493x);
            nrkVar.mo28387a(new mrk(this, lrkVarM32488j), lrkVarM32488j.f58546b);
            iM32493x = m32493x(lrkVarM32488j.f58545a + 4 + lrkVarM32488j.f58546b);
        }
    }

    /* JADX INFO: renamed from: i */
    public final synchronized boolean m32487i() {
        return this.f69641e == 0;
    }

    /* JADX INFO: renamed from: j */
    public final lrk m32488j(int i) throws IOException {
        if (i == 0) {
            return lrk.f58544c;
        }
        RandomAccessFile randomAccessFile = this.f69639c;
        randomAccessFile.seek(i);
        return new lrk(i, randomAccessFile.readInt());
    }

    /* JADX INFO: renamed from: o */
    public final synchronized void m32489o() {
        if (m32487i()) {
            throw new NoSuchElementException();
        }
        if (this.f69641e == 1) {
            synchronized (this) {
                m32494z(4096, 0, 0, 0);
                this.f69641e = 0;
                lrk lrkVar = lrk.f58544c;
                this.f69642f = lrkVar;
                this.f69643g = lrkVar;
                if (this.f69640d > 4096) {
                    RandomAccessFile randomAccessFile = this.f69639c;
                    randomAccessFile.setLength(4096L);
                    randomAccessFile.getChannel().force(true);
                }
                this.f69640d = 4096;
            }
        } else {
            lrk lrkVar2 = this.f69642f;
            int iM32493x = m32493x(lrkVar2.f58545a + 4 + lrkVar2.f58546b);
            m32490p(iM32493x, 0, 4, this.f69644h);
            int iM32483k = m32483k(0, this.f69644h);
            m32494z(this.f69640d, this.f69641e - 1, iM32493x, this.f69643g.f58545a);
            this.f69641e--;
            this.f69642f = new lrk(iM32493x, iM32483k);
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m32490p(int i, int i2, int i3, byte[] bArr) throws IOException {
        int iM32493x = m32493x(i);
        int i4 = iM32493x + i3;
        int i5 = this.f69640d;
        RandomAccessFile randomAccessFile = this.f69639c;
        if (i4 <= i5) {
            randomAccessFile.seek(iM32493x);
            randomAccessFile.readFully(bArr, i2, i3);
            return;
        }
        int i6 = i5 - iM32493x;
        randomAccessFile.seek(iM32493x);
        randomAccessFile.readFully(bArr, i2, i6);
        randomAccessFile.seek(16L);
        randomAccessFile.readFully(bArr, i2 + i6, i3 - i6);
    }

    /* JADX INFO: renamed from: s */
    public final void m32491s(int i, byte[] bArr, int i2) throws IOException {
        int iM32493x = m32493x(i);
        int i3 = iM32493x + i2;
        int i4 = this.f69640d;
        RandomAccessFile randomAccessFile = this.f69639c;
        if (i3 <= i4) {
            randomAccessFile.seek(iM32493x);
            randomAccessFile.write(bArr, 0, i2);
            return;
        }
        int i5 = i4 - iM32493x;
        randomAccessFile.seek(iM32493x);
        randomAccessFile.write(bArr, 0, i5);
        randomAccessFile.seek(16L);
        randomAccessFile.write(bArr, i5, i2 - i5);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(ork.class.getSimpleName());
        sb.append("[fileLength=");
        sb.append(this.f69640d);
        sb.append(", size=");
        sb.append(this.f69641e);
        sb.append(", first=");
        sb.append(this.f69642f);
        sb.append(", last=");
        sb.append(this.f69643g);
        sb.append(", element lengths=[");
        try {
            krk krkVar = new krk();
            krkVar.f55489b = sb;
            krkVar.f55488a = true;
            m32486h(krkVar);
        } catch (IOException unused) {
        }
        sb.append("]]");
        return sb.toString();
    }

    /* JADX INFO: renamed from: v */
    public final int m32492v() {
        if (this.f69641e == 0) {
            return 16;
        }
        lrk lrkVar = this.f69643g;
        int i = lrkVar.f58545a;
        int i2 = this.f69642f.f58545a;
        return i >= i2 ? (i - i2) + 4 + lrkVar.f58546b + 16 : (((i + 4) + lrkVar.f58546b) + this.f69640d) - i2;
    }

    /* JADX INFO: renamed from: x */
    public final int m32493x(int i) {
        int i2 = this.f69640d;
        return i < i2 ? i : (i + 16) - i2;
    }

    /* JADX INFO: renamed from: z */
    public final void m32494z(int i, int i2, int i3, int i4) throws IOException {
        int[] iArr = {i, i2, i3, i4};
        int i5 = 0;
        int i6 = 0;
        while (true) {
            byte[] bArr = this.f69644h;
            if (i5 >= 4) {
                RandomAccessFile randomAccessFile = this.f69639c;
                randomAccessFile.seek(0L);
                randomAccessFile.write(bArr);
                return;
            } else {
                m32482C(i6, bArr, iArr[i5]);
                i6 += 4;
                i5++;
            }
        }
    }
}
