package p000;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lv6 implements g79 {

    /* JADX INFO: renamed from: b */
    public final kg6 f58889b;

    /* JADX INFO: renamed from: c */
    public final long f58890c;

    /* JADX INFO: renamed from: d */
    public long f58891d;

    /* JADX INFO: renamed from: f */
    public int f58893f;

    /* JADX INFO: renamed from: g */
    public int f58894g;

    /* JADX INFO: renamed from: e */
    public byte[] f58892e = new byte[65536];

    /* JADX INFO: renamed from: a */
    public final byte[] f58888a = new byte[4096];

    static {
        y9f.m39489a("media3.extractor");
    }

    public lv6(kg6 kg6Var, long j, long j2) {
        this.f58889b = kg6Var;
        this.f58891d = j;
        this.f58890c = j2;
    }

    @Override // p000.g79
    /* JADX INFO: renamed from: a */
    public final int mo21104a(int i) throws EOFException, InterruptedIOException {
        lv6 lv6Var;
        int iMin = Math.min(this.f58894g, i);
        m29257p(iMin);
        if (iMin == 0) {
            byte[] bArr = this.f58888a;
            lv6Var = this;
            iMin = lv6Var.m29256o(bArr, 0, Math.min(i, bArr.length), 0, true);
        } else {
            lv6Var = this;
        }
        if (iMin != -1) {
            lv6Var.f58891d += (long) iMin;
        }
        return iMin;
    }

    @Override // p000.g79
    /* JADX INFO: renamed from: b */
    public final boolean mo21105b(int i, byte[] bArr, int i2, boolean z) throws EOFException, InterruptedIOException {
        int iMin;
        int i3 = this.f58894g;
        if (i3 == 0) {
            iMin = 0;
        } else {
            iMin = Math.min(i3, i2);
            System.arraycopy(this.f58892e, 0, bArr, i, iMin);
            m29257p(iMin);
        }
        int iM29256o = iMin;
        while (iM29256o < i2 && iM29256o != -1) {
            iM29256o = m29256o(bArr, i, i2, iM29256o, z);
        }
        if (iM29256o != -1) {
            this.f58891d += (long) iM29256o;
        }
        return iM29256o != -1;
    }

    @Override // p000.g79
    /* JADX INFO: renamed from: e */
    public final boolean mo21106e(int i, byte[] bArr, int i2, boolean z) {
        if (!m29254m(i2, z)) {
            return false;
        }
        System.arraycopy(this.f58892e, this.f58893f - i2, bArr, i, i2);
        return true;
    }

    @Override // p000.g79
    /* JADX INFO: renamed from: f */
    public final void mo21107f() {
        this.f58893f = 0;
    }

    @Override // p000.g79
    public final long getLength() {
        return this.f58890c;
    }

    @Override // p000.g79
    public final long getPosition() {
        return this.f58891d;
    }

    @Override // p000.g79
    /* JADX INFO: renamed from: h */
    public final void mo21108h(int i, byte[] bArr, int i2) {
        mo21106e(i, bArr, i2, false);
    }

    @Override // p000.g79
    /* JADX INFO: renamed from: i */
    public final long mo21109i() {
        return this.f58891d + ((long) this.f58893f);
    }

    @Override // p000.g79
    /* JADX INFO: renamed from: j */
    public final void mo21110j(int i) {
        m29254m(i, false);
    }

    @Override // p000.g79
    /* JADX INFO: renamed from: k */
    public final int mo21111k(int i, byte[] bArr, int i2) throws EOFException, InterruptedIOException {
        lv6 lv6Var;
        int iMin;
        m29255n(i2);
        int i3 = this.f58894g;
        int i4 = this.f58893f;
        int i5 = i3 - i4;
        if (i5 == 0) {
            lv6Var = this;
            iMin = lv6Var.m29256o(this.f58892e, i4, i2, 0, true);
            if (iMin == -1) {
                return -1;
            }
            lv6Var.f58894g += iMin;
        } else {
            lv6Var = this;
            iMin = Math.min(i2, i5);
        }
        System.arraycopy(lv6Var.f58892e, lv6Var.f58893f, bArr, i, iMin);
        lv6Var.f58893f += iMin;
        return iMin;
    }

    @Override // p000.g79
    /* JADX INFO: renamed from: l */
    public final void mo21112l(int i) throws EOFException, InterruptedIOException {
        int iMin = Math.min(this.f58894g, i);
        m29257p(iMin);
        int iM29256o = iMin;
        while (iM29256o < i && iM29256o != -1) {
            byte[] bArr = this.f58888a;
            iM29256o = m29256o(bArr, -iM29256o, Math.min(i, bArr.length + iM29256o), iM29256o, false);
        }
        if (iM29256o != -1) {
            this.f58891d += (long) iM29256o;
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m29254m(int i, boolean z) {
        m29255n(i);
        int iM29256o = this.f58894g - this.f58893f;
        while (iM29256o < i) {
            lv6 lv6Var = this;
            int i2 = i;
            boolean z2 = z;
            iM29256o = lv6Var.m29256o(this.f58892e, this.f58893f, i2, iM29256o, z2);
            if (iM29256o == -1) {
                return false;
            }
            lv6Var.f58894g = lv6Var.f58893f + iM29256o;
            this = lv6Var;
            i = i2;
            z = z2;
        }
        this.f58893f += i;
        return true;
    }

    /* JADX INFO: renamed from: n */
    public final void m29255n(int i) {
        int i2 = this.f58893f + i;
        byte[] bArr = this.f58892e;
        if (i2 > bArr.length) {
            this.f58892e = Arrays.copyOf(this.f58892e, eit.m19419i(bArr.length * 2, 65536 + i2, i2 + Archive.FORMAT_MTREE));
        }
    }

    /* JADX INFO: renamed from: o */
    public final int m29256o(byte[] bArr, int i, int i2, int i3, boolean z) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int i4 = this.f58889b.read(bArr, i + i3, i2 - i3);
        if (i4 != -1) {
            return i3 + i4;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        khv.m27167C();
        return 0;
    }

    /* JADX INFO: renamed from: p */
    public final void m29257p(int i) {
        int i2 = this.f58894g - i;
        this.f58894g = i2;
        this.f58893f = 0;
        byte[] bArr = this.f58892e;
        byte[] bArr2 = i2 < bArr.length - Archive.FORMAT_MTREE ? new byte[65536 + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.f58892e = bArr2;
    }

    @Override // p000.kg6
    public final int read(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        lv6 lv6Var;
        int i3 = this.f58894g;
        int iM29256o = 0;
        if (i3 != 0) {
            int iMin = Math.min(i3, i2);
            System.arraycopy(this.f58892e, 0, bArr, i, iMin);
            m29257p(iMin);
            iM29256o = iMin;
        }
        if (iM29256o == 0) {
            lv6Var = this;
            iM29256o = lv6Var.m29256o(bArr, i, i2, 0, true);
        } else {
            lv6Var = this;
        }
        if (iM29256o != -1) {
            lv6Var.f58891d += (long) iM29256o;
        }
        return iM29256o;
    }

    @Override // p000.g79
    public final void readFully(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        mo21105b(i, bArr, i2, false);
    }
}
