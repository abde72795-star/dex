package p000;

import com.p023rm.browser.ocr.Tombstone$Malformed;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class f3s {

    /* JADX INFO: renamed from: a */
    public final InputStream f28576a;

    /* JADX INFO: renamed from: b */
    public final int f28577b;

    /* JADX INFO: renamed from: c */
    public long f28578c;

    public f3s(InputStream inputStream, int i) {
        this.f28576a = inputStream;
        this.f28577b = i;
    }

    /* JADX INFO: renamed from: a */
    public final int m20174a() throws IOException, Tombstone$Malformed {
        if (this.f28578c >= this.f28577b) {
            throw new Tombstone$Malformed();
        }
        int i = this.f28576a.read();
        if (i < 0) {
            throw new Tombstone$Malformed();
        }
        this.f28578c++;
        return i;
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m20175b(int i) throws IOException, Tombstone$Malformed {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = this.f28576a.read(bArr, i2, i - i2);
            if (i3 <= 0) {
                throw new Tombstone$Malformed();
            }
            i2 += i3;
        }
        this.f28578c += (long) i;
        return bArr;
    }

    /* JADX INFO: renamed from: c */
    public final int m20176c() throws IOException, Tombstone$Malformed {
        long jM20180g = m20180g(m20174a());
        if (jM20180g < 0 || jM20180g > ((long) this.f28577b) - this.f28578c) {
            throw new Tombstone$Malformed();
        }
        return (int) jM20180g;
    }

    /* JADX INFO: renamed from: d */
    public final void m20177d(long j) throws IOException, Tombstone$Malformed {
        if (j > ((long) this.f28577b) - this.f28578c) {
            throw new Tombstone$Malformed();
        }
        long j2 = j;
        while (j2 > 0) {
            InputStream inputStream = this.f28576a;
            long jSkip = inputStream.skip(j2);
            if (jSkip > 0) {
                j2 -= jSkip;
            } else {
                if (inputStream.read() < 0) {
                    throw new Tombstone$Malformed();
                }
                j2--;
            }
        }
        this.f28578c += j;
    }

    /* JADX INFO: renamed from: e */
    public final void m20178e(int i) throws IOException, Tombstone$Malformed {
        if (i == 0) {
            m20180g(m20174a());
            return;
        }
        if (i == 1) {
            m20177d(8L);
        } else if (i == 2) {
            m20177d(m20176c());
        } else {
            if (i != 5) {
                throw new Tombstone$Malformed();
            }
            m20177d(4L);
        }
    }

    /* JADX INFO: renamed from: f */
    public final Long m20179f() throws IOException, Tombstone$Malformed {
        int i;
        if (this.f28578c >= this.f28577b || (i = this.f28576a.read()) < 0) {
            return null;
        }
        this.f28578c++;
        long jM20180g = m20180g(i);
        Long lValueOf = Long.valueOf(jM20180g);
        if ((jM20180g >>> 3) != 0) {
            return lValueOf;
        }
        throw new Tombstone$Malformed();
    }

    /* JADX INFO: renamed from: g */
    public final long m20180g(int i) throws IOException, Tombstone$Malformed {
        long j = i & 127;
        int i2 = 7;
        while ((i & 128) != 0) {
            if (i2 > 63) {
                throw new Tombstone$Malformed();
            }
            i = m20174a();
            j |= ((long) (i & 127)) << i2;
            i2 += 7;
        }
        return j;
    }
}
