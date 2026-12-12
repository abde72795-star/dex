package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tt30 {

    /* JADX INFO: renamed from: a */
    public final byte[] f87177a;

    /* JADX INFO: renamed from: b */
    public final int f87178b;

    /* JADX INFO: renamed from: c */
    public final int f87179c;

    /* JADX INFO: renamed from: d */
    public int f87180d;

    /* JADX INFO: renamed from: e */
    public int f87181e = 0;

    public tt30(byte[] bArr, int i, int i2) {
        this.f87177a = bArr;
        this.f87179c = i;
        this.f87180d = i;
        this.f87178b = i2;
        m36153i();
    }

    /* JADX INFO: renamed from: a */
    public final void m36145a() {
        int i = this.f87181e + 1;
        this.f87181e = i;
        if (i == 8) {
            this.f87181e = 0;
            int i2 = this.f87180d;
            this.f87180d = i2 + (true == m36152h(i2 + 1) ? 2 : 1);
        }
        m36153i();
    }

    /* JADX INFO: renamed from: b */
    public final void m36146b(int i) {
        int i2 = this.f87180d;
        int i3 = i / 8;
        int i4 = i2 + i3;
        this.f87180d = i4;
        int i5 = (i - (i3 * 8)) + this.f87181e;
        this.f87181e = i5;
        if (i5 > 7) {
            this.f87180d = i4 + 1;
            this.f87181e = i5 - 8;
        }
        while (true) {
            i2++;
            if (i2 > this.f87180d) {
                m36153i();
                return;
            } else if (m36152h(i2)) {
                this.f87180d++;
                i2 += 2;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m36147c(int i) {
        int i2;
        int i3 = this.f87180d;
        int i4 = i / 8;
        int i5 = i3 + i4;
        int i6 = (this.f87181e + i) - (i4 * 8);
        if (i6 > 7) {
            i5++;
            i6 -= 8;
        }
        while (true) {
            i3++;
            i2 = this.f87178b;
            if (i3 > i5 || i5 > i2) {
                break;
            }
            if (m36152h(i3)) {
                i5++;
                i3 += 2;
            }
        }
        if (i5 >= i2) {
            return i5 == i2 && i6 == 0;
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m36148d() {
        int i = this.f87177a[this.f87180d] & (128 >> this.f87181e);
        m36145a();
        return i != 0;
    }

    /* JADX INFO: renamed from: e */
    public final int m36149e(int i) {
        int i2;
        byte[] bArr;
        this.f87181e += i;
        int i3 = 0;
        while (true) {
            i2 = this.f87181e;
            int i4 = 2;
            bArr = this.f87177a;
            if (i2 <= 8) {
                break;
            }
            int i5 = i2 - 8;
            this.f87181e = i5;
            int i6 = this.f87180d;
            i3 |= (bArr[i6] & 255) << i5;
            if (true != m36152h(i6 + 1)) {
                i4 = 1;
            }
            this.f87180d = i6 + i4;
        }
        int i7 = this.f87180d;
        int i8 = i3 | ((bArr[i7] & 255) >> (8 - i2));
        int i9 = 32 - i;
        if (i2 == 8) {
            this.f87181e = 0;
            this.f87180d = i7 + (true != m36152h(i7 + 1) ? 1 : 2);
        }
        int i10 = ((-1) >>> i9) & i8;
        m36153i();
        return i10;
    }

    /* JADX INFO: renamed from: f */
    public final int m36150f() {
        int iM36151g = m36151g();
        int i = iM36151g % 2;
        return ((iM36151g + 1) / 2) * (i == 0 ? -1 : 1);
    }

    /* JADX INFO: renamed from: g */
    public final int m36151g() {
        int i = 0;
        while (!m36148d()) {
            i++;
        }
        return ((1 << i) - 1) + (i > 0 ? m36149e(i) : 0);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m36152h(int i) {
        int i2 = i - 2;
        if (this.f87179c > i2 || i >= this.f87178b) {
            return false;
        }
        byte[] bArr = this.f87177a;
        return bArr[i] == 3 && bArr[i2] == 0 && bArr[i + (-1)] == 0;
    }

    /* JADX INFO: renamed from: i */
    public final void m36153i() {
        int i;
        int i2 = this.f87180d;
        boolean z = false;
        if (i2 >= 0 && (i2 < (i = this.f87178b) || (i2 == i && this.f87181e == 0))) {
            z = true;
        }
        ip30.m25626f(z);
    }
}
