package yads;

import java.nio.charset.Charset;
import kotlin.KotlinVersion;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class eb4 {

    /* JADX INFO: renamed from: a */
    public byte[] f103318a;

    /* JADX INFO: renamed from: b */
    public int f103319b;

    /* JADX INFO: renamed from: c */
    public int f103320c;

    /* JADX INFO: renamed from: d */
    public int f103321d;

    public eb4() {
        this.f103318a = nq5.f109877f;
    }

    public eb4(int i, byte[] bArr) {
        this.f103318a = bArr;
        this.f103321d = i;
    }

    public eb4(byte[] bArr) {
        int length = bArr.length;
        this.f103318a = bArr;
        this.f103321d = length;
    }

    /* JADX INFO: renamed from: a */
    public final int m40738a(int i) {
        int i2;
        if (i == 0) {
            return 0;
        }
        this.f103320c += i;
        int i3 = 0;
        while (true) {
            i2 = this.f103320c;
            if (i2 <= 8) {
                break;
            }
            int i4 = i2 - 8;
            this.f103320c = i4;
            byte[] bArr = this.f103318a;
            int i5 = this.f103319b;
            this.f103319b = i5 + 1;
            i3 |= (bArr[i5] & 255) << i4;
        }
        byte[] bArr2 = this.f103318a;
        int i6 = this.f103319b;
        int i7 = ((-1) >>> (32 - i)) & (i3 | ((bArr2[i6] & 255) >> (8 - i2)));
        if (i2 == 8) {
            this.f103320c = 0;
            this.f103319b = i6 + 1;
        }
        m40740a();
        return i7;
    }

    /* JADX INFO: renamed from: a */
    public final String m40739a(int i, Charset charset) {
        byte[] bArr = new byte[i];
        if (this.f103320c != 0) {
            guv.m21674q();
            return null;
        }
        System.arraycopy(this.f103318a, this.f103319b, bArr, 0, i);
        this.f103319b += i;
        m40740a();
        return new String(bArr, charset);
    }

    /* JADX INFO: renamed from: a */
    public final void m40740a() {
        int i = this.f103319b;
        if (i >= 0) {
            int i2 = this.f103321d;
            if (i < i2) {
                return;
            }
            if (i == i2 && this.f103320c == 0) {
                return;
            }
        }
        guv.m21674q();
    }

    /* JADX INFO: renamed from: a */
    public final void m40741a(int i, byte[] bArr) {
        int i2 = i >> 3;
        for (int i3 = 0; i3 < i2; i3++) {
            byte[] bArr2 = this.f103318a;
            int i4 = this.f103319b;
            int i5 = i4 + 1;
            this.f103319b = i5;
            byte b = bArr2[i4];
            int i6 = this.f103320c;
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
        int i8 = this.f103320c;
        if (i8 + i7 > 8) {
            byte[] bArr3 = this.f103318a;
            int i9 = this.f103319b;
            this.f103319b = i9 + 1;
            bArr[i2] = (byte) (b3 | ((bArr3[i9] & 255) << i8));
            i8 -= 8;
            this.f103320c = i8;
        }
        int i10 = i8 + i7;
        this.f103320c = i10;
        byte[] bArr4 = this.f103318a;
        int i11 = this.f103319b;
        bArr[i2] = (byte) (((byte) (((bArr4[i11] & 255) >> (8 - i10)) << (8 - i7))) | bArr[i2]);
        if (i10 == 8) {
            this.f103320c = 0;
            this.f103319b = i11 + 1;
        }
        m40740a();
    }

    /* JADX INFO: renamed from: b */
    public final int m40742b() {
        return ((this.f103321d - this.f103319b) * 8) - this.f103320c;
    }

    /* JADX INFO: renamed from: b */
    public final void m40743b(int i) {
        int i2 = i / 8;
        this.f103319b = i2;
        this.f103320c = i - (i2 * 8);
        m40740a();
    }

    /* JADX INFO: renamed from: b */
    public final void m40744b(int i, byte[] bArr) {
        this.f103318a = bArr;
        this.f103319b = 0;
        this.f103320c = 0;
        this.f103321d = i;
    }

    /* JADX INFO: renamed from: c */
    public final int m40745c() {
        if (this.f103320c == 0) {
            return this.f103319b;
        }
        guv.m21674q();
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public final void m40746c(int i) {
        int i2 = i / 8;
        int i3 = this.f103319b + i2;
        this.f103319b = i3;
        int i4 = (i - (i2 * 8)) + this.f103320c;
        this.f103320c = i4;
        if (i4 > 7) {
            this.f103319b = i3 + 1;
            this.f103320c = i4 - 8;
        }
        m40740a();
    }

    /* JADX INFO: renamed from: d */
    public final int m40747d() {
        return (this.f103319b * 8) + this.f103320c;
    }

    /* JADX INFO: renamed from: d */
    public final void m40748d(int i) {
        if (this.f103320c != 0) {
            guv.m21674q();
        } else {
            this.f103319b += i;
            m40740a();
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m40749e() {
        boolean z = (this.f103318a[this.f103319b] & (128 >> this.f103320c)) != 0;
        m40750f();
        return z;
    }

    /* JADX INFO: renamed from: f */
    public final void m40750f() {
        int i = this.f103320c + 1;
        this.f103320c = i;
        if (i == 8) {
            this.f103320c = 0;
            this.f103319b++;
        }
        m40740a();
    }
}
