package p000;

import androidx.datastore.preferences.protobuf.CodedOutputStream$OutOfSpaceException;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mr4 {

    /* JADX INFO: renamed from: a */
    public pr4 f61365a;

    /* JADX INFO: renamed from: b */
    public byte[] f61366b;

    /* JADX INFO: renamed from: c */
    public int f61367c;

    /* JADX INFO: renamed from: d */
    public int f61368d;

    /* JADX INFO: renamed from: e */
    public t4t f61369e;

    /* JADX INFO: renamed from: f */
    public static int m30086f(int i) {
        return m30087g(i << 3);
    }

    /* JADX INFO: renamed from: g */
    public static int m30087g(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    /* JADX INFO: renamed from: h */
    public static int m30088h(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    /* JADX INFO: renamed from: A */
    public final void m30089A(int i) {
        m30098j(5);
        m30095d(i);
    }

    /* JADX INFO: renamed from: B */
    public final void m30090B(int i, long j) {
        m30098j(20);
        m30094c(i, 0);
        m30096e(j);
    }

    /* JADX INFO: renamed from: C */
    public final void m30091C(long j) throws IOException {
        m30098j(10);
        m30096e(j);
    }

    /* JADX INFO: renamed from: a */
    public final void m30092a(int i) {
        int i2 = this.f61368d;
        byte[] bArr = this.f61366b;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.f61368d = i2 + 4;
    }

    /* JADX INFO: renamed from: b */
    public final void m30093b(long j) {
        int i = this.f61368d;
        byte[] bArr = this.f61366b;
        bArr[i] = (byte) j;
        bArr[i + 1] = (byte) (j >> 8);
        bArr[i + 2] = (byte) (j >> 16);
        bArr[i + 3] = (byte) (j >> 24);
        bArr[i + 4] = (byte) (j >> 32);
        bArr[i + 5] = (byte) (j >> 40);
        bArr[i + 6] = (byte) (j >> 48);
        bArr[i + 7] = (byte) (j >> 56);
        this.f61368d = i + 8;
    }

    /* JADX INFO: renamed from: c */
    public final void m30094c(int i, int i2) {
        m30095d((i << 3) | i2);
    }

    /* JADX INFO: renamed from: d */
    public final void m30095d(int i) {
        int i2 = this.f61368d;
        int i3 = i & (-128);
        byte[] bArr = this.f61366b;
        if (i3 == 0) {
            bArr[i2] = (byte) i;
            this.f61368d = i2 + 1;
            return;
        }
        bArr[i2] = (byte) (i | 128);
        int i4 = i >>> 7;
        if ((i4 & (-128)) == 0) {
            bArr[i2 + 1] = (byte) i4;
            this.f61368d = i2 + 2;
            return;
        }
        bArr[i2 + 1] = (byte) (i4 | 128);
        int i5 = i >>> 14;
        if ((i5 & (-128)) == 0) {
            bArr[i2 + 2] = (byte) i5;
            this.f61368d = i2 + 3;
            return;
        }
        bArr[i2 + 2] = (byte) (i5 | 128);
        int i6 = i >>> 21;
        if ((i6 & (-128)) == 0) {
            bArr[i2 + 3] = (byte) i6;
            this.f61368d = i2 + 4;
        } else {
            bArr[i2 + 3] = (byte) (i6 | 128);
            bArr[i2 + 4] = (byte) (i >>> 28);
            this.f61368d = i2 + 5;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m30096e(long j) {
        int i = this.f61368d;
        long j2 = j & (-128);
        byte[] bArr = this.f61366b;
        if (j2 == 0) {
            bArr[i] = (byte) j;
            this.f61368d = i + 1;
            return;
        }
        bArr[i] = (byte) (((int) j) | 128);
        long j3 = j >>> 7;
        if ((j3 & (-128)) == 0) {
            bArr[i + 1] = (byte) j3;
            this.f61368d = i + 2;
            return;
        }
        bArr[i + 1] = (byte) (((int) j3) | 128);
        long j4 = j >>> 14;
        if ((j4 & (-128)) == 0) {
            bArr[i + 2] = (byte) j4;
            this.f61368d = i + 3;
            return;
        }
        bArr[i + 2] = (byte) (((int) j4) | 128);
        long j5 = j >>> 21;
        if ((j5 & (-128)) == 0) {
            bArr[i + 3] = (byte) j5;
            this.f61368d = i + 4;
            return;
        }
        bArr[i + 3] = (byte) (((int) j5) | 128);
        long j6 = j >>> 28;
        if ((j6 & (-128)) == 0) {
            bArr[i + 4] = (byte) j6;
            this.f61368d = i + 5;
            return;
        }
        bArr[i + 4] = (byte) (((int) j6) | 128);
        long j7 = j >>> 35;
        if ((j7 & (-128)) == 0) {
            bArr[i + 5] = (byte) j7;
            this.f61368d = i + 6;
            return;
        }
        bArr[i + 5] = (byte) (((int) j7) | 128);
        long j8 = j >>> 42;
        if ((j8 & (-128)) == 0) {
            bArr[i + 6] = (byte) j8;
            this.f61368d = i + 7;
            return;
        }
        bArr[i + 6] = (byte) (((int) j8) | 128);
        long j9 = j >>> 49;
        if ((j9 & (-128)) == 0) {
            bArr[i + 7] = (byte) j9;
            this.f61368d = i + 8;
            return;
        }
        bArr[i + 7] = (byte) (((int) j9) | 128);
        long j10 = j >>> 56;
        if (((-128) & j10) == 0) {
            bArr[i + 8] = (byte) j10;
            this.f61368d = i + 9;
        } else {
            bArr[i + 8] = (byte) (((int) j10) | 128);
            bArr[i + 9] = (byte) (j >>> 63);
            this.f61368d = i + 10;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m30097i() throws IOException {
        this.f61369e.write(this.f61366b, 0, this.f61368d);
        this.f61368d = 0;
    }

    /* JADX INFO: renamed from: j */
    public final void m30098j(int i) throws IOException {
        if (this.f61367c - this.f61368d < i) {
            m30097i();
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m30099k(byte b) throws IOException {
        if (this.f61368d == this.f61367c) {
            m30097i();
        }
        int i = this.f61368d;
        this.f61366b[i] = b;
        this.f61368d = i + 1;
    }

    /* JADX INFO: renamed from: l */
    public final void m30100l(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.f61367c;
        int i4 = this.f61368d;
        int i5 = i3 - i4;
        byte[] bArr2 = this.f61366b;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i4, i2);
            this.f61368d += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i4, i5);
        int i6 = i + i5;
        int i7 = i2 - i5;
        this.f61368d = i3;
        m30097i();
        if (i7 > i3) {
            this.f61369e.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.f61368d = i7;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m30101m(int i, boolean z) throws IOException {
        m30098j(11);
        m30094c(i, 0);
        byte b = z ? (byte) 1 : (byte) 0;
        int i2 = this.f61368d;
        this.f61366b[i2] = b;
        this.f61368d = i2 + 1;
    }

    /* JADX INFO: renamed from: n */
    public final void m30102n(int i, vk3 vk3Var) {
        m30113y(i, 2);
        m30103o(vk3Var);
    }

    /* JADX INFO: renamed from: o */
    public final void m30103o(vk3 vk3Var) {
        m30089A(vk3Var.size());
        vk3Var.mo35371n(this);
    }

    /* JADX INFO: renamed from: p */
    public final void m30104p(int i, int i2) {
        m30098j(14);
        m30094c(i, 5);
        m30092a(i2);
    }

    /* JADX INFO: renamed from: q */
    public final void m30105q(int i) throws IOException {
        m30098j(4);
        m30092a(i);
    }

    /* JADX INFO: renamed from: r */
    public final void m30106r(int i, long j) {
        m30098j(18);
        m30094c(i, 1);
        m30093b(j);
    }

    /* JADX INFO: renamed from: s */
    public final void m30107s(long j) throws IOException {
        m30098j(8);
        m30093b(j);
    }

    /* JADX INFO: renamed from: t */
    public final void m30108t(int i, int i2) throws IOException {
        m30098j(20);
        m30094c(i, 0);
        if (i2 >= 0) {
            m30095d(i2);
        } else {
            m30096e(i2);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m30109u(int i) throws IOException {
        if (i >= 0) {
            m30089A(i);
        } else {
            m30091C(i);
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m30110v(byte[] bArr, int i, int i2) {
        m30100l(bArr, i, i2);
    }

    /* JADX INFO: renamed from: w */
    public final void m30111w(int i, String str) throws IOException {
        m30113y(i, 2);
        m30112x(str);
    }

    /* JADX INFO: renamed from: x */
    public final void m30112x(String str) throws IOException {
        byte[] bArr = this.f61366b;
        int length = str.length() * 3;
        int iM30087g = m30087g(length);
        int i = iM30087g + length;
        int i2 = this.f61367c;
        if (i > i2) {
            byte[] bArr2 = new byte[length];
            int iMo31427b = xht.f97869a.mo31427b(0, length, str, bArr2);
            m30089A(iMo31427b);
            m30100l(bArr2, 0, iMo31427b);
            return;
        }
        if (i > i2 - this.f61368d) {
            m30097i();
        }
        int iM30087g2 = m30087g(str.length());
        int i3 = this.f61368d;
        try {
            if (iM30087g2 == iM30087g) {
                int i4 = i3 + iM30087g2;
                this.f61368d = i4;
                int iMo31427b2 = xht.f97869a.mo31427b(i4, i2 - i4, str, bArr);
                this.f61368d = i3;
                m30095d((iMo31427b2 - i3) - iM30087g2);
                this.f61368d = iMo31427b2;
            } else {
                oht ohtVar = xht.f97869a;
                int iMo31429f = ohtVar.mo31429f(str);
                m30095d(iMo31429f);
                this.f61368d = ohtVar.mo31427b(this.f61368d, iMo31429f, str, bArr);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new CodedOutputStream$OutOfSpaceException("CodedOutputStream was writing to a flat byte array and ran out of space.", e);
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m30113y(int i, int i2) {
        m30089A((i << 3) | i2);
    }

    /* JADX INFO: renamed from: z */
    public final void m30114z(int i, int i2) throws IOException {
        m30098j(20);
        m30094c(i, 0);
        m30095d(i2);
    }
}
