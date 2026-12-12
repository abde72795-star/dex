package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class io10 {

    /* JADX INFO: renamed from: a */
    public int f42711a;

    /* JADX INFO: renamed from: b */
    public long[] f42712b;

    public io10(int i) {
        this.f42712b = new long[i];
    }

    /* JADX INFO: renamed from: a */
    public final void m25601a(long[] jArr) {
        int i = this.f42711a;
        int length = jArr.length;
        int i2 = i + length;
        long[] jArrCopyOf = this.f42712b;
        int length2 = jArrCopyOf.length;
        if (i2 > length2) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, Math.max(length2 + length2, i2));
            this.f42712b = jArrCopyOf;
        }
        System.arraycopy(jArr, 0, jArrCopyOf, this.f42711a, length);
        this.f42711a = i2;
    }

    /* JADX INFO: renamed from: b */
    public final long m25602b(int i) {
        if (i >= 0 && i < this.f42711a) {
            return this.f42712b[i];
        }
        int i2 = this.f42711a;
        guv.m21683z(pxh.m33567t(new StringBuilder(String.valueOf(i).length() + 24 + String.valueOf(i2).length()), i, "Invalid index ", i2, ", size is "));
        return 0L;
    }
}
