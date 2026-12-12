package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ft9 {

    /* JADX INFO: renamed from: a */
    public float f30514a;

    /* JADX INFO: renamed from: b */
    public float f30515b;

    /* JADX INFO: renamed from: c */
    public float f30516c;

    /* JADX INFO: renamed from: d */
    public float f30517d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ft9)) {
            return false;
        }
        ft9 ft9Var = (ft9) obj;
        if (eu7.m19840c(this.f30514a, ft9Var.f30514a) && eu7.m19840c(this.f30515b, ft9Var.f30515b) && eu7.m19840c(this.f30516c, ft9Var.f30516c)) {
            return eu7.m19840c(this.f30517d, ft9Var.f30517d);
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f30517d) + dm4.m18429b(this.f30516c, dm4.m18429b(this.f30515b, Float.hashCode(this.f30514a) * 31, 31), 31);
    }
}
