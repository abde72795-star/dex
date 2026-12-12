package p000;

import com.google.android.gms.internal.measurement.zzacy;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h6x extends g7x {

    /* JADX INFO: renamed from: c */
    public final byte[] f34560c;

    /* JADX INFO: renamed from: d */
    public final int f34561d;

    /* JADX INFO: renamed from: e */
    public int f34562e;

    public h6x(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            khv.m27192x(pxh.m33556i(length, i, "Array range is invalid. Buffer.length=", ", offset=0, length="));
            throw null;
        }
        this.f34560c = bArr;
        this.f34562e = 0;
        this.f34561d = i;
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: c */
    public final void mo21121c(int i, byte[] bArr, int i2) throws zzacy {
        m21965w(i, bArr, i2);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: d */
    public final void mo21122d(int i, int i2) throws zzacy {
        mo21136r((i << 3) | i2);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: e */
    public final void mo21123e(int i, int i2) throws zzacy {
        mo21136r(i << 3);
        mo21135q(i2);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: f */
    public final void mo21124f(int i, int i2) throws zzacy {
        mo21136r(i << 3);
        mo21136r(i2);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: g */
    public final void mo21125g(int i, int i2) throws zzacy {
        mo21136r((i << 3) | 5);
        mo21137s(i2);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: h */
    public final void mo21126h(int i, long j) throws zzacy {
        mo21136r(i << 3);
        mo21138t(j);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: i */
    public final void mo21127i(int i, long j) throws zzacy {
        mo21136r((i << 3) | 1);
        mo21139u(j);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: j */
    public final void mo21128j(int i, boolean z) throws zzacy {
        mo21136r(i << 3);
        mo21134p(z ? (byte) 1 : (byte) 0);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: k */
    public final void mo21129k(int i, String str) throws zzacy {
        mo21136r((i << 3) | 2);
        mo21140v(str);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: l */
    public final void mo21130l(int i, q5x q5xVar) throws zzacy {
        mo21136r((i << 3) | 2);
        mo21131m(q5xVar);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: m */
    public final void mo21131m(q5x q5xVar) throws zzacy {
        mo21136r(q5xVar.mo18988b());
        q5xVar.mo18991e(this);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: n */
    public final void mo21132n(int i, byte[] bArr) throws zzacy {
        mo21136r(i);
        m21965w(0, bArr, i);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: o */
    public final void mo21133o(g4x g4xVar) throws zzacy {
        b9x b9xVar = (b9x) g4xVar;
        mo21136r(b9xVar.m2625m());
        b9xVar.m2617e(this);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: p */
    public final void mo21134p(byte b) throws zzacy {
        int i = this.f34562e;
        try {
            int i2 = i + 1;
            try {
                this.f34560c[i] = b;
                this.f34562e = i2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
                i = i2;
                throw new zzacy(i, this.f34561d, 1, e);
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
        }
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: q */
    public final void mo21135q(int i) throws zzacy {
        if (i >= 0) {
            mo21136r(i);
        } else {
            mo21138t(i);
        }
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: r */
    public final void mo21136r(int i) throws zzacy {
        int i2;
        int i3 = this.f34562e;
        while (true) {
            int i4 = i & (-128);
            byte[] bArr = this.f34560c;
            if (i4 == 0) {
                i2 = i3 + 1;
                bArr[i3] = (byte) i;
                this.f34562e = i2;
                return;
            } else {
                i2 = i3 + 1;
                try {
                    bArr[i3] = (byte) (i | 128);
                    i >>>= 7;
                    i3 = i2;
                } catch (IndexOutOfBoundsException e) {
                    throw new zzacy(i2, this.f34561d, 1, e);
                }
            }
            throw new zzacy(i2, this.f34561d, 1, e);
        }
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: s */
    public final void mo21137s(int i) throws zzacy {
        int i2 = this.f34562e;
        try {
            byte[] bArr = this.f34560c;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.f34562e = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new zzacy(i2, this.f34561d, 4, e);
        }
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: t */
    public final void mo21138t(long j) throws zzacy {
        int i;
        int i2 = this.f34562e;
        byte[] bArr = this.f34560c;
        int i3 = this.f34561d;
        if (!g7x.f31792b || i3 - i2 < 10) {
            while ((j & (-128)) != 0) {
                int i4 = i2 + 1;
                try {
                    bArr[i2] = (byte) (((int) j) | 128);
                    j >>>= 7;
                    i2 = i4;
                } catch (IndexOutOfBoundsException e) {
                    e = e;
                    i = i4;
                    throw new zzacy(i, i3, 1, e);
                }
            }
            i = i2 + 1;
            try {
                bArr[i2] = (byte) j;
            } catch (IndexOutOfBoundsException e2) {
                e = e2;
                throw new zzacy(i, i3, 1, e);
            }
        } else {
            while ((j & (-128)) != 0) {
                rhx.m34578j(bArr, i2, (byte) (((int) j) | 128));
                j >>>= 7;
                i2++;
            }
            i = i2 + 1;
            rhx.m34578j(bArr, i2, (byte) j);
        }
        this.f34562e = i;
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: u */
    public final void mo21139u(long j) throws zzacy {
        int i = this.f34562e;
        try {
            byte[] bArr = this.f34560c;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.f34562e = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new zzacy(i, this.f34561d, 8, e);
        }
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: v */
    public final void mo21140v(String str) throws zzacy {
        int i = this.f34562e;
        try {
            int iM21119a = g7x.m21119a(str.length() * 3);
            int iM21119a2 = g7x.m21119a(str.length());
            byte[] bArr = this.f34560c;
            if (iM21119a2 != iM21119a) {
                mo21136r(dix.m18312b(str));
                int i2 = this.f34562e;
                this.f34562e = dix.m18313c(i2, bArr.length - i2, str, bArr);
            } else {
                int i3 = i + iM21119a2;
                this.f34562e = i3;
                int iM18313c = dix.m18313c(i3, bArr.length - i3, str, bArr);
                this.f34562e = i;
                mo21136r((iM18313c - i) - iM21119a2);
                this.f34562e = iM18313c;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new zzacy(e);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m21965w(int i, byte[] bArr, int i2) throws zzacy {
        try {
            System.arraycopy(bArr, i, this.f34560c, this.f34562e, i2);
            this.f34562e += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new zzacy(this.f34562e, this.f34561d, i2, e);
        }
    }

    /* JADX INFO: renamed from: x */
    public final int m21966x() {
        return this.f34561d - this.f34562e;
    }
}
