package p000;

import android.media.MediaDataSource;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class nil extends MediaDataSource {

    /* JADX INFO: renamed from: c */
    public final RandomAccessFile f63397c;

    /* JADX INFO: renamed from: d */
    public final long f63398d;

    /* JADX INFO: renamed from: e */
    public final byte[] f63399e;

    /* JADX INFO: renamed from: f */
    public long f63400f;

    /* JADX INFO: renamed from: g */
    public int f63401g;

    public nil(File file) {
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
        this.f63397c = randomAccessFile;
        this.f63398d = randomAccessFile.length();
        this.f63399e = new byte[8388608];
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f63397c.close();
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return this.f63398d;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0032 A[Catch: all -> 0x0020, TryCatch #0 {, blocks: (B:3:0x0001, B:14:0x0013, B:19:0x0022, B:21:0x0028, B:30:0x004e, B:35:0x005b, B:23:0x0032, B:26:0x003b, B:28:0x0046, B:29:0x0048), top: B:40:0x0001 }] */
    @Override // android.media.MediaDataSource
    public final synchronized int readAt(long j, byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        if (j >= this.f63398d) {
            return -1;
        }
        int i5 = 0;
        if (i2 <= 0) {
            return 0;
        }
        if (i2 > 2097152) {
            this.f63397c.seek(j);
            return this.f63397c.read(bArr, i, i2);
        }
        long j2 = this.f63400f;
        if (j >= j2) {
            long j3 = ((long) i2) + j;
            i3 = this.f63401g;
            if (j3 > ((long) i3) + j2) {
                this.f63397c.seek(j);
                while (i5 < 8388608 && (i4 = this.f63397c.read(this.f63399e, i5, 8388608 - i5)) > 0) {
                    i5 += i4;
                }
                this.f63400f = j;
                this.f63401g = i5;
                j2 = j;
                i3 = i5;
            }
        } else {
            this.f63397c.seek(j);
            while (i5 < 8388608) {
                i5 += i4;
            }
            this.f63400f = j;
            this.f63401g = i5;
            j2 = j;
            i3 = i5;
        }
        int iMin = (int) Math.min(i2, (j2 + ((long) i3)) - j);
        if (iMin <= 0) {
            return -1;
        }
        System.arraycopy(this.f63399e, (int) (j - this.f63400f), bArr, i, iMin);
        return iMin;
    }
}
