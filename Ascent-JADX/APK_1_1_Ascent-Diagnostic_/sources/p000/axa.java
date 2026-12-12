package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class axa implements ys4 {

    /* JADX INFO: renamed from: e */
    public static final zwa f5044e = new zwa();

    /* JADX INFO: renamed from: a */
    public final float f5045a;

    /* JADX INFO: renamed from: b */
    public final float f5046b;

    /* JADX INFO: renamed from: c */
    public final float f5047c;

    /* JADX INFO: renamed from: d */
    public final float f5048d;

    static {
        ct4 ct4Var = mv4.f61713a;
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        for (int i = 0; i < 3; i++) {
            char cCharAt = "HSL".charAt(i);
            String.valueOf(cCharAt);
            listBuilderM27445r.add(new ct4(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cCharAt == 'H' ? 360.0f : 1.0f));
        }
        listBuilderM27445r.add(mv4.f61713a);
        CollectionsKt.m27442o(listBuilderM27445r);
    }

    public axa(float f, float f2, float f3, float f4) {
        this.f5045a = f;
        this.f5046b = f2;
        this.f5047c = f3;
        this.f5048d = f4;
    }

    /* JADX INFO: renamed from: d */
    public static final float m2166d(double d, double d2, double d3, int i) {
        double d4 = (((double) i) + d) % 12.0d;
        return (float) (d3 - (RangesKt.coerceAtLeast(Math.min(d4 - 3.0d, Math.min(9.0d - d4, 1.0d)), -1.0d) * (Math.min(d3, 1.0d - d3) * d2)));
    }

    @Override // p000.ys4
    /* JADX INFO: renamed from: a */
    public final axa mo2167a() {
        return this;
    }

    @Override // p000.ys4
    /* JADX INFO: renamed from: b */
    public final wtk mo2168b() {
        double d = this.f5046b;
        float f = this.f5048d;
        float f2 = this.f5047c;
        if (d < 1.0E-7d) {
            return wtk.f95836f.f92970a.mo2096b(f2, f2, f2, f);
        }
        float f3 = this.f5045a;
        if (Float.isNaN(f3)) {
            f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        double d2 = ((double) (((f3 % 360.0f) + 360.0f) % 360.0f)) / 30.0d;
        double d3 = f2;
        return ncm.f63023b.f63024a.mo2096b(m2166d(d2, d, d3, 0), m2166d(d2, d, d3, 8), m2166d(d2, d, d3, 4), f);
    }

    @Override // p000.ys4
    /* JADX INFO: renamed from: c */
    public final c1v mo2169c() {
        return mo2168b().mo2169c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof axa)) {
            return false;
        }
        axa axaVar = (axa) obj;
        return Float.compare(this.f5045a, axaVar.f5045a) == 0 && Float.compare(this.f5046b, axaVar.f5046b) == 0 && Float.compare(this.f5047c, axaVar.f5047c) == 0 && Float.compare(this.f5048d, axaVar.f5048d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5048d) + dm4.m18429b(this.f5047c, dm4.m18429b(this.f5046b, Float.hashCode(this.f5045a) * 31, 31), 31);
    }

    public final String toString() {
        return "HSL(h=" + this.f5045a + ", s=" + this.f5046b + ", l=" + this.f5047c + ", alpha=" + this.f5048d + ')';
    }
}
