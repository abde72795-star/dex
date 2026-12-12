package yads;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import me.zhanghai.android.libarchive.Archive;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lp0 implements o62 {

    /* JADX INFO: renamed from: b */
    public final og0 f108253b;

    /* JADX INFO: renamed from: c */
    public final long f108254c;

    /* JADX INFO: renamed from: d */
    public long f108255d;

    /* JADX INFO: renamed from: f */
    public int f108257f;

    /* JADX INFO: renamed from: g */
    public int f108258g;

    /* JADX INFO: renamed from: e */
    public byte[] f108256e = new byte[65536];

    /* JADX INFO: renamed from: a */
    public final byte[] f108252a = new byte[4096];

    static {
        i42.m41563a("goog.exo.extractor");
    }

    public lp0(og0 og0Var, long j, long j2) {
        this.f108253b = og0Var;
        this.f108255d = j;
        this.f108254c = j2;
    }

    @Override // yads.o62
    /* JADX INFO: renamed from: a */
    public final int mo41106a(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        lp0 lp0Var;
        int iMin;
        int i3 = this.f108257f + i2;
        byte[] bArrCopyOf = this.f108256e;
        if (i3 > bArrCopyOf.length) {
            int length = bArrCopyOf.length * 2;
            int i4 = 65536 + i3;
            int i5 = i3 + Archive.FORMAT_MTREE;
            int i6 = nq5.f109872a;
            bArrCopyOf = Arrays.copyOf(this.f108256e, Math.max(i4, Math.min(length, i5)));
            this.f108256e = bArrCopyOf;
        }
        byte[] bArr2 = bArrCopyOf;
        int i7 = this.f108258g;
        int i8 = this.f108257f;
        int i9 = i7 - i8;
        if (i9 == 0) {
            lp0Var = this;
            iMin = lp0Var.m42470a(bArr2, i8, i2, 0, true);
            if (iMin == -1) {
                return -1;
            }
            lp0Var.f108258g += iMin;
        } else {
            lp0Var = this;
            iMin = Math.min(i2, i9);
        }
        System.arraycopy(lp0Var.f108256e, lp0Var.f108257f, bArr, i, iMin);
        lp0Var.f108257f += iMin;
        return iMin;
    }

    /* JADX INFO: renamed from: a */
    public final int m42470a(byte[] bArr, int i, int i2, int i3, boolean z) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int i4 = this.f108253b.read(bArr, i + i3, i2 - i3);
        if (i4 != -1) {
            return i3 + i4;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        khv.m27167C();
        return 0;
    }

    @Override // yads.o62
    /* JADX INFO: renamed from: a */
    public final long mo41107a() {
        return this.f108255d + ((long) this.f108257f);
    }

    @Override // yads.o62
    /* JADX INFO: renamed from: a */
    public final void mo41108a(int i) throws EOFException, InterruptedIOException {
        m42471a(i, false);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m42471a(int i, boolean z) throws EOFException, InterruptedIOException {
        int i2 = this.f108257f + i;
        byte[] bArr = this.f108256e;
        if (i2 > bArr.length) {
            int length = bArr.length * 2;
            int i3 = 65536 + i2;
            int i4 = i2 + Archive.FORMAT_MTREE;
            int i5 = nq5.f109872a;
            this.f108256e = Arrays.copyOf(this.f108256e, Math.max(i3, Math.min(length, i4)));
        }
        int iM42470a = this.f108258g - this.f108257f;
        while (iM42470a < i) {
            lp0 lp0Var = this;
            int i6 = i;
            boolean z2 = z;
            iM42470a = lp0Var.m42470a(this.f108256e, this.f108257f, i6, iM42470a, z2);
            if (iM42470a == -1) {
                return false;
            }
            lp0Var.f108258g = lp0Var.f108257f + iM42470a;
            this = lp0Var;
            i = i6;
            z = z2;
        }
        this.f108257f += i;
        return true;
    }

    @Override // yads.o62
    /* JADX INFO: renamed from: a */
    public final boolean mo41109a(byte[] bArr, int i, int i2, boolean z) throws EOFException, InterruptedIOException {
        int iM42470a;
        int i3 = this.f108258g;
        if (i3 == 0) {
            iM42470a = 0;
        } else {
            int iMin = Math.min(i3, i2);
            System.arraycopy(this.f108256e, 0, bArr, i, iMin);
            m42472d(iMin);
            iM42470a = iMin;
        }
        while (iM42470a < i2 && iM42470a != -1) {
            iM42470a = m42470a(bArr, i, i2, iM42470a, z);
        }
        if (iM42470a != -1) {
            this.f108255d += (long) iM42470a;
        }
        return iM42470a != -1;
    }

    @Override // yads.o62
    /* JADX INFO: renamed from: b */
    public final int mo41110b(int i) throws EOFException, InterruptedIOException {
        lp0 lp0Var;
        int iMin = Math.min(this.f108258g, i);
        m42472d(iMin);
        if (iMin == 0) {
            byte[] bArr = this.f108252a;
            lp0Var = this;
            iMin = lp0Var.m42470a(bArr, 0, Math.min(i, bArr.length), 0, true);
        } else {
            lp0Var = this;
        }
        if (iMin != -1) {
            lp0Var.f108255d += (long) iMin;
        }
        return iMin;
    }

    @Override // yads.o62
    /* JADX INFO: renamed from: b */
    public final void mo41111b(byte[] bArr, int i, int i2) {
        mo41112b(bArr, i, i2, false);
    }

    @Override // yads.o62
    /* JADX INFO: renamed from: b */
    public final boolean mo41112b(byte[] bArr, int i, int i2, boolean z) {
        if (!m42471a(i2, z)) {
            return false;
        }
        System.arraycopy(this.f108256e, this.f108257f - i2, bArr, i, i2);
        return true;
    }

    @Override // yads.o62
    /* JADX INFO: renamed from: c */
    public final void mo41113c() {
        this.f108257f = 0;
    }

    @Override // yads.o62
    /* JADX INFO: renamed from: c */
    public final void mo41114c(int i) throws EOFException, InterruptedIOException {
        int iMin = Math.min(this.f108258g, i);
        m42472d(iMin);
        int iM42470a = iMin;
        while (iM42470a < i && iM42470a != -1) {
            iM42470a = m42470a(this.f108252a, -iM42470a, Math.min(i, this.f108252a.length + iM42470a), iM42470a, false);
        }
        if (iM42470a != -1) {
            this.f108255d += (long) iM42470a;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m42472d(int i) {
        int i2 = this.f108258g - i;
        this.f108258g = i2;
        this.f108257f = 0;
        byte[] bArr = this.f108256e;
        byte[] bArr2 = i2 < bArr.length - Archive.FORMAT_MTREE ? new byte[65536 + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.f108256e = bArr2;
    }

    @Override // yads.o62
    public final long getLength() {
        return this.f108254c;
    }

    @Override // yads.o62
    public final long getPosition() {
        return this.f108255d;
    }

    @Override // yads.og0
    public final int read(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        lp0 lp0Var;
        int i3 = this.f108258g;
        int iM42470a = 0;
        if (i3 != 0) {
            int iMin = Math.min(i3, i2);
            System.arraycopy(this.f108256e, 0, bArr, i, iMin);
            m42472d(iMin);
            iM42470a = iMin;
        }
        if (iM42470a == 0) {
            lp0Var = this;
            iM42470a = lp0Var.m42470a(bArr, i, i2, 0, true);
        } else {
            lp0Var = this;
        }
        if (iM42470a != -1) {
            lp0Var.f108255d += (long) iM42470a;
        }
        return iM42470a;
    }

    @Override // yads.o62
    public final void readFully(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        mo41109a(bArr, i, i2, false);
    }
}
