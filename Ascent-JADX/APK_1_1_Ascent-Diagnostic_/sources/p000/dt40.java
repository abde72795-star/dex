package p000;

import com.google.android.gms.internal.ads.zziep;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dt40 extends ft40 {

    /* JADX INFO: renamed from: b */
    public final byte[] f24837b;

    /* JADX INFO: renamed from: c */
    public final int f24838c;

    /* JADX INFO: renamed from: d */
    public int f24839d;

    public dt40(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            khv.m27192x(pxh.m33556i(length, i, "Array range is invalid. Buffer.length=", ", offset=0, length="));
            throw null;
        }
        this.f24837b = bArr;
        this.f24839d = 0;
        this.f24838c = i;
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: d */
    public final void mo18648d(int i, byte[] bArr, int i2) throws zziep {
        m18669y(i, bArr, i2);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: e */
    public final void mo18649e(int i, int i2) throws zziep {
        mo18663s((i << 3) | i2);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: f */
    public final void mo18650f(int i, int i2) throws zziep {
        mo18663s(i << 3);
        mo18662r(i2);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: g */
    public final void mo18651g(int i, int i2) throws zziep {
        mo18663s(i << 3);
        mo18663s(i2);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: h */
    public final void mo18652h(int i, int i2) throws zziep {
        mo18663s((i << 3) | 5);
        mo18664t(i2);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: i */
    public final void mo18653i(int i, long j) throws zziep {
        mo18663s(i << 3);
        mo18665u(j);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: j */
    public final void mo18654j(int i, long j) throws zziep {
        mo18663s((i << 3) | 1);
        mo18666v(j);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: k */
    public final void mo18655k(int i, boolean z) throws zziep {
        mo18663s(i << 3);
        mo18661q(z ? (byte) 1 : (byte) 0);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: l */
    public final void mo18656l(int i, String str) throws zziep {
        mo18663s((i << 3) | 2);
        mo18667w(str);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: m */
    public final void mo18657m(int i, ys40 ys40Var) throws zziep {
        mo18663s((i << 3) | 2);
        mo18658n(ys40Var);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: n */
    public final void mo18658n(ys40 ys40Var) throws zziep {
        mo18663s(ys40Var.mo36179e());
        ys40Var.mo36183n(this);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: o */
    public final void mo18659o(int i, byte[] bArr) throws zziep {
        mo18663s(i);
        m18669y(0, bArr, i);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: p */
    public final void mo18660p(gs40 gs40Var) throws zziep {
        mo18663s(((wt40) gs40Var).mo21606d(null));
        ((wt40) gs40Var).m38582v(this);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: q */
    public final void mo18661q(byte b) throws zziep {
        int i = this.f24839d;
        try {
            int i2 = i + 1;
            try {
                this.f24837b[i] = b;
                this.f24839d = i2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
                i = i2;
                throw new zziep(i, this.f24838c, 1, e);
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
        }
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: r */
    public final void mo18662r(int i) throws zziep {
        IndexOutOfBoundsException indexOutOfBoundsException;
        if (i >= 0) {
            mo18663s(i);
            return;
        }
        int i2 = this.f24839d;
        try {
            byte[] bArr = this.f24837b;
            long j = i;
            int i3 = i2 + 1;
            try {
                bArr[i2] = (byte) (((int) j) | 128);
                int i4 = i2 + 2;
                try {
                    bArr[i3] = (byte) (((int) (j >>> 7)) | 128);
                    int i5 = i2 + 3;
                    bArr[i4] = (byte) (((int) (j >>> 14)) | 128);
                    i4 = i2 + 4;
                    bArr[i5] = (byte) (((int) (j >>> 21)) | 128);
                    int i6 = i2 + 5;
                    bArr[i4] = (byte) (((int) (j >>> 28)) | 128);
                    int i7 = i2 + 6;
                    try {
                        bArr[i6] = -1;
                        int i8 = i2 + 7;
                        bArr[i7] = -1;
                        i7 = i2 + 8;
                        bArr[i8] = -1;
                        i3 = i2 + 9;
                        bArr[i7] = -1;
                        i2 += 10;
                        bArr[i3] = 1;
                        this.f24839d = i2;
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i2 = i7;
                        throw new zziep(i2, this.f24838c, 10, indexOutOfBoundsException);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i2 = i4;
                }
            } catch (IndexOutOfBoundsException e3) {
                i2 = i3;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: s */
    public final void mo18663s(int i) throws zziep {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2 = this.f24839d;
        int i3 = i & (-128);
        byte[] bArr = this.f24837b;
        try {
            if (i3 == 0) {
                int i4 = i2 + 1;
                bArr[i2] = (byte) i;
                this.f24839d = i4;
                return;
            }
            int i5 = i2 + 1;
            bArr[i2] = (byte) (i | 128);
            int i6 = i >>> 7;
            try {
                if ((i6 & (-128)) == 0) {
                    int i7 = i2 + 2;
                    bArr[i5] = (byte) i6;
                    this.f24839d = i7;
                    return;
                }
                int i8 = i2 + 2;
                try {
                    bArr[i5] = (byte) (i6 | 128);
                    int i9 = i >>> 14;
                    if ((i9 & (-128)) == 0) {
                        int i10 = i2 + 3;
                        bArr[i8] = (byte) i9;
                        this.f24839d = i10;
                        return;
                    }
                    int i11 = i2 + 3;
                    try {
                        bArr[i8] = (byte) (i9 | 128);
                        int i12 = i >>> 21;
                        if ((i12 & (-128)) == 0) {
                            int i13 = i2 + 4;
                            bArr[i11] = (byte) i12;
                            this.f24839d = i13;
                            return;
                        } else {
                            i8 = i2 + 4;
                            bArr[i11] = (byte) (i12 | 128);
                            int i14 = i2 + 5;
                            bArr[i8] = (byte) (i >>> 28);
                            this.f24839d = i14;
                            return;
                        }
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i3 = i11;
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i3 = i8;
                }
                throw new zziep(i3, this.f24838c, 1, indexOutOfBoundsException);
            } catch (IndexOutOfBoundsException e3) {
                i3 = i;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: t */
    public final void mo18664t(int i) throws zziep {
        int i2 = this.f24839d;
        try {
            byte[] bArr = this.f24837b;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.f24839d = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new zziep(i2, this.f24838c, 4, e);
        }
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: u */
    public final void mo18665u(long j) throws zziep {
        long j2 = j & (-128);
        int i = this.f24839d;
        byte[] bArr = this.f24837b;
        try {
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.f24839d = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | 128);
            int i2 = i + 1;
            long j3 = j >>> 7;
            long j4 = j3 & (-128);
            int i3 = (int) j3;
            if (j4 == 0) {
                bArr[i2] = (byte) i3;
                this.f24839d = i + 2;
                return;
            }
            bArr[i2] = (byte) (i3 | 128);
            int i4 = i + 2;
            long j5 = j >>> 14;
            long j6 = j5 & (-128);
            int i5 = (int) j5;
            if (j6 == 0) {
                bArr[i4] = (byte) i5;
                this.f24839d = i + 3;
                return;
            }
            bArr[i4] = (byte) (i5 | 128);
            int i6 = i + 3;
            long j7 = j >>> 21;
            long j8 = j7 & (-128);
            int i7 = (int) j7;
            if (j8 == 0) {
                bArr[i6] = (byte) i7;
                this.f24839d = i + 4;
                return;
            }
            bArr[i6] = (byte) (i7 | 128);
            int i8 = i + 4;
            long j9 = j >>> 28;
            long j10 = j9 & (-128);
            int i9 = (int) j9;
            if (j10 == 0) {
                bArr[i8] = (byte) i9;
                this.f24839d = i + 5;
                return;
            }
            bArr[i8] = (byte) (i9 | 128);
            int i10 = i + 5;
            long j11 = j >>> 35;
            long j12 = j11 & (-128);
            int i11 = (int) j11;
            if (j12 == 0) {
                bArr[i10] = (byte) i11;
                this.f24839d = i + 6;
                return;
            }
            bArr[i10] = (byte) (i11 | 128);
            int i12 = i + 6;
            long j13 = j >>> 42;
            long j14 = j13 & (-128);
            int i13 = (int) j13;
            if (j14 == 0) {
                bArr[i12] = (byte) i13;
                this.f24839d = i + 7;
                return;
            }
            bArr[i12] = (byte) (i13 | 128);
            int i14 = i + 7;
            long j15 = j >>> 49;
            long j16 = j15 & (-128);
            int i15 = (int) j15;
            if (j16 == 0) {
                bArr[i14] = (byte) i15;
                this.f24839d = i + 8;
                return;
            }
            bArr[i14] = (byte) (i15 | 128);
            int i16 = i + 8;
            long j17 = j >>> 56;
            int i17 = (int) j17;
            if (((-128) & j17) == 0) {
                bArr[i16] = (byte) i17;
                this.f24839d = i + 9;
            } else {
                bArr[i16] = (byte) (i17 | 128);
                bArr[i + 9] = (byte) (j >>> 63);
                this.f24839d = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new zziep(i, this.f24838c, 1, e);
        }
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: v */
    public final void mo18666v(long j) throws zziep {
        int i = this.f24839d;
        try {
            byte[] bArr = this.f24837b;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.f24839d = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new zziep(i, this.f24838c, 8, e);
        }
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: w */
    public final void mo18667w(String str) throws zziep {
        int i = this.f24839d;
        try {
            int iM20782a = ft40.m20782a(str.length() * 3);
            int iM20782a2 = ft40.m20782a(str.length());
            byte[] bArr = this.f24837b;
            if (iM20782a2 != iM20782a) {
                int i2 = rw40.f79352a;
                mo18663s(qw40.m34216a(str));
                int i3 = this.f24839d;
                this.f24839d = rw40.m34815a(i3, bArr.length - i3, str, bArr);
                return;
            }
            int i4 = i + iM20782a2;
            this.f24839d = i4;
            int iM34815a = rw40.m34815a(i4, bArr.length - i4, str, bArr);
            this.f24839d = i;
            mo18663s((iM34815a - i) - iM20782a2);
            this.f24839d = iM34815a;
        } catch (IndexOutOfBoundsException e) {
            throw new zziep(e);
        }
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: x */
    public final int mo18668x() {
        return this.f24838c - this.f24839d;
    }

    /* JADX INFO: renamed from: y */
    public final void m18669y(int i, byte[] bArr, int i2) throws zziep {
        try {
            System.arraycopy(bArr, i, this.f24837b, this.f24839d, i2);
            this.f24839d += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new zziep(this.f24839d, this.f24838c, i2, e);
        }
    }
}
