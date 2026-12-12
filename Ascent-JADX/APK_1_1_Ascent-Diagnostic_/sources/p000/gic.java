package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gic {

    /* JADX INFO: renamed from: e */
    public static final gic f32523e = new gic(0, 0, 0, 0);

    /* JADX INFO: renamed from: a */
    public final int f32524a;

    /* JADX INFO: renamed from: b */
    public final int f32525b;

    /* JADX INFO: renamed from: c */
    public final int f32526c;

    /* JADX INFO: renamed from: d */
    public final int f32527d;

    public gic(int i, int i2, int i3, int i4) {
        this.f32524a = i;
        this.f32525b = i2;
        this.f32526c = i3;
        this.f32527d = i4;
    }

    /* JADX INFO: renamed from: a */
    public final long m21418a() {
        return (((long) ((m21419b() / 2) + this.f32525b)) & 4294967295L) | (((long) ((m21421d() / 2) + this.f32524a)) << 32);
    }

    /* JADX INFO: renamed from: b */
    public final int m21419b() {
        return this.f32527d - this.f32525b;
    }

    /* JADX INFO: renamed from: c */
    public final long m21420c() {
        return (((long) this.f32524a) << 32) | (((long) this.f32525b) & 4294967295L);
    }

    /* JADX INFO: renamed from: d */
    public final int m21421d() {
        return this.f32526c - this.f32524a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gic)) {
            return false;
        }
        gic gicVar = (gic) obj;
        return this.f32524a == gicVar.f32524a && this.f32525b == gicVar.f32525b && this.f32526c == gicVar.f32526c && this.f32527d == gicVar.f32527d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f32527d) + u3a.m36338a(this.f32526c, u3a.m36338a(this.f32525b, Integer.hashCode(this.f32524a) * 31, 31), 31);
    }

    public final String toString() {
        return u3a.m36349l(u3a.m36353p(this.f32524a, "IntRect.fromLTRB(", ", ", this.f32525b, ", "), this.f32526c, ", ", this.f32527d, ")");
    }
}
