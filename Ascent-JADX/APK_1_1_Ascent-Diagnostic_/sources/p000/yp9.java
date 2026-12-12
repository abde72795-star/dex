package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yp9 implements opu {

    /* JADX INFO: renamed from: a */
    public final int f118673a;

    /* JADX INFO: renamed from: b */
    public final int f118674b;

    public yp9(int i, int i2) {
        this.f118673a = i;
        this.f118674b = i2;
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: a */
    public final int mo286a(m47 m47Var, y3d y3dVar) {
        return 0;
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: b */
    public final int mo287b(m47 m47Var) {
        return 0;
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: c */
    public final int mo288c(m47 m47Var) {
        return this.f118674b;
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: d */
    public final int mo289d(m47 m47Var, y3d y3dVar) {
        return this.f118673a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yp9)) {
            return false;
        }
        yp9 yp9Var = (yp9) obj;
        return this.f118673a == yp9Var.f118673a && this.f118674b == yp9Var.f118674b;
    }

    public final int hashCode() {
        return ((this.f118673a * 31) + this.f118674b) * 961;
    }

    public final String toString() {
        return u3a.m36342e(this.f118673a, "Insets(left=", ", top=", this.f118674b, ", right=0, bottom=0)");
    }
}
