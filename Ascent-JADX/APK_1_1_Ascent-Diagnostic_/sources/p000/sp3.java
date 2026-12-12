package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sp3 {

    /* JADX INFO: renamed from: a */
    public int f83558a;

    /* JADX INFO: renamed from: b */
    public int f83559b;

    /* JADX INFO: renamed from: c */
    public int f83560c;

    /* JADX INFO: renamed from: d */
    public int f83561d;

    /* JADX INFO: renamed from: e */
    public long f83562e;

    /* JADX INFO: renamed from: f */
    public long f83563f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sp3)) {
            return false;
        }
        sp3 sp3Var = (sp3) obj;
        return this.f83558a == sp3Var.f83558a && this.f83559b == sp3Var.f83559b && this.f83560c == sp3Var.f83560c && this.f83561d == sp3Var.f83561d && this.f83562e == sp3Var.f83562e;
    }

    public final int hashCode() {
        return Long.hashCode(this.f83562e) + u3a.m36338a(this.f83561d, u3a.m36338a(this.f83560c, u3a.m36338a(this.f83559b, Integer.hashCode(this.f83558a) * 31, 31), 31), 31);
    }

    public final String toString() {
        int i = this.f83558a;
        int i2 = this.f83559b;
        int i3 = this.f83560c;
        int i4 = this.f83561d;
        long j = this.f83562e;
        StringBuilder sbM36353p = u3a.m36353p(i, "CalendarMonth(year=", ", month=", i2, ", numberOfDays=");
        AbstractC8043d2.m17815v(sbM36353p, i3, ", daysFromStartOfWeekToFirstOfMonth=", i4, ", startUtcTimeMillis=");
        return pxh.m33559l(j, ")", sbM36353p);
    }
}
