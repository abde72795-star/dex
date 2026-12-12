package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q770 {

    /* JADX INFO: renamed from: a */
    public final Object f74341a;

    /* JADX INFO: renamed from: b */
    public final int f74342b;

    /* JADX INFO: renamed from: c */
    public final int f74343c;

    /* JADX INFO: renamed from: d */
    public final long f74344d;

    /* JADX INFO: renamed from: e */
    public final int f74345e;

    public q770(Object obj, int i, int i2, long j, int i3) {
        this.f74341a = obj;
        this.f74342b = i;
        this.f74343c = i2;
        this.f74344d = j;
        this.f74345e = i3;
    }

    public q770(Object obj, long j) {
        this(obj, -1, -1, j, -1);
    }

    public q770(Object obj, long j, int i) {
        this(obj, -1, -1, j, i);
    }

    /* JADX INFO: renamed from: a */
    public final q770 m33762a(Object obj) {
        return this.f74341a.equals(obj) ? this : new q770(obj, this.f74342b, this.f74343c, this.f74344d, this.f74345e);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m33763b() {
        return this.f74342b != -1;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m33764c(q770 q770Var) {
        if (q770Var == null) {
            return false;
        }
        if (this == q770Var) {
            return true;
        }
        return this.f74341a.equals(q770Var.f74341a) && this.f74342b == q770Var.f74342b && this.f74343c == q770Var.f74343c && this.f74344d == q770Var.f74344d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q770)) {
            return false;
        }
        q770 q770Var = (q770) obj;
        return m33764c(q770Var) && this.f74345e == q770Var.f74345e;
    }

    public final int hashCode() {
        return ((((((((this.f74341a.hashCode() + 527) * 31) + this.f74342b) * 31) + this.f74343c) * 31) + ((int) this.f74344d)) * 31) + this.f74345e;
    }
}
