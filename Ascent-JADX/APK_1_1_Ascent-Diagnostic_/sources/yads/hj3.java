package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class hj3 {

    /* JADX INFO: renamed from: a */
    public final Object f105338a;

    /* JADX INFO: renamed from: b */
    public final int f105339b;

    /* JADX INFO: renamed from: c */
    public final int f105340c;

    /* JADX INFO: renamed from: d */
    public final long f105341d;

    /* JADX INFO: renamed from: e */
    public final int f105342e;

    public hj3(Object obj, int i, int i2, long j, int i3) {
        this.f105338a = obj;
        this.f105339b = i;
        this.f105340c = i2;
        this.f105341d = j;
        this.f105342e = i3;
    }

    public hj3(hj3 hj3Var) {
        this.f105338a = hj3Var.f105338a;
        this.f105339b = hj3Var.f105339b;
        this.f105340c = hj3Var.f105340c;
        this.f105341d = hj3Var.f105341d;
        this.f105342e = hj3Var.f105342e;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41442a() {
        return this.f105339b != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hj3)) {
            return false;
        }
        hj3 hj3Var = (hj3) obj;
        return this.f105338a.equals(hj3Var.f105338a) && this.f105339b == hj3Var.f105339b && this.f105340c == hj3Var.f105340c && this.f105341d == hj3Var.f105341d && this.f105342e == hj3Var.f105342e;
    }

    public final int hashCode() {
        return ((((((((this.f105338a.hashCode() + 527) * 31) + this.f105339b) * 31) + this.f105340c) * 31) + ((int) this.f105341d)) * 31) + this.f105342e;
    }
}
