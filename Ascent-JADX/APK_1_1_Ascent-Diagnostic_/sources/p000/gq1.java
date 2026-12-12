package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gq1 extends kx5 {

    /* JADX INFO: renamed from: a */
    public String f33185a;

    /* JADX INFO: renamed from: b */
    public int f33186b;

    /* JADX INFO: renamed from: c */
    public List f33187c;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof kx5) {
            gq1 gq1Var = (gq1) ((kx5) obj);
            if (this.f33185a.equals(gq1Var.f33185a) && this.f33186b == gq1Var.f33186b && this.f33187c.equals(gq1Var.f33187c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f33187c.hashCode() ^ ((((this.f33185a.hashCode() ^ 1000003) * 1000003) ^ this.f33186b) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Thread{name=");
        sb.append(this.f33185a);
        sb.append(", importance=");
        sb.append(this.f33186b);
        sb.append(", frames=");
        return u3a.m36350m(sb, this.f33187c, "}");
    }
}
