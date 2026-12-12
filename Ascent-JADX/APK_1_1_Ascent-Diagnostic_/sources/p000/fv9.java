package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fv9 {

    /* JADX INFO: renamed from: a */
    public ev9 f30767a;

    /* JADX INFO: renamed from: b */
    public h4f f30768b;

    /* JADX INFO: renamed from: c */
    public opj f30769c;

    /* JADX INFO: renamed from: d */
    public h4f f30770d;

    /* JADX INFO: renamed from: e */
    public opj f30771e;

    /* JADX INFO: renamed from: f */
    public rhc f30772f;

    /* JADX INFO: renamed from: g */
    public rhc f30773g;

    /* JADX INFO: renamed from: a */
    public final rhc m20848a(int i, int i2, boolean z) {
        int iOrdinal = this.f30767a.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return null;
        }
        if (iOrdinal == 2) {
            if (z) {
                return this.f30772f;
            }
            return null;
        }
        if (iOrdinal != 3) {
            khv.m27169a();
            return null;
        }
        if (z) {
            return this.f30772f;
        }
        if (i + 1 < 0 || i2 < 0) {
            return null;
        }
        return this.f30773g;
    }

    /* JADX INFO: renamed from: b */
    public final void m20849b(h4f h4fVar, h4f h4fVar2, long j) {
        long jM31181a = o2i.m31181a(j, p6d.f71394c);
        if (h4fVar != null) {
            int iMo2654U = h4fVar.mo2654U(ph5.m33088h(jM31181a));
            this.f30772f = rhc.m34563a(rhc.m34564b(iMo2654U, h4fVar.mo2652H(iMo2654U)));
            this.f30768b = h4fVar instanceof h4f ? h4fVar : null;
            this.f30769c = null;
        }
        if (h4fVar2 != null) {
            int iMo2654U2 = h4fVar2.mo2654U(ph5.m33088h(jM31181a));
            this.f30773g = rhc.m34563a(rhc.m34564b(iMo2654U2, h4fVar2.mo2652H(iMo2654U2)));
            this.f30770d = h4fVar2 instanceof h4f ? h4fVar2 : null;
            this.f30771e = null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fv9) && this.f30767a == ((fv9) obj).f30767a;
    }

    public final int hashCode() {
        return this.f30767a.hashCode() * 961;
    }

    public final String toString() {
        return "FlowLayoutOverflowState(type=" + this.f30767a + ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)";
    }
}
