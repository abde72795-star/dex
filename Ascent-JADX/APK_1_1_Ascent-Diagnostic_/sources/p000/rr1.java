package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rr1 {

    /* JADX INFO: renamed from: a */
    public String f78745a;

    /* JADX INFO: renamed from: b */
    public String f78746b;

    /* JADX INFO: renamed from: c */
    public boolean f78747c;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rr1) {
            rr1 rr1Var = (rr1) obj;
            if (this.f78745a.equals(rr1Var.f78745a) && this.f78746b.equals(rr1Var.f78746b) && this.f78747c == rr1Var.f78747c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f78747c ? 1231 : 1237) ^ ((((this.f78745a.hashCode() ^ 1000003) * 1000003) ^ this.f78746b.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OsData{osRelease=");
        sb.append(this.f78745a);
        sb.append(", osCodeName=");
        sb.append(this.f78746b);
        sb.append(", isRooted=");
        return pxh.m33569v(sb, "}", this.f78747c);
    }
}
