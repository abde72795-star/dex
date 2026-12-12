package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tpr {

    /* JADX INFO: renamed from: a */
    public long f86918a;

    /* JADX INFO: renamed from: b */
    public long f86919b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tpr)) {
            return false;
        }
        tpr tprVar = (tpr) obj;
        return dsr.m18628b(this.f86918a, tprVar.f86918a) && dsr.m18628b(this.f86919b, tprVar.f86919b);
    }

    public final int hashCode() {
        long j = this.f86918a;
        fsr[] fsrVarArr = dsr.f24804b;
        return Long.hashCode(this.f86919b) + (Long.hashCode(j) * 31);
    }

    public final String toString() {
        return "TextPaddingValues(horizontal=" + ((Object) dsr.m18633g(this.f86918a)) + ", vertical=" + ((Object) dsr.m18633g(this.f86919b)) + ')';
    }
}
