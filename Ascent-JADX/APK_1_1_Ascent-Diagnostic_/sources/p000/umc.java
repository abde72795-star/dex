package p000;

import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class umc {
    /* JADX INFO: renamed from: a */
    public static final long m36780a(int i, int i2, boolean z, boolean z2) {
        long j = i;
        long j2 = ((long) i2) & 2147483647L;
        long j3 = z ? (j << 32) | Long.MIN_VALUE : (j << 32) & LongCompanionObject.MAX_VALUE;
        if (z2) {
            j2 |= 2147483648L;
        }
        return j2 | j3;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m36781b(long j) {
        return (j & Long.MIN_VALUE) != 0;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m36782c(long j) {
        return (j & 2147483648L) != 0;
    }

    /* JADX INFO: renamed from: d */
    public static final int m36783d(long j) {
        return (int) ((j & 9223372032559808512L) >>> 32);
    }
}
