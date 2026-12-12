package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qm4 extends rm4 {

    /* JADX INFO: renamed from: a */
    public final pm4 f111507a;

    public qm4(pm4 pm4Var) {
        this.f111507a = pm4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qm4) && this.f111507a == ((qm4) obj).f111507a;
    }

    public final int hashCode() {
        return this.f111507a.hashCode();
    }

    public final String toString() {
        return "Relative(type=" + this.f111507a + ")";
    }
}
