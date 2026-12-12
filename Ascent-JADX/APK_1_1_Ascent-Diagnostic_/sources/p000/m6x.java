package p000;

import com.google.android.gms.internal.measurement.zzacy;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m6x extends g7x {

    /* JADX INFO: renamed from: c */
    public byte[] f59711c;

    /* JADX INFO: renamed from: d */
    public int f59712d;

    /* JADX INFO: renamed from: e */
    public int f59713e;

    /* JADX INFO: renamed from: f */
    public OutputStream f59714f;

    /* JADX INFO: renamed from: A */
    public final void m29545A(int i) {
        if (this.f59712d - this.f59713e < i) {
            m29546B();
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m29546B() {
        this.f59714f.write(this.f59711c, 0, this.f59713e);
        this.f59713e = 0;
    }

    /* JADX INFO: renamed from: C */
    public final void m29547C(int i) {
        byte[] bArr = this.f59711c;
        if (g7x.f31792b) {
            while (true) {
                int i2 = i & (-128);
                int i3 = this.f59713e;
                if (i2 == 0) {
                    this.f59713e = i3 + 1;
                    rhx.m34578j(bArr, i3, (byte) i);
                    return;
                } else {
                    this.f59713e = i3 + 1;
                    rhx.m34578j(bArr, i3, (byte) (i | 128));
                    i >>>= 7;
                }
            }
        } else {
            while (true) {
                int i4 = i & (-128);
                int i5 = this.f59713e;
                if (i4 == 0) {
                    this.f59713e = i5 + 1;
                    bArr[i5] = (byte) i;
                    return;
                } else {
                    this.f59713e = i5 + 1;
                    bArr[i5] = (byte) (i | 128);
                    i >>>= 7;
                }
            }
        }
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: c */
    public final void mo21121c(int i, byte[] bArr, int i2) throws IOException {
        m29551z(i, bArr, i2);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: d */
    public final void mo21122d(int i, int i2) {
        mo21136r((i << 3) | i2);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: e */
    public final void mo21123e(int i, int i2) {
        m29545A(20);
        m29547C(i << 3);
        if (i2 >= 0) {
            m29547C(i2);
        } else {
            m29548w(i2);
        }
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: f */
    public final void mo21124f(int i, int i2) {
        m29545A(20);
        m29547C(i << 3);
        m29547C(i2);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: g */
    public final void mo21125g(int i, int i2) {
        m29545A(14);
        m29547C((i << 3) | 5);
        m29549x(i2);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: h */
    public final void mo21126h(int i, long j) {
        m29545A(20);
        m29547C(i << 3);
        m29548w(j);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: i */
    public final void mo21127i(int i, long j) {
        m29545A(18);
        m29547C((i << 3) | 1);
        m29550y(j);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: j */
    public final void mo21128j(int i, boolean z) {
        m29545A(11);
        m29547C(i << 3);
        byte[] bArr = this.f59711c;
        int i2 = this.f59713e;
        bArr[i2] = z ? (byte) 1 : (byte) 0;
        this.f59713e = i2 + 1;
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: k */
    public final void mo21129k(int i, String str) throws IOException {
        mo21136r((i << 3) | 2);
        mo21140v(str);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: l */
    public final void mo21130l(int i, q5x q5xVar) {
        mo21136r((i << 3) | 2);
        mo21131m(q5xVar);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: m */
    public final void mo21131m(q5x q5xVar) {
        mo21136r(q5xVar.mo18988b());
        q5xVar.mo18991e(this);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: n */
    public final void mo21132n(int i, byte[] bArr) throws IOException {
        mo21136r(i);
        m29551z(0, bArr, i);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: o */
    public final void mo21133o(g4x g4xVar) {
        b9x b9xVar = (b9x) g4xVar;
        mo21136r(b9xVar.m2625m());
        b9xVar.m2617e(this);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: p */
    public final void mo21134p(byte b) {
        if (this.f59713e == this.f59712d) {
            m29546B();
        }
        byte[] bArr = this.f59711c;
        int i = this.f59713e;
        bArr[i] = b;
        this.f59713e = i + 1;
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: q */
    public final void mo21135q(int i) {
        if (i >= 0) {
            mo21136r(i);
        } else {
            mo21138t(i);
        }
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: r */
    public final void mo21136r(int i) {
        m29545A(5);
        m29547C(i);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: s */
    public final void mo21137s(int i) {
        m29545A(4);
        m29549x(i);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: t */
    public final void mo21138t(long j) {
        m29545A(10);
        m29548w(j);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: u */
    public final void mo21139u(long j) {
        m29545A(8);
        m29550y(j);
    }

    @Override // p000.g7x
    /* JADX INFO: renamed from: v */
    public final void mo21140v(String str) throws IOException {
        byte[] bArr = this.f59711c;
        int length = str.length() * 3;
        int iM21119a = g7x.m21119a(length);
        int i = iM21119a + length;
        int i2 = this.f59712d;
        if (i > i2) {
            byte[] bArr2 = new byte[length];
            int iM18313c = dix.m18313c(0, length, str, bArr2);
            mo21136r(iM18313c);
            m29551z(0, bArr2, iM18313c);
            return;
        }
        if (i > i2 - this.f59713e) {
            m29546B();
        }
        int iM21119a2 = g7x.m21119a(str.length());
        int i3 = this.f59713e;
        try {
            if (iM21119a2 == iM21119a) {
                int i4 = i3 + iM21119a2;
                this.f59713e = i4;
                int iM18313c2 = dix.m18313c(i4, i2 - i4, str, bArr);
                this.f59713e = i3;
                m29547C((iM18313c2 - i3) - iM21119a2);
                this.f59713e = iM18313c2;
            } else {
                int iM18312b = dix.m18312b(str);
                m29547C(iM18312b);
                this.f59713e = dix.m18313c(this.f59713e, iM18312b, str, bArr);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new zzacy(e);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m29548w(long j) {
        byte[] bArr = this.f59711c;
        if (g7x.f31792b) {
            while (true) {
                long j2 = j & (-128);
                int i = (int) j;
                int i2 = this.f59713e;
                if (j2 == 0) {
                    this.f59713e = i2 + 1;
                    rhx.m34578j(bArr, i2, (byte) i);
                    return;
                } else {
                    this.f59713e = i2 + 1;
                    rhx.m34578j(bArr, i2, (byte) (i | 128));
                    j >>>= 7;
                }
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i3 = (int) j;
                int i4 = this.f59713e;
                if (j3 == 0) {
                    this.f59713e = i4 + 1;
                    bArr[i4] = (byte) i3;
                    return;
                } else {
                    this.f59713e = i4 + 1;
                    bArr[i4] = (byte) (i3 | 128);
                    j >>>= 7;
                }
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m29549x(int i) {
        int i2 = this.f59713e;
        byte[] bArr = this.f59711c;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.f59713e = i2 + 4;
    }

    /* JADX INFO: renamed from: y */
    public final void m29550y(long j) {
        int i = this.f59713e;
        byte[] bArr = this.f59711c;
        bArr[i] = (byte) j;
        bArr[i + 1] = (byte) (j >> 8);
        bArr[i + 2] = (byte) (j >> 16);
        bArr[i + 3] = (byte) (j >> 24);
        bArr[i + 4] = (byte) (j >> 32);
        bArr[i + 5] = (byte) (j >> 40);
        bArr[i + 6] = (byte) (j >> 48);
        bArr[i + 7] = (byte) (j >> 56);
        this.f59713e = i + 8;
    }

    /* JADX INFO: renamed from: z */
    public final void m29551z(int i, byte[] bArr, int i2) throws IOException {
        int i3 = this.f59712d;
        int i4 = this.f59713e;
        int i5 = i3 - i4;
        byte[] bArr2 = this.f59711c;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i4, i2);
            this.f59713e += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i4, i5);
        int i6 = i + i5;
        this.f59713e = i3;
        m29546B();
        int i7 = i2 - i5;
        if (i7 > i3) {
            this.f59714f.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.f59713e = i7;
        }
    }
}
