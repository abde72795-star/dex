package p000;

import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wpi {

    /* JADX INFO: renamed from: a */
    public byte[] f95490a;

    /* JADX INFO: renamed from: b */
    public int f95491b;

    /* JADX INFO: renamed from: c */
    public int f95492c;

    /* JADX INFO: renamed from: d */
    public int f95493d;

    public wpi() {
        this.f95490a = eit.f26833f;
    }

    public wpi(byte[] bArr, int i) {
        this.f95490a = bArr;
        this.f95493d = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m38476a() {
        int i;
        int i2 = this.f95491b;
        pb1.m32916d(i2 >= 0 && (i2 < (i = this.f95493d) || (i2 == i && this.f95492c == 0)));
    }

    /* JADX INFO: renamed from: b */
    public final int m38477b() {
        return ((this.f95493d - this.f95491b) * 8) - this.f95492c;
    }

    /* JADX INFO: renamed from: c */
    public final void m38478c() {
        if (this.f95492c == 0) {
            return;
        }
        this.f95492c = 0;
        this.f95491b++;
        m38476a();
    }

    /* JADX INFO: renamed from: d */
    public final int m38479d() {
        pb1.m32916d(this.f95492c == 0);
        return this.f95491b;
    }

    /* JADX INFO: renamed from: e */
    public final int m38480e() {
        return (this.f95491b * 8) + this.f95492c;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m38481f() {
        boolean z = (this.f95490a[this.f95491b] & (128 >> this.f95492c)) != 0;
        m38488m();
        return z;
    }

    /* JADX INFO: renamed from: g */
    public final int m38482g(int i) {
        int i2;
        if (i == 0) {
            return 0;
        }
        this.f95492c += i;
        int i3 = 0;
        while (true) {
            i2 = this.f95492c;
            if (i2 <= 8) {
                break;
            }
            int i4 = i2 - 8;
            this.f95492c = i4;
            byte[] bArr = this.f95490a;
            int i5 = this.f95491b;
            this.f95491b = i5 + 1;
            i3 |= (bArr[i5] & 255) << i4;
        }
        byte[] bArr2 = this.f95490a;
        int i6 = this.f95491b;
        int i7 = ((-1) >>> (32 - i)) & (i3 | ((bArr2[i6] & 255) >> (8 - i2)));
        if (i2 == 8) {
            this.f95492c = 0;
            this.f95491b = i6 + 1;
        }
        m38476a();
        return i7;
    }

    /* JADX INFO: renamed from: h */
    public final void m38483h(int i, byte[] bArr) {
        int i2 = i >> 3;
        for (int i3 = 0; i3 < i2; i3++) {
            byte[] bArr2 = this.f95490a;
            int i4 = this.f95491b;
            int i5 = i4 + 1;
            this.f95491b = i5;
            byte b = bArr2[i4];
            int i6 = this.f95492c;
            byte b2 = (byte) (b << i6);
            bArr[i3] = b2;
            bArr[i3] = (byte) (((255 & bArr2[i5]) >> (8 - i6)) | b2);
        }
        int i7 = i & 7;
        if (i7 == 0) {
            return;
        }
        byte b3 = (byte) (bArr[i2] & (KotlinVersion.MAX_COMPONENT_VALUE >> i7));
        bArr[i2] = b3;
        int i8 = this.f95492c;
        if (i8 + i7 > 8) {
            byte[] bArr3 = this.f95490a;
            int i9 = this.f95491b;
            this.f95491b = i9 + 1;
            bArr[i2] = (byte) (b3 | ((bArr3[i9] & 255) << i8));
            i8 -= 8;
            this.f95492c = i8;
        }
        int i10 = i8 + i7;
        this.f95492c = i10;
        byte[] bArr4 = this.f95490a;
        int i11 = this.f95491b;
        bArr[i2] = (byte) (((byte) (((bArr4[i11] & 255) >> (8 - i10)) << (8 - i7))) | bArr[i2]);
        if (i10 == 8) {
            this.f95492c = 0;
            this.f95491b = i11 + 1;
        }
        m38476a();
    }

    /* JADX INFO: renamed from: i */
    public final void m38484i(int i, byte[] bArr) {
        pb1.m32916d(this.f95492c == 0);
        System.arraycopy(this.f95490a, this.f95491b, bArr, 0, i);
        this.f95491b += i;
        m38476a();
    }

    /* JADX INFO: renamed from: j */
    public final void m38485j(int i, byte[] bArr) {
        this.f95490a = bArr;
        this.f95491b = 0;
        this.f95492c = 0;
        this.f95493d = i;
    }

    /* JADX INFO: renamed from: k */
    public final void m38486k(xpi xpiVar) {
        m38485j(xpiVar.f98569c, xpiVar.f98567a);
        m38487l(xpiVar.f98568b * 8);
    }

    /* JADX INFO: renamed from: l */
    public final void m38487l(int i) {
        int i2 = i / 8;
        this.f95491b = i2;
        this.f95492c = i - (i2 * 8);
        m38476a();
    }

    /* JADX INFO: renamed from: m */
    public final void m38488m() {
        int i = this.f95492c + 1;
        this.f95492c = i;
        if (i == 8) {
            this.f95492c = 0;
            this.f95491b++;
        }
        m38476a();
    }

    /* JADX INFO: renamed from: n */
    public final void m38489n(int i) {
        int i2 = i / 8;
        int i3 = this.f95491b + i2;
        this.f95491b = i3;
        int i4 = (i - (i2 * 8)) + this.f95492c;
        this.f95492c = i4;
        if (i4 > 7) {
            this.f95491b = i3 + 1;
            this.f95492c = i4 - 8;
        }
        m38476a();
    }

    /* JADX INFO: renamed from: o */
    public final void m38490o(int i) {
        pb1.m32916d(this.f95492c == 0);
        this.f95491b += i;
        m38476a();
    }
}
