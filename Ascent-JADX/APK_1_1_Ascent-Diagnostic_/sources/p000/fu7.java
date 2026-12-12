package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fu7 implements mu5 {

    /* JADX INFO: renamed from: a */
    public float f30643a;

    @Override // p000.mu5
    /* JADX INFO: renamed from: a */
    public final float mo20805a(long j, m47 m47Var) {
        return m47Var.mo19014z0(this.f30643a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fu7) && eu7.m19840c(this.f30643a, ((fu7) obj).f30643a);
    }

    public final int hashCode() {
        return Float.hashCode(this.f30643a);
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("CornerSize(size = ", ".dp)", this.f30643a);
    }
}
