package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class vu4 {

    /* JADX INFO: renamed from: a */
    public int f93001a;

    /* JADX INFO: renamed from: b */
    public int f93002b;

    /* JADX INFO: renamed from: c */
    public boolean f93003c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vu4)) {
            return false;
        }
        vu4 vu4Var = (vu4) obj;
        return this.f93001a == vu4Var.f93001a && this.f93002b == vu4Var.f93002b && this.f93003c == vu4Var.f93003c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f93003c) + u3a.m36338a(this.f93002b, Integer.hashCode(this.f93001a) * 31, 31);
    }

    public final String toString() {
        int i = this.f93001a;
        int i2 = this.f93002b;
        return pxh.m33569v(u3a.m36353p(i, "Sample(background=", ", foreground=", i2, ", flat="), ")", this.f93003c);
    }
}
