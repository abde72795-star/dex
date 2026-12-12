package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xo3 implements Comparable {

    /* JADX INFO: renamed from: c */
    public final int f98425c;

    /* JADX INFO: renamed from: d */
    public final int f98426d;

    /* JADX INFO: renamed from: e */
    public final int f98427e;

    /* JADX INFO: renamed from: f */
    public final long f98428f;

    public xo3(int i, int i2, int i3, long j) {
        this.f98425c = i;
        this.f98426d = i2;
        this.f98427e = i3;
        this.f98428f = j;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Intrinsics.compare(this.f98428f, ((xo3) obj).f98428f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xo3)) {
            return false;
        }
        xo3 xo3Var = (xo3) obj;
        return this.f98425c == xo3Var.f98425c && this.f98426d == xo3Var.f98426d && this.f98427e == xo3Var.f98427e && this.f98428f == xo3Var.f98428f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f98428f) + u3a.m36338a(this.f98427e, u3a.m36338a(this.f98426d, Integer.hashCode(this.f98425c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbM36353p = u3a.m36353p(this.f98425c, "CalendarDate(year=", ", month=", this.f98426d, ", dayOfMonth=");
        sbM36353p.append(this.f98427e);
        sbM36353p.append(", utcTimeMillis=");
        sbM36353p.append(this.f98428f);
        sbM36353p.append(")");
        return sbM36353p.toString();
    }
}
