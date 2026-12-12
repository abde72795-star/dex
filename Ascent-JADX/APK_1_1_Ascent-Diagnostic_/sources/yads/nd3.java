package yads;

import java.util.Arrays;
import p000.AbstractC8043d2;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nd3 {

    /* JADX INFO: renamed from: a */
    public int f109624a;

    /* JADX INFO: renamed from: b */
    public long[] f109625b = new long[32];

    /* JADX INFO: renamed from: a */
    public final long m42993a(int i) {
        if (i >= 0 && i < this.f109624a) {
            return this.f109625b[i];
        }
        guv.m21663f(this.f109624a, AbstractC8043d2.m17804k(i, "Invalid index ", ", size is "));
        return 0L;
    }

    /* JADX INFO: renamed from: a */
    public final void m42994a(long j) {
        int i = this.f109624a;
        long[] jArrCopyOf = this.f109625b;
        if (i == jArrCopyOf.length) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, i * 2);
            this.f109625b = jArrCopyOf;
        }
        int i2 = this.f109624a;
        this.f109624a = i2 + 1;
        jArrCopyOf[i2] = j;
    }

    /* JADX INFO: renamed from: a */
    public final long[] m42995a() {
        return Arrays.copyOf(this.f109625b, this.f109624a);
    }
}
