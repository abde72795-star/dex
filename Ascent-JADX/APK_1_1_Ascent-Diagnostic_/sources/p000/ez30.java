package p000;

import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ez30 {

    /* JADX INFO: renamed from: a */
    public byte[] f28197a;

    /* JADX INFO: renamed from: b */
    public int f28198b;

    /* JADX INFO: renamed from: c */
    public int f28199c;

    /* JADX INFO: renamed from: d */
    public int f28200d;

    /* JADX INFO: renamed from: a */
    public final boolean m20027a() {
        int i = (this.f28197a[this.f28199c] & 255) >> this.f28200d;
        m20029c(1);
        return 1 == (i & 1);
    }

    /* JADX INFO: renamed from: b */
    public final int m20028b(int i) {
        int i2 = this.f28199c;
        int i3 = 8 - this.f28200d;
        int i4 = i2 + 1;
        byte[] bArr = this.f28197a;
        int iMin = Math.min(i, i3);
        int i5 = ((bArr[i2] & 255) >> this.f28200d) & (KotlinVersion.MAX_COMPONENT_VALUE >> (8 - iMin));
        while (iMin < i) {
            i5 |= (bArr[i4] & 255) << iMin;
            iMin += 8;
            i4++;
        }
        int i6 = i5 & ((-1) >>> (32 - i));
        m20029c(i);
        return i6;
    }

    /* JADX INFO: renamed from: c */
    public final void m20029c(int i) {
        int i2;
        int i3 = i / 8;
        int i4 = this.f28199c + i3;
        this.f28199c = i4;
        int i5 = (i - (i3 * 8)) + this.f28200d;
        this.f28200d = i5;
        if (i5 > 7) {
            i4++;
            this.f28199c = i4;
            i5 -= 8;
            this.f28200d = i5;
        }
        boolean z = false;
        if (i4 >= 0 && (i4 < (i2 = this.f28198b) || (i4 == i2 && i5 == 0))) {
            z = true;
        }
        ip30.m25626f(z);
    }
}
