package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tq1 extends ux5 {

    /* JADX INFO: renamed from: a */
    public int f86931a;

    /* JADX INFO: renamed from: b */
    public String f86932b;

    /* JADX INFO: renamed from: c */
    public String f86933c;

    /* JADX INFO: renamed from: d */
    public boolean f86934d;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ux5) {
            tq1 tq1Var = (tq1) ((ux5) obj);
            if (this.f86931a == tq1Var.f86931a && this.f86932b.equals(tq1Var.f86932b) && this.f86933c.equals(tq1Var.f86933c) && this.f86934d == tq1Var.f86934d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f86934d ? 1231 : 1237) ^ ((((((this.f86931a ^ 1000003) * 1000003) ^ this.f86932b.hashCode()) * 1000003) ^ this.f86933c.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OperatingSystem{platform=");
        sb.append(this.f86931a);
        sb.append(", version=");
        sb.append(this.f86932b);
        sb.append(", buildVersion=");
        sb.append(this.f86933c);
        sb.append(", jailbroken=");
        return pxh.m33569v(sb, "}", this.f86934d);
    }
}
