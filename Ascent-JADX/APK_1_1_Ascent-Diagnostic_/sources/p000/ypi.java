package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ypi {

    /* JADX INFO: renamed from: a */
    public byte[] f118681a;

    /* JADX INFO: renamed from: b */
    public int f118682b;

    /* JADX INFO: renamed from: c */
    public int f118683c;

    /* JADX INFO: renamed from: d */
    public int f118684d = 0;

    public ypi(byte[] bArr, int i, int i2) {
        this.f118681a = bArr;
        this.f118683c = i;
        this.f118682b = i2;
        m46143a();
    }

    /* JADX INFO: renamed from: a */
    public final void m46143a() {
        int i;
        int i2 = this.f118683c;
        pb1.m32916d(i2 >= 0 && (i2 < (i = this.f118682b) || (i2 == i && this.f118684d == 0)));
    }

    /* JADX INFO: renamed from: b */
    public final boolean m46144b(int i) {
        int i2 = this.f118683c;
        int i3 = i / 8;
        int i4 = i2 + i3;
        int i5 = (this.f118684d + i) - (i3 * 8);
        if (i5 > 7) {
            i4++;
            i5 -= 8;
        }
        while (true) {
            i2++;
            if (i2 > i4 || i4 >= this.f118682b) {
                break;
            }
            if (m46150h(i2)) {
                i4++;
                i2 += 2;
            }
        }
        int i6 = this.f118682b;
        return i4 < i6 || (i4 == i6 && i5 == 0);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m46145c() {
        int i = this.f118683c;
        int i2 = this.f118684d;
        int i3 = 0;
        while (this.f118683c < this.f118682b && !m46146d()) {
            i3++;
        }
        boolean z = this.f118683c == this.f118682b;
        this.f118683c = i;
        this.f118684d = i2;
        return !z && m46144b((i3 * 2) + 1);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m46146d() {
        boolean z = (this.f118681a[this.f118683c] & (128 >> this.f118684d)) != 0;
        m46151i();
        return z;
    }

    /* JADX INFO: renamed from: e */
    public final int m46147e(int i) {
        int i2;
        this.f118684d += i;
        int i3 = 0;
        while (true) {
            i2 = this.f118684d;
            int i4 = 2;
            if (i2 <= 8) {
                break;
            }
            int i5 = i2 - 8;
            this.f118684d = i5;
            byte[] bArr = this.f118681a;
            int i6 = this.f118683c;
            i3 |= (bArr[i6] & 255) << i5;
            if (!m46150h(i6 + 1)) {
                i4 = 1;
            }
            this.f118683c = i6 + i4;
        }
        byte[] bArr2 = this.f118681a;
        int i7 = this.f118683c;
        int i8 = ((-1) >>> (32 - i)) & (i3 | ((bArr2[i7] & 255) >> (8 - i2)));
        if (i2 == 8) {
            this.f118684d = 0;
            this.f118683c = i7 + (m46150h(i7 + 1) ? 2 : 1);
        }
        m46143a();
        return i8;
    }

    /* JADX INFO: renamed from: f */
    public final int m46148f() {
        int i = 0;
        while (!m46146d()) {
            i++;
        }
        return ((1 << i) - 1) + (i > 0 ? m46147e(i) : 0);
    }

    /* JADX INFO: renamed from: g */
    public final int m46149g() {
        int iM46148f = m46148f();
        return ((iM46148f + 1) / 2) * (iM46148f % 2 == 0 ? -1 : 1);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m46150h(int i) {
        if (2 > i || i >= this.f118682b) {
            return false;
        }
        byte[] bArr = this.f118681a;
        return bArr[i] == 3 && bArr[i + (-2)] == 0 && bArr[i - 1] == 0;
    }

    /* JADX INFO: renamed from: i */
    public final void m46151i() {
        int i = this.f118684d + 1;
        this.f118684d = i;
        if (i == 8) {
            this.f118684d = 0;
            int i2 = this.f118683c;
            this.f118683c = i2 + (m46150h(i2 + 1) ? 2 : 1);
        }
        m46143a();
    }

    /* JADX INFO: renamed from: j */
    public final void m46152j(int i) {
        int i2 = this.f118683c;
        int i3 = i / 8;
        int i4 = i2 + i3;
        this.f118683c = i4;
        int i5 = (i - (i3 * 8)) + this.f118684d;
        this.f118684d = i5;
        if (i5 > 7) {
            this.f118683c = i4 + 1;
            this.f118684d = i5 - 8;
        }
        while (true) {
            i2++;
            if (i2 > this.f118683c) {
                m46143a();
                return;
            } else if (m46150h(i2)) {
                this.f118683c++;
                i2 += 2;
            }
        }
    }
}
