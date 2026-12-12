package p000;

import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r5u {

    /* JADX INFO: renamed from: a */
    public byte[] f77104a;

    /* JADX INFO: renamed from: b */
    public int f77105b;

    /* JADX INFO: renamed from: c */
    public int f77106c;

    /* JADX INFO: renamed from: d */
    public int f77107d;

    /* JADX INFO: renamed from: a */
    public final boolean m34358a() {
        boolean z = (((this.f77104a[this.f77106c] & 255) >> this.f77107d) & 1) == 1;
        m34360c(1);
        return z;
    }

    /* JADX INFO: renamed from: b */
    public final int m34359b(int i) {
        int i2 = this.f77106c;
        int iMin = Math.min(i, 8 - this.f77107d);
        byte[] bArr = this.f77104a;
        int i3 = i2 + 1;
        int i4 = ((bArr[i2] & 255) >> this.f77107d) & (KotlinVersion.MAX_COMPONENT_VALUE >> (8 - iMin));
        while (iMin < i) {
            i4 |= (bArr[i3] & 255) << iMin;
            iMin += 8;
            i3++;
        }
        int i5 = i4 & ((-1) >>> (32 - i));
        m34360c(i);
        return i5;
    }

    /* JADX INFO: renamed from: c */
    public final void m34360c(int i) {
        int i2;
        int i3 = i / 8;
        int i4 = this.f77106c + i3;
        this.f77106c = i4;
        int i5 = (i - (i3 * 8)) + this.f77107d;
        this.f77107d = i5;
        if (i5 > 7) {
            i4++;
            this.f77106c = i4;
            i5 -= 8;
            this.f77107d = i5;
        }
        pb1.m32916d(i4 >= 0 && (i4 < (i2 = this.f77105b) || (i4 == i2 && i5 == 0)));
    }
}
