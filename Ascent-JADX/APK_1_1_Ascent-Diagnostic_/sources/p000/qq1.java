package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qq1 extends qx5 {

    /* JADX INFO: renamed from: a */
    public String f75737a;

    /* JADX INFO: renamed from: b */
    public String f75738b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qx5) {
            qq1 qq1Var = (qq1) ((qx5) obj);
            if (this.f75737a.equals(qq1Var.f75737a) && this.f75738b.equals(qq1Var.f75738b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f75738b.hashCode() ^ ((this.f75737a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutVariant{rolloutId=");
        sb.append(this.f75737a);
        sb.append(", variantId=");
        return vqo.m37488r(sb, this.f75738b, "}");
    }
}
