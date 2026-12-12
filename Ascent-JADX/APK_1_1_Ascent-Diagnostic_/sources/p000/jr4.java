package p000;

import androidx.glance.appwidget.protobuf.AbstractC0086a;
import androidx.glance.appwidget.protobuf.CodedOutputStream$OutOfSpaceException;
import androidx.glance.appwidget.protobuf.Utf8$UnpairedSurrogateException;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jr4 extends nr4 {

    /* JADX INFO: renamed from: c */
    public byte[] f45749c;

    /* JADX INFO: renamed from: d */
    public int f45750d;

    /* JADX INFO: renamed from: e */
    public int f45751e;

    @Override // p000.nr4
    /* JADX INFO: renamed from: i */
    public final void mo26560i(byte b) throws CodedOutputStream$OutOfSpaceException {
        try {
            byte[] bArr = this.f45749c;
            int i = this.f45751e;
            this.f45751e = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e) {
            throw new CodedOutputStream$OutOfSpaceException(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f45751e), Integer.valueOf(this.f45750d), 1), e);
        }
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: j */
    public final void mo26561j(int i, boolean z) throws CodedOutputStream$OutOfSpaceException {
        mo26572u(i, 0);
        mo26560i(z ? (byte) 1 : (byte) 0);
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: k */
    public final void mo26562k(int i, al3 al3Var) throws CodedOutputStream$OutOfSpaceException {
        mo26572u(i, 2);
        mo26574w(al3Var.size());
        wk3 wk3Var = (wk3) al3Var;
        mo26569r(wk3Var.f94936f, wk3Var.mo34002f(), wk3Var.size());
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: l */
    public final void mo26563l(int i, int i2) throws CodedOutputStream$OutOfSpaceException {
        mo26572u(i, 5);
        mo26564m(i2);
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: m */
    public final void mo26564m(int i) throws CodedOutputStream$OutOfSpaceException {
        try {
            byte[] bArr = this.f45749c;
            int i2 = this.f45751e;
            int i3 = i2 + 1;
            this.f45751e = i3;
            bArr[i2] = (byte) (i & KotlinVersion.MAX_COMPONENT_VALUE);
            int i4 = i2 + 2;
            this.f45751e = i4;
            bArr[i3] = (byte) ((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
            int i5 = i2 + 3;
            this.f45751e = i5;
            bArr[i4] = (byte) ((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
            this.f45751e = i2 + 4;
            bArr[i5] = (byte) ((i >> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
        } catch (IndexOutOfBoundsException e) {
            throw new CodedOutputStream$OutOfSpaceException(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f45751e), Integer.valueOf(this.f45750d), 1), e);
        }
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: n */
    public final void mo26565n(int i, long j) throws CodedOutputStream$OutOfSpaceException {
        mo26572u(i, 1);
        mo26566o(j);
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: o */
    public final void mo26566o(long j) throws CodedOutputStream$OutOfSpaceException {
        try {
            byte[] bArr = this.f45749c;
            int i = this.f45751e;
            int i2 = i + 1;
            this.f45751e = i2;
            bArr[i] = (byte) (((int) j) & KotlinVersion.MAX_COMPONENT_VALUE);
            int i3 = i + 2;
            this.f45751e = i3;
            bArr[i2] = (byte) (((int) (j >> 8)) & KotlinVersion.MAX_COMPONENT_VALUE);
            int i4 = i + 3;
            this.f45751e = i4;
            bArr[i3] = (byte) (((int) (j >> 16)) & KotlinVersion.MAX_COMPONENT_VALUE);
            int i5 = i + 4;
            this.f45751e = i5;
            bArr[i4] = (byte) (((int) (j >> 24)) & KotlinVersion.MAX_COMPONENT_VALUE);
            int i6 = i + 5;
            this.f45751e = i6;
            bArr[i5] = (byte) (((int) (j >> 32)) & KotlinVersion.MAX_COMPONENT_VALUE);
            int i7 = i + 6;
            this.f45751e = i7;
            bArr[i6] = (byte) (((int) (j >> 40)) & KotlinVersion.MAX_COMPONENT_VALUE);
            int i8 = i + 7;
            this.f45751e = i8;
            bArr[i7] = (byte) (((int) (j >> 48)) & KotlinVersion.MAX_COMPONENT_VALUE);
            this.f45751e = i + 8;
            bArr[i8] = (byte) (((int) (j >> 56)) & KotlinVersion.MAX_COMPONENT_VALUE);
        } catch (IndexOutOfBoundsException e) {
            throw new CodedOutputStream$OutOfSpaceException(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f45751e), Integer.valueOf(this.f45750d), 1), e);
        }
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: p */
    public final void mo26567p(int i, int i2) throws CodedOutputStream$OutOfSpaceException {
        mo26572u(i, 0);
        mo26568q(i2);
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: q */
    public final void mo26568q(int i) throws CodedOutputStream$OutOfSpaceException {
        if (i >= 0) {
            mo26574w(i);
        } else {
            mo26576y(i);
        }
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: r */
    public final void mo26569r(byte[] bArr, int i, int i2) throws CodedOutputStream$OutOfSpaceException {
        try {
            System.arraycopy(bArr, i, this.f45749c, this.f45751e, i2);
            this.f45751e += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new CodedOutputStream$OutOfSpaceException(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f45751e), Integer.valueOf(this.f45750d), Integer.valueOf(i2)), e);
        }
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: s */
    public final void mo26570s(int i, AbstractC0086a abstractC0086a, tnm tnmVar) throws CodedOutputStream$OutOfSpaceException {
        mo26572u(i, 2);
        mo26574w(abstractC0086a.mo1459a(tnmVar));
        tnmVar.mo1563e(abstractC0086a, this.f64149a);
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: t */
    public final void mo26571t(int i, String str) throws CodedOutputStream$OutOfSpaceException {
        mo26572u(i, 2);
        byte[] bArr = this.f45749c;
        int i2 = this.f45751e;
        try {
            int iM30898e = nr4.m30898e(str.length() * 3);
            int iM30898e2 = nr4.m30898e(str.length());
            if (iM30898e2 != iM30898e) {
                mo26574w(vht.m37298a(str));
                this.f45751e = vht.f91848a.mo31427b(this.f45751e, m26577z(), str, bArr);
                return;
            }
            int i3 = i2 + iM30898e2;
            this.f45751e = i3;
            int iMo31427b = vht.f91848a.mo31427b(i3, m26577z(), str, bArr);
            this.f45751e = i2;
            mo26574w((iMo31427b - i2) - iM30898e2);
            this.f45751e = iMo31427b;
        } catch (Utf8$UnpairedSurrogateException unused) {
            this.f45751e = i2;
            m30901g(str);
        } catch (IndexOutOfBoundsException e) {
            throw new CodedOutputStream$OutOfSpaceException(e);
        }
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: u */
    public final void mo26572u(int i, int i2) throws CodedOutputStream$OutOfSpaceException {
        mo26574w((i << 3) | i2);
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: v */
    public final void mo26573v(int i, int i2) throws CodedOutputStream$OutOfSpaceException {
        mo26572u(i, 0);
        mo26574w(i2);
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: w */
    public final void mo26574w(int i) throws CodedOutputStream$OutOfSpaceException {
        while (true) {
            int i2 = i & (-128);
            byte[] bArr = this.f45749c;
            int i3 = this.f45751e;
            if (i2 == 0) {
                this.f45751e = i3 + 1;
                bArr[i3] = (byte) i;
                return;
            } else {
                try {
                    this.f45751e = i3 + 1;
                    bArr[i3] = (byte) ((i | 128) & KotlinVersion.MAX_COMPONENT_VALUE);
                    i >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    throw new CodedOutputStream$OutOfSpaceException(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f45751e), Integer.valueOf(this.f45750d), 1), e);
                }
            }
            throw new CodedOutputStream$OutOfSpaceException(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f45751e), Integer.valueOf(this.f45750d), 1), e);
        }
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: x */
    public final void mo26575x(int i, long j) throws CodedOutputStream$OutOfSpaceException {
        mo26572u(i, 0);
        mo26576y(j);
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: y */
    public final void mo26576y(long j) throws CodedOutputStream$OutOfSpaceException {
        byte[] bArr = this.f45749c;
        if (!nr4.f64148b || m26577z() < 10) {
            while (true) {
                long j2 = j & (-128);
                int i = this.f45751e;
                if (j2 == 0) {
                    this.f45751e = i + 1;
                    bArr[i] = (byte) j;
                    return;
                } else {
                    try {
                        this.f45751e = i + 1;
                        bArr[i] = (byte) ((((int) j) | 128) & KotlinVersion.MAX_COMPONENT_VALUE);
                        j >>>= 7;
                    } catch (IndexOutOfBoundsException e) {
                        throw new CodedOutputStream$OutOfSpaceException(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f45751e), Integer.valueOf(this.f45750d), 1), e);
                    }
                }
                throw new CodedOutputStream$OutOfSpaceException(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f45751e), Integer.valueOf(this.f45750d), 1), e);
            }
        }
        while (true) {
            long j3 = j & (-128);
            int i2 = this.f45751e;
            if (j3 == 0) {
                this.f45751e = i2 + 1;
                a8t.m364k(bArr, i2, (byte) j);
                return;
            } else {
                this.f45751e = i2 + 1;
                a8t.m364k(bArr, i2, (byte) ((((int) j) | 128) & KotlinVersion.MAX_COMPONENT_VALUE));
                j >>>= 7;
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public final int m26577z() {
        return this.f45750d - this.f45751e;
    }
}
