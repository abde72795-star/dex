package p000;

import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n1n {

    /* JADX INFO: renamed from: c */
    public static final n1n f62199c;

    /* JADX INFO: renamed from: a */
    public final long f62200a;

    /* JADX INFO: renamed from: b */
    public final long f62201b;

    static {
        n1n n1nVar = new n1n(0L, 0L);
        new n1n(LongCompanionObject.MAX_VALUE, LongCompanionObject.MAX_VALUE);
        new n1n(LongCompanionObject.MAX_VALUE, 0L);
        new n1n(0L, LongCompanionObject.MAX_VALUE);
        f62199c = n1nVar;
    }

    public n1n(long j, long j2) {
        pb1.m32914b(j >= 0);
        pb1.m32914b(j2 >= 0);
        this.f62200a = j;
        this.f62201b = j2;
    }

    /* JADX INFO: renamed from: a */
    public final long m30372a(long j, long j2, long j3) {
        long j4 = this.f62200a;
        long j5 = this.f62201b;
        if (j4 == 0 && j5 == 0) {
            return j;
        }
        int i = eit.f26828a;
        long j6 = j - j4;
        if (((j4 ^ j) & (j ^ j6)) < 0) {
            j6 = Long.MIN_VALUE;
        }
        long j7 = j + j5;
        if (((j5 ^ j7) & (j ^ j7)) < 0) {
            j7 = LongCompanionObject.MAX_VALUE;
        }
        boolean z = false;
        boolean z2 = j6 <= j2 && j2 <= j7;
        if (j6 <= j3 && j3 <= j7) {
            z = true;
        }
        if (z2) {
            if (!z || Math.abs(j2 - j) <= Math.abs(j3 - j)) {
                return j2;
            }
        } else if (!z) {
            return j6;
        }
        return j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && n1n.class == obj.getClass()) {
            n1n n1nVar = (n1n) obj;
            if (this.f62200a == n1nVar.f62200a && this.f62201b == n1nVar.f62201b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f62200a) * 31) + ((int) this.f62201b);
    }
}
