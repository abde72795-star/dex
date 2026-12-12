package p000;

/* JADX INFO: renamed from: zw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C11814zw {

    /* JADX INFO: renamed from: e */
    public static final C11814zw f122254e = new C11814zw(false, false, false, false);

    /* JADX INFO: renamed from: f */
    public static final C11814zw f122255f = new C11814zw(true, true, true, true);

    /* JADX INFO: renamed from: a */
    public final boolean f122256a;

    /* JADX INFO: renamed from: b */
    public final boolean f122257b;

    /* JADX INFO: renamed from: c */
    public final boolean f122258c;

    /* JADX INFO: renamed from: d */
    public final boolean f122259d;

    public C11814zw(boolean z, boolean z2, boolean z3, boolean z4) {
        this.f122256a = z;
        this.f122257b = z2;
        this.f122258c = z3;
        this.f122259d = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11814zw)) {
            return false;
        }
        C11814zw c11814zw = (C11814zw) obj;
        return this.f122256a == c11814zw.f122256a && this.f122257b == c11814zw.f122257b && this.f122258c == c11814zw.f122258c && this.f122259d == c11814zw.f122259d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f122259d) + dm4.m18430c(dm4.m18430c(Boolean.hashCode(this.f122256a) * 31, 31, this.f122257b), 31, this.f122258c);
    }

    public final String toString() {
        StringBuilder sbM37489s = vqo.m37489s("AnalyticsConsent(analyticsStorage=", ", adStorage=", ", adUserData=", this.f122256a, this.f122257b);
        sbM37489s.append(this.f122258c);
        sbM37489s.append(", adPersonalization=");
        sbM37489s.append(this.f122259d);
        sbM37489s.append(")");
        return sbM37489s.toString();
    }
}
