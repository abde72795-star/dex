package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kq1 extends mx5 {

    /* JADX INFO: renamed from: a */
    public String f55411a;

    /* JADX INFO: renamed from: b */
    public int f55412b;

    /* JADX INFO: renamed from: c */
    public int f55413c;

    /* JADX INFO: renamed from: d */
    public boolean f55414d;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mx5) {
            kq1 kq1Var = (kq1) ((mx5) obj);
            if (this.f55411a.equals(kq1Var.f55411a) && this.f55412b == kq1Var.f55412b && this.f55413c == kq1Var.f55413c && this.f55414d == kq1Var.f55414d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f55414d ? 1231 : 1237) ^ ((((((this.f55411a.hashCode() ^ 1000003) * 1000003) ^ this.f55412b) * 1000003) ^ this.f55413c) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProcessDetails{processName=");
        sb.append(this.f55411a);
        sb.append(", pid=");
        sb.append(this.f55412b);
        sb.append(", importance=");
        sb.append(this.f55413c);
        sb.append(", defaultProcess=");
        return pxh.m33569v(sb, "}", this.f55414d);
    }
}
