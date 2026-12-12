package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ww3 {

    /* JADX INFO: renamed from: a */
    public final float f96047a;

    /* JADX INFO: renamed from: b */
    public final float f96048b;

    /* JADX INFO: renamed from: c */
    public final float f96049c;

    /* JADX INFO: renamed from: d */
    public final float f96050d;

    /* JADX INFO: renamed from: e */
    public final float f96051e;

    public ww3(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f96047a = f;
        this.f96048b = f2;
        this.f96049c = f3;
        this.f96050d = f4;
        this.f96051e = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ww3)) {
            return false;
        }
        ww3 ww3Var = (ww3) obj;
        return eu7.m19840c(this.f96047a, ww3Var.f96047a) && eu7.m19840c(this.f96048b, ww3Var.f96048b) && eu7.m19840c(this.f96049c, ww3Var.f96049c) && eu7.m19840c(this.f96050d, ww3Var.f96050d) && eu7.m19840c(this.f96051e, ww3Var.f96051e);
    }

    public final int hashCode() {
        return Float.hashCode(this.f96051e) + dm4.m18429b(this.f96050d, dm4.m18429b(this.f96049c, dm4.m18429b(this.f96048b, Float.hashCode(this.f96047a) * 31, 31), 31), 31);
    }
}
