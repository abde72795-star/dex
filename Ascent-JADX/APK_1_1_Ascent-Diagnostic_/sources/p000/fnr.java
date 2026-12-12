package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fnr {

    /* JADX INFO: renamed from: c */
    public static final fnr f30009c = new fnr(esr.m19704e(0), esr.m19704e(0));

    /* JADX INFO: renamed from: a */
    public final long f30010a;

    /* JADX INFO: renamed from: b */
    public final long f30011b;

    public fnr(long j, long j2) {
        this.f30010a = j;
        this.f30011b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fnr)) {
            return false;
        }
        fnr fnrVar = (fnr) obj;
        return dsr.m18628b(this.f30010a, fnrVar.f30010a) && dsr.m18628b(this.f30011b, fnrVar.f30011b);
    }

    public final int hashCode() {
        fsr[] fsrVarArr = dsr.f24804b;
        return Long.hashCode(this.f30011b) + (Long.hashCode(this.f30010a) * 31);
    }

    public final String toString() {
        return vqo.m37484n("TextIndent(firstLine=", dsr.m18633g(this.f30010a), ", restLine=", dsr.m18633g(this.f30011b), ")");
    }
}
