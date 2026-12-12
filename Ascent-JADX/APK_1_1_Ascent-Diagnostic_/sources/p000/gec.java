package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gec {

    /* JADX INFO: renamed from: a */
    public int f32327a;

    /* JADX INFO: renamed from: b */
    public int f32328b;

    /* JADX INFO: renamed from: c */
    public int f32329c;

    /* JADX INFO: renamed from: d */
    public int f32330d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gec)) {
            return false;
        }
        gec gecVar = (gec) obj;
        return this.f32327a == gecVar.f32327a && this.f32328b == gecVar.f32328b && this.f32329c == gecVar.f32329c && this.f32330d == gecVar.f32330d;
    }

    public final int hashCode() {
        return (((((this.f32327a * 31) + this.f32328b) * 31) + this.f32329c) * 31) + this.f32330d;
    }

    public final String toString() {
        int i = this.f32327a;
        int i2 = this.f32328b;
        return u3a.m36349l(u3a.m36353p(i, "InsetsValues(left=", ", top=", i2, ", right="), this.f32329c, ", bottom=", this.f32330d, ")");
    }
}
