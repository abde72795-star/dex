package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q8g {

    /* JADX INFO: renamed from: a */
    public final long f74515a;

    /* JADX INFO: renamed from: b */
    public final long f74516b;

    /* JADX INFO: renamed from: c */
    public final boolean f74517c;

    public q8g(long j, long j2, boolean z) {
        this.f74515a = j;
        this.f74516b = j2;
        this.f74517c = z;
    }

    /* JADX INFO: renamed from: a */
    public final q8g m33798a(q8g q8gVar) {
        return new q8g(zqh.m46898i(this.f74515a, q8gVar.f74515a), Math.max(this.f74516b, q8gVar.f74516b), this.f74517c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q8g)) {
            return false;
        }
        q8g q8gVar = (q8g) obj;
        return zqh.m46892c(this.f74515a, q8gVar.f74515a) && this.f74516b == q8gVar.f74516b && this.f74517c == q8gVar.f74517c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f74517c) + pxh.m33551d(Long.hashCode(this.f74515a) * 31, 31, this.f74516b);
    }

    public final String toString() {
        StringBuilder sbM36357t = u3a.m36357t("MouseWheelScrollDelta(value=", zqh.m46900k(this.f74515a), ", timeMillis=", this.f74516b);
        sbM36357t.append(", shouldApplyImmediately=");
        sbM36357t.append(this.f74517c);
        sbM36357t.append(")");
        return sbM36357t.toString();
    }
}
