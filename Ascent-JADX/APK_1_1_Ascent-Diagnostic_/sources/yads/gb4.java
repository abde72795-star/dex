package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gb4 {

    /* JADX INFO: renamed from: a */
    public byte[] f104430a;

    /* JADX INFO: renamed from: b */
    public int f104431b;

    /* JADX INFO: renamed from: c */
    public int f104432c;

    /* JADX INFO: renamed from: d */
    public int f104433d = 0;

    public gb4(byte[] bArr, int i, int i2) {
        this.f104430a = bArr;
        this.f104432c = i;
        this.f104431b = i2;
        m41096a();
    }

    /* JADX INFO: renamed from: a */
    public final void m41096a() {
        int i = this.f104432c;
        if (i >= 0) {
            int i2 = this.f104431b;
            if (i < i2) {
                return;
            }
            if (i == i2 && this.f104433d == 0) {
                return;
            }
        }
        guv.m21674q();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41097a(int i) {
        int i2 = this.f104432c;
        int i3 = i / 8;
        int i4 = i2 + i3;
        int i5 = (this.f104433d + i) - (i3 * 8);
        if (i5 > 7) {
            i4++;
            i5 -= 8;
        }
        while (true) {
            int i6 = i2 + 1;
            if (i6 > i4 || i4 >= this.f104431b) {
                break;
            }
            if (m41101c(i6)) {
                i4++;
                i2 += 3;
            } else {
                i2 = i6;
            }
        }
        int i7 = this.f104431b;
        if (i4 >= i7) {
            return i4 == i7 && i5 == 0;
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final int m41098b(int i) {
        int i2;
        this.f104433d += i;
        int i3 = 0;
        while (true) {
            i2 = this.f104433d;
            int i4 = 2;
            if (i2 <= 8) {
                break;
            }
            int i5 = i2 - 8;
            this.f104433d = i5;
            byte[] bArr = this.f104430a;
            int i6 = this.f104432c;
            i3 |= (bArr[i6] & 255) << i5;
            if (!m41101c(i6 + 1)) {
                i4 = 1;
            }
            this.f104432c = i6 + i4;
        }
        byte[] bArr2 = this.f104430a;
        int i7 = this.f104432c;
        int i8 = ((-1) >>> (32 - i)) & (i3 | ((bArr2[i7] & 255) >> (8 - i2)));
        if (i2 == 8) {
            this.f104433d = 0;
            this.f104432c = i7 + (m41101c(i7 + 1) ? 2 : 1);
        }
        m41096a();
        return i8;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m41099b() {
        int i = this.f104432c;
        int i2 = this.f104433d;
        int i3 = 0;
        while (this.f104432c < this.f104431b && !m41100c()) {
            i3++;
        }
        boolean z = this.f104432c == this.f104431b;
        this.f104432c = i;
        this.f104433d = i2;
        return !z && m41097a((i3 * 2) + 1);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m41100c() {
        boolean z = (this.f104430a[this.f104432c] & (128 >> this.f104433d)) != 0;
        m41105f();
        return z;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m41101c(int i) {
        if (2 > i || i >= this.f104431b) {
            return false;
        }
        byte[] bArr = this.f104430a;
        return bArr[i] == 3 && bArr[i + (-2)] == 0 && bArr[i - 1] == 0;
    }

    /* JADX INFO: renamed from: d */
    public final int m41102d() {
        int i = 0;
        while (!m41100c()) {
            i++;
        }
        return ((1 << i) - 1) + (i > 0 ? m41098b(i) : 0);
    }

    /* JADX INFO: renamed from: d */
    public final void m41103d(int i) {
        int i2 = this.f104432c;
        int i3 = i / 8;
        int i4 = i2 + i3;
        this.f104432c = i4;
        int i5 = (i - (i3 * 8)) + this.f104433d;
        this.f104433d = i5;
        if (i5 > 7) {
            this.f104432c = i4 + 1;
            this.f104433d = i5 - 8;
        }
        while (true) {
            int i6 = i2 + 1;
            if (i6 > this.f104432c) {
                m41096a();
                return;
            } else if (m41101c(i6)) {
                this.f104432c++;
                i2 += 3;
            } else {
                i2 = i6;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m41104e() {
        int iM41102d = m41102d();
        return ((iM41102d + 1) / 2) * (iM41102d % 2 == 0 ? -1 : 1);
    }

    /* JADX INFO: renamed from: f */
    public final void m41105f() {
        int i = this.f104433d + 1;
        this.f104433d = i;
        if (i == 8) {
            this.f104433d = 0;
            int i2 = this.f104432c;
            this.f104432c = i2 + (m41101c(i2 + 1) ? 2 : 1);
        }
        m41096a();
    }
}
