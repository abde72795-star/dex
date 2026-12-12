package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qi1 {

    /* JADX INFO: renamed from: d */
    public static final qi1 f75081d;

    /* JADX INFO: renamed from: a */
    public boolean f75082a;

    /* JADX INFO: renamed from: b */
    public boolean f75083b;

    /* JADX INFO: renamed from: c */
    public boolean f75084c;

    static {
        qi1 qi1Var = new qi1();
        qi1Var.f75082a = false;
        qi1Var.f75083b = false;
        qi1Var.f75084c = false;
        f75081d = qi1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qi1.class != obj.getClass()) {
            return false;
        }
        qi1 qi1Var = (qi1) obj;
        return this.f75082a == qi1Var.f75082a && this.f75083b == qi1Var.f75083b && this.f75084c == qi1Var.f75084c;
    }

    public final int hashCode() {
        return ((this.f75082a ? 1 : 0) << 2) + ((this.f75083b ? 1 : 0) << 1) + (this.f75084c ? 1 : 0);
    }
}
