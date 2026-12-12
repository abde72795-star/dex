package p000;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fgx implements yhx {

    /* JADX INFO: renamed from: a */
    public byte[] f29394a;

    /* JADX INFO: renamed from: b */
    public g550 f29395b;

    /* JADX INFO: renamed from: c */
    public long f29396c;

    /* JADX INFO: renamed from: d */
    public long f29397d;

    /* JADX INFO: renamed from: e */
    public byte[] f29398e;

    /* JADX INFO: renamed from: f */
    public int f29399f;

    /* JADX INFO: renamed from: g */
    public int f29400g;

    static {
        pvx.m33514a("media3.extractor");
    }

    @Override // p000.yhx
    /* JADX INFO: renamed from: C1 */
    public final void mo20493C1() {
        this.f29399f = 0;
    }

    @Override // p000.yhx
    /* JADX INFO: renamed from: F1 */
    public final long mo20494F1() {
        return this.f29397d + ((long) this.f29399f);
    }

    @Override // p000.yhx
    /* JADX INFO: renamed from: H1 */
    public final long mo20495H1() {
        return this.f29397d;
    }

    @Override // p000.yhx
    /* JADX INFO: renamed from: I1 */
    public final long mo20496I1() {
        return this.f29396c;
    }

    @Override // p000.yhx
    /* JADX INFO: renamed from: J1 */
    public final void mo20497J1(int i) throws EOFException, InterruptedIOException {
        mo20499L1(i, false);
    }

    @Override // p000.yhx
    /* JADX INFO: renamed from: K1 */
    public final void mo20498K1(int i) throws EOFException, InterruptedIOException {
        m20505d(i, false);
    }

    @Override // p000.yhx
    /* JADX INFO: renamed from: L1 */
    public final boolean mo20499L1(int i, boolean z) throws EOFException, InterruptedIOException {
        int iMin = Math.min(this.f29400g, i);
        m20508g(iMin);
        int iM20509i = iMin;
        while (iM20509i < i && iM20509i != -1) {
            iM20509i = m20509i(this.f29394a, -iM20509i, Math.min(i, iM20509i + 4096), iM20509i, z);
        }
        if (iM20509i != -1) {
            this.f29397d += (long) iM20509i;
        }
        return iM20509i != -1;
    }

    @Override // p000.yhx
    /* JADX INFO: renamed from: M1 */
    public final void mo20500M1(int i, byte[] bArr, int i2) throws EOFException, InterruptedIOException {
        mo20502O1(i, bArr, i2, false);
    }

    @Override // p000.yhx
    /* JADX INFO: renamed from: N1 */
    public final boolean mo20501N1(int i, byte[] bArr, int i2, boolean z) {
        if (!m20505d(i2, z)) {
            return false;
        }
        System.arraycopy(this.f29398e, this.f29399f - i2, bArr, i, i2);
        return true;
    }

    @Override // p000.yhx
    /* JADX INFO: renamed from: O1 */
    public final boolean mo20502O1(int i, byte[] bArr, int i2, boolean z) throws EOFException, InterruptedIOException {
        int iMin;
        int i3 = this.f29400g;
        if (i3 == 0) {
            iMin = 0;
        } else {
            iMin = Math.min(i3, i2);
            System.arraycopy(this.f29398e, 0, bArr, i, iMin);
            m20508g(iMin);
        }
        int iM20509i = iMin;
        while (iM20509i < i2 && iM20509i != -1) {
            iM20509i = m20509i(bArr, i, i2, iM20509i, z);
        }
        if (iM20509i != -1) {
            this.f29397d += (long) iM20509i;
        }
        return iM20509i != -1;
    }

    @Override // p000.yhx
    /* JADX INFO: renamed from: P1 */
    public final void mo20503P1(int i, byte[] bArr, int i2) {
        mo20501N1(i, bArr, i2, false);
    }

    @Override // p000.yhx
    /* JADX INFO: renamed from: Q1 */
    public final int mo20504Q1(int i, byte[] bArr, int i2) throws EOFException, InterruptedIOException {
        fgx fgxVar;
        int iMin;
        m20507f(i2);
        int i3 = this.f29400g;
        int i4 = this.f29399f;
        int i5 = i3 - i4;
        if (i5 == 0) {
            fgxVar = this;
            iMin = fgxVar.m20509i(this.f29398e, i4, i2, 0, true);
            if (iMin == -1) {
                return -1;
            }
            fgxVar.f29400g += iMin;
        } else {
            fgxVar = this;
            iMin = Math.min(i2, i5);
        }
        System.arraycopy(fgxVar.f29398e, fgxVar.f29399f, bArr, i, iMin);
        fgxVar.f29399f += iMin;
        return iMin;
    }

    @Override // p000.g550
    /* JADX INFO: renamed from: b */
    public final int mo2310b(int i, byte[] bArr, int i2) throws EOFException, InterruptedIOException {
        fgx fgxVar;
        int i3 = this.f29400g;
        int iM20509i = 0;
        if (i3 != 0) {
            int iMin = Math.min(i3, i2);
            System.arraycopy(this.f29398e, 0, bArr, i, iMin);
            m20508g(iMin);
            iM20509i = iMin;
        }
        if (iM20509i == 0) {
            fgxVar = this;
            iM20509i = fgxVar.m20509i(bArr, i, i2, 0, true);
        } else {
            fgxVar = this;
        }
        if (iM20509i != -1) {
            fgxVar.f29397d += (long) iM20509i;
        }
        return iM20509i;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m20505d(int i, boolean z) throws EOFException, InterruptedIOException {
        m20507f(i);
        int iM20509i = this.f29400g - this.f29399f;
        while (iM20509i < i) {
            fgx fgxVar = this;
            int i2 = i;
            boolean z2 = z;
            iM20509i = fgxVar.m20509i(this.f29398e, this.f29399f, i2, iM20509i, z2);
            if (iM20509i == -1) {
                return false;
            }
            fgxVar.f29400g = fgxVar.f29399f + iM20509i;
            this = fgxVar;
            i = i2;
            z = z2;
        }
        this.f29399f += i;
        return true;
    }

    @Override // p000.yhx
    /* JADX INFO: renamed from: e */
    public final int mo20506e() throws EOFException, InterruptedIOException {
        fgx fgxVar;
        int iMin = Math.min(this.f29400g, 1);
        m20508g(iMin);
        if (iMin == 0) {
            fgxVar = this;
            iMin = fgxVar.m20509i(this.f29394a, 0, 1, 0, true);
        } else {
            fgxVar = this;
        }
        if (iMin != -1) {
            fgxVar.f29397d += (long) iMin;
        }
        return iMin;
    }

    /* JADX INFO: renamed from: f */
    public final void m20507f(int i) {
        int i2 = this.f29399f + i;
        int length = this.f29398e.length;
        if (i2 > length) {
            int i3 = 65536 + i2;
            int i4 = i2 + Archive.FORMAT_MTREE;
            String str = jn20.f45493a;
            this.f29398e = Arrays.copyOf(this.f29398e, Math.max(i3, Math.min(length + length, i4)));
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m20508g(int i) {
        int i2 = this.f29400g - i;
        this.f29400g = i2;
        this.f29399f = 0;
        byte[] bArr = this.f29398e;
        byte[] bArr2 = i2 < bArr.length + (-524288) ? new byte[65536 + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.f29398e = bArr2;
    }

    /* JADX INFO: renamed from: i */
    public final int m20509i(byte[] bArr, int i, int i2, int i3, boolean z) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int iMo2310b = this.f29395b.mo2310b(i + i3, bArr, i2 - i3);
        if (iMo2310b != -1) {
            return i3 + iMo2310b;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        khv.m27167C();
        return 0;
    }
}
