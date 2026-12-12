package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lp1 extends yw5 {

    /* JADX INFO: renamed from: a */
    public String f58363a;

    /* JADX INFO: renamed from: b */
    public String f58364b;

    /* JADX INFO: renamed from: c */
    public String f58365c;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yw5) {
            lp1 lp1Var = (lp1) ((yw5) obj);
            if (this.f58363a.equals(lp1Var.f58363a) && this.f58364b.equals(lp1Var.f58364b) && this.f58365c.equals(lp1Var.f58365c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f58365c.hashCode() ^ ((((this.f58363a.hashCode() ^ 1000003) * 1000003) ^ this.f58364b.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BuildIdMappingForArch{arch=");
        sb.append(this.f58363a);
        sb.append(", libraryName=");
        sb.append(this.f58364b);
        sb.append(", buildId=");
        return vqo.m37488r(sb, this.f58365c, "}");
    }
}
