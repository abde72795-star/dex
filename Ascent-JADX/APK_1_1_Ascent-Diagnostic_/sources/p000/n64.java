package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n64 {

    /* JADX INFO: renamed from: a */
    public long f62590a = 0;

    /* JADX INFO: renamed from: b */
    public n64 f62591b;

    /* JADX INFO: renamed from: a */
    public final void m30448a(int i) {
        if (i < 64) {
            this.f62590a &= ~(1 << i);
            return;
        }
        n64 n64Var = this.f62591b;
        if (n64Var != null) {
            n64Var.m30448a(i - 64);
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m30449b(int i) {
        n64 n64Var = this.f62591b;
        if (n64Var == null) {
            long j = this.f62590a;
            return i >= 64 ? Long.bitCount(j) : Long.bitCount(((1 << i) - 1) & j);
        }
        if (i < 64) {
            return Long.bitCount(((1 << i) - 1) & this.f62590a);
        }
        return Long.bitCount(this.f62590a) + n64Var.m30449b(i - 64);
    }

    /* JADX INFO: renamed from: c */
    public final void m30450c() {
        if (this.f62591b == null) {
            this.f62591b = new n64();
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m30451d(int i) {
        if (i < 64) {
            return ((1 << i) & this.f62590a) != 0;
        }
        m30450c();
        return this.f62591b.m30451d(i - 64);
    }

    /* JADX INFO: renamed from: e */
    public final void m30452e(int i, boolean z) {
        if (i >= 64) {
            m30450c();
            this.f62591b.m30452e(i - 64, z);
            return;
        }
        long j = this.f62590a;
        boolean z2 = (Long.MIN_VALUE & j) != 0;
        long j2 = (1 << i) - 1;
        this.f62590a = ((j & (~j2)) << 1) | (j & j2);
        if (z) {
            m30455h(i);
        } else {
            m30448a(i);
        }
        if (z2 || this.f62591b != null) {
            m30450c();
            this.f62591b.m30452e(0, z2);
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m30453f(int i) {
        if (i >= 64) {
            m30450c();
            return this.f62591b.m30453f(i - 64);
        }
        long j = 1 << i;
        long j2 = this.f62590a;
        boolean z = (j2 & j) != 0;
        long j3 = j2 & (~j);
        this.f62590a = j3;
        long j4 = j - 1;
        this.f62590a = (j3 & j4) | Long.rotateRight((~j4) & j3, 1);
        n64 n64Var = this.f62591b;
        if (n64Var != null) {
            if (n64Var.m30451d(0)) {
                m30455h(63);
            }
            this.f62591b.m30453f(0);
        }
        return z;
    }

    /* JADX INFO: renamed from: g */
    public final void m30454g() {
        this.f62590a = 0L;
        n64 n64Var = this.f62591b;
        if (n64Var != null) {
            n64Var.m30454g();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m30455h(int i) {
        if (i < 64) {
            this.f62590a |= 1 << i;
        } else {
            m30450c();
            this.f62591b.m30455h(i - 64);
        }
    }

    public final String toString() {
        if (this.f62591b == null) {
            return Long.toBinaryString(this.f62590a);
        }
        return this.f62591b.toString() + "xx" + Long.toBinaryString(this.f62590a);
    }
}
