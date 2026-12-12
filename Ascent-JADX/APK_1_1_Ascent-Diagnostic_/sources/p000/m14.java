package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m14 {

    /* JADX INFO: renamed from: a */
    public int f59296a;

    /* JADX INFO: renamed from: b */
    public int f59297b;

    /* JADX INFO: renamed from: c */
    public int f59298c;

    /* JADX INFO: renamed from: d */
    public int f59299d;

    /* JADX INFO: renamed from: e */
    public boolean f59300e;

    public m14(int i, int i2, int i3, int i4, boolean z) {
        this.f59296a = i;
        this.f59297b = i2;
        this.f59298c = i3;
        this.f59299d = i4;
        this.f59300e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m14)) {
            return false;
        }
        m14 m14Var = (m14) obj;
        return this.f59296a == m14Var.f59296a && this.f59297b == m14Var.f59297b && this.f59298c == m14Var.f59298c && this.f59299d == m14Var.f59299d && this.f59300e == m14Var.f59300e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f59300e) + u3a.m36338a(this.f59299d, u3a.m36338a(this.f59298c, u3a.m36338a(this.f59297b, Integer.hashCode(this.f59296a) * 31, 31), 31), 31);
    }

    public final String toString() {
        int i = this.f59296a;
        int i2 = this.f59297b;
        int i3 = this.f59298c;
        int i4 = this.f59299d;
        boolean z = this.f59300e;
        StringBuilder sbM36353p = u3a.m36353p(i, "Change(preStart=", ", preEnd=", i2, ", originalStart=");
        AbstractC8043d2.m17815v(sbM36353p, i3, ", originalEnd=", i4, ", isFromHardwareSource=");
        return pxh.m33569v(sbM36353p, ")", z);
    }
}
