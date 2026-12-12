package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aza {

    /* JADX INFO: renamed from: e */
    public static final zya f5162e = new zya();

    /* JADX INFO: renamed from: a */
    public final int f5163a;

    /* JADX INFO: renamed from: b */
    public final double f5164b;

    /* JADX INFO: renamed from: c */
    public final double f5165c;

    /* JADX INFO: renamed from: d */
    public final double f5166d;

    public aza(int i) {
        this.f5163a = i;
        xq3 xq3VarM38493a = wq3.m38493a(i);
        this.f5164b = xq3VarM38493a.f98606a;
        this.f5165c = xq3VarM38493a.f98607b;
        this.f5166d = qw4.m34213h(i);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2251a() {
        double d = this.f5164b;
        return d >= 170.0d && d < 207.0d;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m2252b() {
        double d = this.f5164b;
        return d >= 105.0d && d < 125.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof aza) && this.f5163a == ((aza) obj).f5163a;
    }

    public final int hashCode() {
        return this.f5163a;
    }

    public final String toString() {
        return vqo.m37480j(this.f5163a, "Hct(argb=", ")");
    }
}
