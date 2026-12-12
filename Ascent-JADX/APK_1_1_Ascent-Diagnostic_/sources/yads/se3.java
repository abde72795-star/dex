package yads;

import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class se3 extends ue3 {

    /* JADX INFO: renamed from: a */
    public final int f112698a;

    /* JADX INFO: renamed from: b */
    public final float f112699b;

    /* JADX INFO: renamed from: c */
    public final boolean f112700c;

    /* JADX INFO: renamed from: d */
    public final boolean f112701d;

    /* JADX INFO: renamed from: e */
    public final float f112702e;

    public se3(int i, float f, boolean z, boolean z2, float f2) {
        this.f112698a = i;
        this.f112699b = f;
        this.f112700c = z;
        this.f112701d = z2;
        this.f112702e = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof se3)) {
            return false;
        }
        se3 se3Var = (se3) obj;
        return this.f112698a == se3Var.f112698a && Float.compare(this.f112699b, se3Var.f112699b) == 0 && this.f112700c == se3Var.f112700c && this.f112701d == se3Var.f112701d && Float.compare(this.f112702e, se3Var.f112702e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f112702e) + AbstractC11004a8.m39624a(AbstractC11004a8.m39624a(bu0.m40035a(Integer.hashCode(this.f112698a) * 31, this.f112699b, 31), 31, this.f112700c), 31, this.f112701d);
    }

    public final String toString() {
        int i = this.f112698a;
        float f = this.f112699b;
        boolean z = this.f112700c;
        boolean z2 = this.f112701d;
        float f2 = this.f112702e;
        StringBuilder sb = new StringBuilder("Particles(color=");
        sb.append(i);
        sb.append(", density=");
        sb.append(f);
        sb.append(", isAnimated=");
        pxh.m33547D(sb, z, ", isEnabled=", z2, ", particleSize=");
        sb.append(f2);
        sb.append(")");
        return sb.toString();
    }
}
