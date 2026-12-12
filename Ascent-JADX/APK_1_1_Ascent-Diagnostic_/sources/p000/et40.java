package p000;

import com.google.android.gms.internal.ads.zziep;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class et40 extends ft40 {

    /* JADX INFO: renamed from: b */
    public byte[] f27728b;

    /* JADX INFO: renamed from: c */
    public int f27729c;

    /* JADX INFO: renamed from: d */
    public int f27730d;

    /* JADX INFO: renamed from: e */
    public OutputStream f27731e;

    /* JADX INFO: renamed from: A */
    public final void m19715A(long j) {
        int i = this.f27730d;
        byte[] bArr = this.f27728b;
        bArr[i] = (byte) j;
        bArr[i + 1] = (byte) (j >> 8);
        bArr[i + 2] = (byte) (j >> 16);
        bArr[i + 3] = (byte) (j >> 24);
        bArr[i + 4] = (byte) (j >> 32);
        bArr[i + 5] = (byte) (j >> 40);
        bArr[i + 6] = (byte) (j >> 48);
        bArr[i + 7] = (byte) (j >> 56);
        this.f27730d = i + 8;
    }

    /* JADX INFO: renamed from: B */
    public final void m19716B(int i, byte[] bArr, int i2) throws IOException {
        int i3 = this.f27729c;
        int i4 = this.f27730d;
        int i5 = i3 - i4;
        byte[] bArr2 = this.f27728b;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i4, i2);
            this.f27730d += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i4, i5);
        int i6 = i + i5;
        this.f27730d = i3;
        m19718D();
        int i7 = i2 - i5;
        if (i7 > i3) {
            this.f27731e.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.f27730d = i7;
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m19717C(int i) {
        if (this.f27729c - this.f27730d < i) {
            m19718D();
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m19718D() {
        this.f27731e.write(this.f27728b, 0, this.f27730d);
        this.f27730d = 0;
    }

    /* JADX INFO: renamed from: E */
    public final void m19719E(int i) {
        int i2 = this.f27730d;
        int i3 = i2 + 1;
        int i4 = i & (-128);
        byte[] bArr = this.f27728b;
        if (i4 == 0) {
            bArr[i2] = (byte) i;
            this.f27730d = i3;
            return;
        }
        int i5 = i2 + 2;
        bArr[i2] = (byte) (i | 128);
        int i6 = i >>> 7;
        if ((i6 & (-128)) == 0) {
            bArr[i3] = (byte) i6;
            this.f27730d = i5;
            return;
        }
        int i7 = i2 + 3;
        bArr[i3] = (byte) (i6 | 128);
        int i8 = i >>> 14;
        if ((i8 & (-128)) == 0) {
            bArr[i5] = (byte) i8;
            this.f27730d = i7;
            return;
        }
        int i9 = i2 + 4;
        bArr[i5] = (byte) (i8 | 128);
        int i10 = i >>> 21;
        if ((i10 & (-128)) == 0) {
            bArr[i7] = (byte) i10;
            this.f27730d = i9;
        } else {
            bArr[i7] = (byte) (i10 | 128);
            bArr[i9] = (byte) (i >>> 28);
            this.f27730d = i2 + 5;
        }
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: d */
    public final void mo18648d(int i, byte[] bArr, int i2) throws IOException {
        m19716B(i, bArr, i2);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: e */
    public final void mo18649e(int i, int i2) {
        mo18663s((i << 3) | i2);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: f */
    public final void mo18650f(int i, int i2) {
        m19717C(20);
        m19719E(i << 3);
        if (i2 >= 0) {
            m19719E(i2);
        } else {
            m19720y(i2);
        }
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: g */
    public final void mo18651g(int i, int i2) {
        m19717C(20);
        m19719E(i << 3);
        m19719E(i2);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: h */
    public final void mo18652h(int i, int i2) {
        m19717C(14);
        m19719E((i << 3) | 5);
        m19721z(i2);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: i */
    public final void mo18653i(int i, long j) {
        m19717C(20);
        m19719E(i << 3);
        m19720y(j);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: j */
    public final void mo18654j(int i, long j) {
        m19717C(18);
        m19719E((i << 3) | 1);
        m19715A(j);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: k */
    public final void mo18655k(int i, boolean z) {
        m19717C(11);
        m19719E(i << 3);
        byte[] bArr = this.f27728b;
        int i2 = this.f27730d;
        bArr[i2] = z ? (byte) 1 : (byte) 0;
        this.f27730d = i2 + 1;
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: l */
    public final void mo18656l(int i, String str) throws IOException {
        mo18663s((i << 3) | 2);
        mo18667w(str);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: m */
    public final void mo18657m(int i, ys40 ys40Var) {
        mo18663s((i << 3) | 2);
        mo18658n(ys40Var);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: n */
    public final void mo18658n(ys40 ys40Var) {
        mo18663s(ys40Var.mo36179e());
        ys40Var.mo36183n(this);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: o */
    public final void mo18659o(int i, byte[] bArr) throws IOException {
        mo18663s(i);
        m19716B(0, bArr, i);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: p */
    public final void mo18660p(gs40 gs40Var) {
        mo18663s(((wt40) gs40Var).mo21606d(null));
        ((wt40) gs40Var).m38582v(this);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: q */
    public final void mo18661q(byte b) {
        if (this.f27730d == this.f27729c) {
            m19718D();
        }
        byte[] bArr = this.f27728b;
        int i = this.f27730d;
        bArr[i] = b;
        this.f27730d = i + 1;
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: r */
    public final void mo18662r(int i) {
        if (i >= 0) {
            mo18663s(i);
        } else {
            mo18665u(i);
        }
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: s */
    public final void mo18663s(int i) {
        m19717C(5);
        m19719E(i);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: t */
    public final void mo18664t(int i) {
        m19717C(4);
        m19721z(i);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: u */
    public final void mo18665u(long j) {
        m19717C(10);
        m19720y(j);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: v */
    public final void mo18666v(long j) {
        m19717C(8);
        m19715A(j);
    }

    @Override // p000.ft40
    /* JADX INFO: renamed from: w */
    public final void mo18667w(String str) throws IOException {
        byte[] bArr = this.f27728b;
        int length = str.length() * 3;
        int iM20782a = ft40.m20782a(length);
        int i = iM20782a + length;
        int i2 = this.f27729c;
        if (i > i2) {
            byte[] bArr2 = new byte[length];
            int iM34815a = rw40.m34815a(0, length, str, bArr2);
            mo18663s(iM34815a);
            m19716B(0, bArr2, iM34815a);
            return;
        }
        if (i > i2 - this.f27730d) {
            m19718D();
        }
        int iM20782a2 = ft40.m20782a(str.length());
        int i3 = this.f27730d;
        try {
            if (iM20782a2 == iM20782a) {
                int i4 = i3 + iM20782a2;
                this.f27730d = i4;
                int iM34815a2 = rw40.m34815a(i4, i2 - i4, str, bArr);
                this.f27730d = i3;
                m19719E((iM34815a2 - i3) - iM20782a2);
                this.f27730d = iM34815a2;
            } else {
                int i5 = rw40.f79352a;
                int iM34216a = qw40.m34216a(str);
                m19719E(iM34216a);
                this.f27730d = rw40.m34815a(this.f27730d, iM34216a, str, bArr);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new zziep(e);
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m19720y(long j) {
        int i = this.f27730d;
        int i2 = i + 1;
        long j2 = j & (-128);
        int i3 = (int) j;
        byte[] bArr = this.f27728b;
        if (j2 == 0) {
            bArr[i] = (byte) i3;
            this.f27730d = i2;
            return;
        }
        int i4 = i + 2;
        bArr[i] = (byte) (i3 | 128);
        long j3 = j >>> 7;
        long j4 = j3 & (-128);
        int i5 = (int) j3;
        if (j4 == 0) {
            bArr[i2] = (byte) i5;
            this.f27730d = i4;
            return;
        }
        int i6 = i + 3;
        bArr[i2] = (byte) (i5 | 128);
        long j5 = j >>> 14;
        long j6 = j5 & (-128);
        int i7 = (int) j5;
        if (j6 == 0) {
            bArr[i4] = (byte) i7;
            this.f27730d = i6;
            return;
        }
        int i8 = i + 4;
        bArr[i4] = (byte) (i7 | 128);
        long j7 = j >>> 21;
        long j8 = j7 & (-128);
        int i9 = (int) j7;
        if (j8 == 0) {
            bArr[i6] = (byte) i9;
            this.f27730d = i8;
            return;
        }
        int i10 = i + 5;
        bArr[i6] = (byte) (i9 | 128);
        long j9 = j >>> 28;
        long j10 = j9 & (-128);
        int i11 = (int) j9;
        if (j10 == 0) {
            bArr[i8] = (byte) i11;
            this.f27730d = i10;
            return;
        }
        int i12 = i + 6;
        bArr[i8] = (byte) (i11 | 128);
        long j11 = j >>> 35;
        long j12 = j11 & (-128);
        int i13 = (int) j11;
        if (j12 == 0) {
            bArr[i10] = (byte) i13;
            this.f27730d = i12;
            return;
        }
        int i14 = i + 7;
        bArr[i10] = (byte) (i13 | 128);
        long j13 = j >>> 42;
        long j14 = j13 & (-128);
        int i15 = (int) j13;
        if (j14 == 0) {
            bArr[i12] = (byte) i15;
            this.f27730d = i14;
            return;
        }
        int i16 = i + 8;
        bArr[i12] = (byte) (i15 | 128);
        long j15 = j >>> 49;
        long j16 = j15 & (-128);
        int i17 = (int) j15;
        if (j16 == 0) {
            bArr[i14] = (byte) i17;
            this.f27730d = i16;
            return;
        }
        int i18 = i + 9;
        bArr[i14] = (byte) (i17 | 128);
        long j17 = j >>> 56;
        int i19 = (int) j17;
        if ((j17 & (-128)) == 0) {
            bArr[i16] = (byte) i19;
            this.f27730d = i18;
        } else {
            bArr[i16] = (byte) (i19 | 128);
            bArr[i18] = (byte) (j >>> 63);
            this.f27730d = i + 10;
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m19721z(int i) {
        int i2 = this.f27730d;
        byte[] bArr = this.f27728b;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.f27730d = i2 + 4;
    }
}
