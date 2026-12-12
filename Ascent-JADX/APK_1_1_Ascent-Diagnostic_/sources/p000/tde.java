package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tde {

    /* JADX INFO: renamed from: a */
    public int f85909a;

    /* JADX INFO: renamed from: b */
    public long[] f85910b = new long[32];

    /* JADX INFO: renamed from: a */
    public final void m35873a(long j) {
        int i = this.f85909a;
        long[] jArrCopyOf = this.f85910b;
        if (i == jArrCopyOf.length) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, i * 2);
            this.f85910b = jArrCopyOf;
        }
        int i2 = this.f85909a;
        this.f85909a = i2 + 1;
        jArrCopyOf[i2] = j;
    }

    /* JADX INFO: renamed from: b */
    public final long m35874b(int i) {
        if (i >= 0 && i < this.f85909a) {
            return this.f85910b[i];
        }
        guv.m21663f(this.f85909a, AbstractC8043d2.m17804k(i, "Invalid index ", ", size is "));
        return 0L;
    }
}
