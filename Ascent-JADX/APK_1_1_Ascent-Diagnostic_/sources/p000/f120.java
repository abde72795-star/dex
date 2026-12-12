package p000;

import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f120 {

    /* JADX INFO: renamed from: a */
    public byte[] f28376a;

    /* JADX INFO: renamed from: b */
    public int f28377b;

    /* JADX INFO: renamed from: c */
    public int f28378c;

    /* JADX INFO: renamed from: d */
    public int f28379d;

    public f120() {
        this.f28376a = jn20.f45494b;
    }

    public f120(byte[] bArr, int i) {
        this.f28376a = bArr;
        this.f28379d = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m20099a(q120 q120Var) {
        byte[] bArr = q120Var.f73903a;
        int i = q120Var.f73905c;
        this.f28376a = bArr;
        this.f28377b = 0;
        this.f28378c = 0;
        this.f28379d = i;
        m20102d(q120Var.f73904b * 8);
    }

    /* JADX INFO: renamed from: b */
    public final int m20100b() {
        return ((this.f28379d - this.f28377b) * 8) - this.f28378c;
    }

    /* JADX INFO: renamed from: c */
    public final int m20101c() {
        ip30.m25626f(this.f28378c == 0);
        return this.f28377b;
    }

    /* JADX INFO: renamed from: d */
    public final void m20102d(int i) {
        int i2 = i / 8;
        this.f28377b = i2;
        this.f28378c = i - (i2 * 8);
        m20111m();
    }

    /* JADX INFO: renamed from: e */
    public final void m20103e() {
        int i = this.f28378c + 1;
        this.f28378c = i;
        if (i == 8) {
            this.f28378c = 0;
            this.f28377b++;
        }
        m20111m();
    }

    /* JADX INFO: renamed from: f */
    public final void m20104f(int i) {
        int i2 = i / 8;
        int i3 = this.f28377b + i2;
        this.f28377b = i3;
        int i4 = (i - (i2 * 8)) + this.f28378c;
        this.f28378c = i4;
        if (i4 > 7) {
            this.f28377b = i3 + 1;
            this.f28378c = i4 - 8;
        }
        m20111m();
    }

    /* JADX INFO: renamed from: g */
    public final boolean m20105g() {
        int i = this.f28376a[this.f28377b] & (128 >> this.f28378c);
        m20103e();
        return i != 0;
    }

    /* JADX INFO: renamed from: h */
    public final int m20106h(int i) {
        int i2;
        if (i == 0) {
            return 0;
        }
        this.f28378c += i;
        int i3 = 0;
        while (true) {
            i2 = this.f28378c;
            if (i2 <= 8) {
                break;
            }
            int i4 = i2 - 8;
            this.f28378c = i4;
            byte[] bArr = this.f28376a;
            int i5 = this.f28377b;
            this.f28377b = i5 + 1;
            i3 |= (bArr[i5] & 255) << i4;
        }
        byte[] bArr2 = this.f28376a;
        int i6 = this.f28377b;
        int i7 = i3 | ((bArr2[i6] & 255) >> (8 - i2));
        int i8 = 32 - i;
        if (i2 == 8) {
            this.f28378c = 0;
            this.f28377b = i6 + 1;
        }
        int i9 = ((-1) >>> i8) & i7;
        m20111m();
        return i9;
    }

    /* JADX INFO: renamed from: i */
    public final long m20107i(int i) {
        if (i <= 32) {
            int iM20106h = m20106h(i);
            String str = jn20.f45493a;
            return ((long) iM20106h) & 4294967295L;
        }
        int iM20106h2 = m20106h(i - 32);
        int iM20106h3 = m20106h(32);
        String str2 = jn20.f45493a;
        return ((((long) iM20106h2) & 4294967295L) << 32) | (4294967295L & ((long) iM20106h3));
    }

    /* JADX INFO: renamed from: j */
    public final void m20108j(int i, byte[] bArr) {
        int i2;
        int i3 = 0;
        while (true) {
            i2 = i >> 3;
            if (i3 >= i2) {
                break;
            }
            byte[] bArr2 = this.f28376a;
            int i4 = this.f28377b;
            int i5 = i4 + 1;
            this.f28377b = i5;
            byte b = bArr2[i4];
            int i6 = this.f28378c;
            byte b2 = (byte) (b << i6);
            bArr[i3] = b2;
            bArr[i3] = (byte) (((bArr2[i5] & 255) >> (8 - i6)) | b2);
            i3++;
        }
        int i7 = i & 7;
        if (i7 == 0) {
            return;
        }
        byte b3 = (byte) (bArr[i2] & (KotlinVersion.MAX_COMPONENT_VALUE >> i7));
        bArr[i2] = b3;
        int i8 = this.f28378c;
        if (i8 + i7 > 8) {
            byte[] bArr3 = this.f28376a;
            int i9 = this.f28377b;
            this.f28377b = i9 + 1;
            b3 = (byte) (b3 | ((bArr3[i9] & 255) << i8));
            bArr[i2] = b3;
            i8 -= 8;
        }
        int i10 = i8 + i7;
        this.f28378c = i10;
        byte[] bArr4 = this.f28376a;
        int i11 = this.f28377b;
        bArr[i2] = (byte) (((byte) (((255 & bArr4[i11]) >> (8 - i10)) << (8 - i7))) | b3);
        if (i10 == 8) {
            this.f28378c = 0;
            this.f28377b = i11 + 1;
        }
        m20111m();
    }

    /* JADX INFO: renamed from: k */
    public final void m20109k() {
        if (this.f28378c == 0) {
            return;
        }
        this.f28378c = 0;
        this.f28377b++;
        m20111m();
    }

    /* JADX INFO: renamed from: l */
    public final void m20110l(int i) {
        ip30.m25626f(this.f28378c == 0);
        this.f28377b += i;
        m20111m();
    }

    /* JADX INFO: renamed from: m */
    public final void m20111m() {
        int i;
        int i2 = this.f28377b;
        boolean z = false;
        if (i2 >= 0 && (i2 < (i = this.f28379d) || (i2 == i && this.f28378c == 0))) {
            z = true;
        }
        ip30.m25626f(z);
    }
}
