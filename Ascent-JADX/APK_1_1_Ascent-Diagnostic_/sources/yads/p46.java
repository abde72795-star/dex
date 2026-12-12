package yads;

import kotlin.KotlinVersion;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p46 {

    /* JADX INFO: renamed from: a */
    public final byte[] f110680a;

    /* JADX INFO: renamed from: b */
    public final int f110681b;

    /* JADX INFO: renamed from: c */
    public int f110682c;

    /* JADX INFO: renamed from: d */
    public int f110683d;

    public p46(byte[] bArr) {
        this.f110680a = bArr;
        this.f110681b = bArr.length;
    }

    /* JADX INFO: renamed from: a */
    public final int m43522a(int i) {
        int i2 = this.f110682c;
        int iMin = Math.min(i, 8 - this.f110683d);
        int i3 = i2 + 1;
        int i4 = ((this.f110680a[i2] & 255) >> this.f110683d) & (KotlinVersion.MAX_COMPONENT_VALUE >> (8 - iMin));
        while (iMin < i) {
            i4 |= (this.f110680a[i3] & 255) << iMin;
            iMin += 8;
            i3++;
        }
        int i5 = i4 & ((-1) >>> (32 - i));
        m43524b(i);
        return i5;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m43523a() {
        boolean z = (((this.f110680a[this.f110682c] & 255) >> this.f110683d) & 1) == 1;
        m43524b(1);
        return z;
    }

    /* JADX INFO: renamed from: b */
    public final void m43524b(int i) {
        int i2 = i / 8;
        int i3 = this.f110682c + i2;
        this.f110682c = i3;
        int i4 = (i - (i2 * 8)) + this.f110683d;
        this.f110683d = i4;
        if (i4 > 7) {
            i3++;
            this.f110682c = i3;
            i4 -= 8;
            this.f110683d = i4;
        }
        if (i3 >= 0) {
            int i5 = this.f110681b;
            if (i3 < i5) {
                return;
            }
            if (i3 == i5 && i4 == 0) {
                return;
            }
        }
        guv.m21674q();
    }
}
