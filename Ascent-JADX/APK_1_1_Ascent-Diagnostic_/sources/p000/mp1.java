package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mp1 extends ax5 {

    /* JADX INFO: renamed from: a */
    public String f61174a;

    /* JADX INFO: renamed from: b */
    public String f61175b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ax5) {
            mp1 mp1Var = (mp1) ((ax5) obj);
            if (this.f61174a.equals(mp1Var.f61174a) && this.f61175b.equals(mp1Var.f61175b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f61175b.hashCode() ^ ((this.f61174a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CustomAttribute{key=");
        sb.append(this.f61174a);
        sb.append(", value=");
        return vqo.m37488r(sb, this.f61175b, "}");
    }
}
