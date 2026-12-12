package p000;

import androidx.glance.appwidget.protobuf.AbstractC0086a;
import androidx.glance.appwidget.protobuf.CodedOutputStream$OutOfSpaceException;
import androidx.glance.appwidget.protobuf.Utf8$UnpairedSurrogateException;
import java.io.IOException;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lr4 extends nr4 {

    /* JADX INFO: renamed from: c */
    public byte[] f58521c;

    /* JADX INFO: renamed from: d */
    public int f58522d;

    /* JADX INFO: renamed from: e */
    public int f58523e;

    /* JADX INFO: renamed from: f */
    public t4t f58524f;

    /* JADX INFO: renamed from: A */
    public final void m29154A(long j) {
        byte[] bArr = this.f58521c;
        int i = this.f58523e;
        int i2 = i + 1;
        this.f58523e = i2;
        bArr[i] = (byte) (j & 255);
        int i3 = i + 2;
        this.f58523e = i3;
        bArr[i2] = (byte) ((j >> 8) & 255);
        int i4 = i + 3;
        this.f58523e = i4;
        bArr[i3] = (byte) ((j >> 16) & 255);
        int i5 = i + 4;
        this.f58523e = i5;
        bArr[i4] = (byte) (255 & (j >> 24));
        int i6 = i + 5;
        this.f58523e = i6;
        bArr[i5] = (byte) (((int) (j >> 32)) & KotlinVersion.MAX_COMPONENT_VALUE);
        int i7 = i + 6;
        this.f58523e = i7;
        bArr[i6] = (byte) (((int) (j >> 40)) & KotlinVersion.MAX_COMPONENT_VALUE);
        int i8 = i + 7;
        this.f58523e = i8;
        bArr[i7] = (byte) (((int) (j >> 48)) & KotlinVersion.MAX_COMPONENT_VALUE);
        this.f58523e = i + 8;
        bArr[i8] = (byte) (((int) (j >> 56)) & KotlinVersion.MAX_COMPONENT_VALUE);
    }

    /* JADX INFO: renamed from: B */
    public final void m29155B(int i, int i2) {
        m29156C((i << 3) | i2);
    }

    /* JADX INFO: renamed from: C */
    public final void m29156C(int i) {
        byte[] bArr = this.f58521c;
        if (nr4.f64148b) {
            while (true) {
                int i2 = i & (-128);
                int i3 = this.f58523e;
                if (i2 == 0) {
                    this.f58523e = i3 + 1;
                    a8t.m364k(bArr, i3, (byte) i);
                    return;
                } else {
                    this.f58523e = i3 + 1;
                    a8t.m364k(bArr, i3, (byte) ((i | 128) & KotlinVersion.MAX_COMPONENT_VALUE));
                    i >>>= 7;
                }
            }
        } else {
            while (true) {
                int i4 = i & (-128);
                int i5 = this.f58523e;
                if (i4 == 0) {
                    this.f58523e = i5 + 1;
                    bArr[i5] = (byte) i;
                    return;
                } else {
                    this.f58523e = i5 + 1;
                    bArr[i5] = (byte) ((i | 128) & KotlinVersion.MAX_COMPONENT_VALUE);
                    i >>>= 7;
                }
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m29157D(long j) {
        byte[] bArr = this.f58521c;
        if (nr4.f64148b) {
            while (true) {
                long j2 = j & (-128);
                int i = this.f58523e;
                if (j2 == 0) {
                    this.f58523e = i + 1;
                    a8t.m364k(bArr, i, (byte) j);
                    return;
                } else {
                    this.f58523e = i + 1;
                    a8t.m364k(bArr, i, (byte) ((((int) j) | 128) & KotlinVersion.MAX_COMPONENT_VALUE));
                    j >>>= 7;
                }
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i2 = this.f58523e;
                if (j3 == 0) {
                    this.f58523e = i2 + 1;
                    bArr[i2] = (byte) j;
                    return;
                } else {
                    this.f58523e = i2 + 1;
                    bArr[i2] = (byte) ((((int) j) | 128) & KotlinVersion.MAX_COMPONENT_VALUE);
                    j >>>= 7;
                }
            }
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m29158E() throws IOException {
        this.f58524f.write(this.f58521c, 0, this.f58523e);
        this.f58523e = 0;
    }

    /* JADX INFO: renamed from: F */
    public final void m29159F(int i) throws IOException {
        if (this.f58522d - this.f58523e < i) {
            m29158E();
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m29160G(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.f58522d;
        int i4 = this.f58523e;
        int i5 = i3 - i4;
        byte[] bArr2 = this.f58521c;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i4, i2);
            this.f58523e += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i4, i5);
        int i6 = i + i5;
        int i7 = i2 - i5;
        this.f58523e = i3;
        m29158E();
        if (i7 > i3) {
            this.f58524f.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.f58523e = i7;
        }
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: i */
    public final void mo26560i(byte b) throws IOException {
        if (this.f58523e == this.f58522d) {
            m29158E();
        }
        byte[] bArr = this.f58521c;
        int i = this.f58523e;
        this.f58523e = i + 1;
        bArr[i] = b;
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: j */
    public final void mo26561j(int i, boolean z) throws IOException {
        m29159F(11);
        m29155B(i, 0);
        byte b = z ? (byte) 1 : (byte) 0;
        byte[] bArr = this.f58521c;
        int i2 = this.f58523e;
        this.f58523e = i2 + 1;
        bArr[i2] = b;
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: k */
    public final void mo26562k(int i, al3 al3Var) throws IOException {
        mo26572u(i, 2);
        mo26574w(al3Var.size());
        wk3 wk3Var = (wk3) al3Var;
        mo26569r(wk3Var.f94936f, wk3Var.mo34002f(), wk3Var.size());
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: l */
    public final void mo26563l(int i, int i2) throws IOException {
        m29159F(14);
        m29155B(i, 5);
        m29161z(i2);
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: m */
    public final void mo26564m(int i) throws IOException {
        m29159F(4);
        m29161z(i);
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: n */
    public final void mo26565n(int i, long j) throws IOException {
        m29159F(18);
        m29155B(i, 1);
        m29154A(j);
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: o */
    public final void mo26566o(long j) throws IOException {
        m29159F(8);
        m29154A(j);
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: p */
    public final void mo26567p(int i, int i2) throws IOException {
        m29159F(20);
        m29155B(i, 0);
        if (i2 >= 0) {
            m29156C(i2);
        } else {
            m29157D(i2);
        }
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: q */
    public final void mo26568q(int i) throws IOException {
        if (i >= 0) {
            mo26574w(i);
        } else {
            mo26576y(i);
        }
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: r */
    public final void mo26569r(byte[] bArr, int i, int i2) throws IOException {
        m29160G(bArr, i, i2);
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: s */
    public final void mo26570s(int i, AbstractC0086a abstractC0086a, tnm tnmVar) throws IOException {
        mo26572u(i, 2);
        mo26574w(abstractC0086a.mo1459a(tnmVar));
        tnmVar.mo1563e(abstractC0086a, this.f64149a);
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: t */
    public final void mo26571t(int i, String str) throws IOException {
        mo26572u(i, 2);
        byte[] bArr = this.f58521c;
        int i2 = this.f58522d;
        try {
            int length = str.length() * 3;
            int iM30898e = nr4.m30898e(length);
            int i3 = iM30898e + length;
            if (i3 > i2) {
                byte[] bArr2 = new byte[length];
                int iMo31427b = vht.f91848a.mo31427b(0, length, str, bArr2);
                mo26574w(iMo31427b);
                m29160G(bArr2, 0, iMo31427b);
                return;
            }
            if (i3 > i2 - this.f58523e) {
                m29158E();
            }
            int iM30898e2 = nr4.m30898e(str.length());
            int i4 = this.f58523e;
            try {
                if (iM30898e2 != iM30898e) {
                    int iM37298a = vht.m37298a(str);
                    m29156C(iM37298a);
                    this.f58523e = vht.f91848a.mo31427b(this.f58523e, iM37298a, str, bArr);
                    return;
                }
                int i5 = i4 + iM30898e2;
                this.f58523e = i5;
                int iMo31427b2 = vht.f91848a.mo31427b(i5, i2 - i5, str, bArr);
                this.f58523e = i4;
                m29156C((iMo31427b2 - i4) - iM30898e2);
                this.f58523e = iMo31427b2;
            } catch (Utf8$UnpairedSurrogateException e) {
                this.f58523e = i4;
                throw e;
            } catch (ArrayIndexOutOfBoundsException e2) {
                throw new CodedOutputStream$OutOfSpaceException(e2);
            }
        } catch (Utf8$UnpairedSurrogateException unused) {
            m30901g(str);
        }
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: u */
    public final void mo26572u(int i, int i2) throws IOException {
        mo26574w((i << 3) | i2);
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: v */
    public final void mo26573v(int i, int i2) throws IOException {
        m29159F(20);
        m29155B(i, 0);
        m29156C(i2);
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: w */
    public final void mo26574w(int i) throws IOException {
        m29159F(5);
        m29156C(i);
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: x */
    public final void mo26575x(int i, long j) throws IOException {
        m29159F(20);
        m29155B(i, 0);
        m29157D(j);
    }

    @Override // p000.nr4
    /* JADX INFO: renamed from: y */
    public final void mo26576y(long j) throws IOException {
        m29159F(10);
        m29157D(j);
    }

    /* JADX INFO: renamed from: z */
    public final void m29161z(int i) {
        byte[] bArr = this.f58521c;
        int i2 = this.f58523e;
        int i3 = i2 + 1;
        this.f58523e = i3;
        bArr[i2] = (byte) (i & KotlinVersion.MAX_COMPONENT_VALUE);
        int i4 = i2 + 2;
        this.f58523e = i4;
        bArr[i3] = (byte) ((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        int i5 = i2 + 3;
        this.f58523e = i5;
        bArr[i4] = (byte) ((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
        this.f58523e = i2 + 4;
        bArr[i5] = (byte) ((i >> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
    }
}
