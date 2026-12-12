package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vzc implements ys4 {

    /* JADX INFO: renamed from: a */
    public float f93322a;

    /* JADX INFO: renamed from: b */
    public float f93323b;

    /* JADX INFO: renamed from: c */
    public float f93324c;

    /* JADX INFO: renamed from: d */
    public float f93325d;

    /* JADX INFO: renamed from: e */
    public wzc f93326e;

    static {
        wzc wzcVar = xzc.f99452a;
    }

    @Override // p000.ys4
    /* JADX INFO: renamed from: a */
    public final axa mo2167a() {
        return mo2168b().mo2167a();
    }

    @Override // p000.ys4
    /* JADX INFO: renamed from: b */
    public final wtk mo2168b() {
        if (this.f93322a != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return mo2169c().m3447d(duk.f25078a);
        }
        vtk vtkVar = wtk.f95836f;
        return vtkVar.f92970a.mo2096b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.f93325d);
    }

    @Override // p000.ys4
    /* JADX INFO: renamed from: c */
    public final c1v mo2169c() {
        kmu kmuVar = this.f93326e.f96242a;
        d1v d1vVarM20128a = f1v.m20128a(kmuVar);
        float f = this.f93322a;
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            d1vVarM20128a.getClass();
            return d1vVarM20128a.m17789f(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        }
        double d = ((double) (16.0f + f)) / 116.0d;
        double d2 = d - (((double) this.f93324c) / 200.0d);
        double d3 = (((double) this.f93323b) / 500.0d) + d;
        double d4 = f;
        double dPow = d4 > 8.0d ? Math.pow(d, 3.0d) : d4 / 903.2962962962963d;
        double dPow2 = Math.pow(d2, 3.0d);
        if (dPow2 <= 0.008856451679035631d) {
            dPow2 = ((d2 * 116.0d) - 16.0d) / 903.2962962962963d;
        }
        double dPow3 = Math.pow(d3, 3.0d);
        if (dPow3 <= 0.008856451679035631d) {
            dPow3 = ((116.0d * d3) - 16.0d) / 903.2962962962963d;
        }
        lmw lmwVar = kmuVar.f48129b;
        float f2 = lmwVar.f58201c;
        Double dValueOf = Double.valueOf(dPow3 * ((double) ((lmwVar.f58199a * f2) / lmwVar.f58200b)));
        Double dValueOf2 = Double.valueOf(dPow * ((double) f2));
        Double dValueOf3 = Double.valueOf(dPow2 * ((double) lmwVar.m29096a()));
        float f3 = this.f93325d;
        d1vVarM20128a.getClass();
        return d1vVarM20128a.m17789f(dValueOf.floatValue(), dValueOf2.floatValue(), dValueOf3.floatValue(), f3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vzc)) {
            return false;
        }
        vzc vzcVar = (vzc) obj;
        return Float.compare(this.f93322a, vzcVar.f93322a) == 0 && Float.compare(this.f93323b, vzcVar.f93323b) == 0 && Float.compare(this.f93324c, vzcVar.f93324c) == 0 && Float.compare(this.f93325d, vzcVar.f93325d) == 0 && Intrinsics.areEqual(this.f93326e, vzcVar.f93326e);
    }

    public final int hashCode() {
        return this.f93326e.f96242a.hashCode() + dm4.m18429b(this.f93325d, dm4.m18429b(this.f93324c, dm4.m18429b(this.f93323b, Float.hashCode(this.f93322a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "LAB(l=" + this.f93322a + ", a=" + this.f93323b + ", b=" + this.f93324c + ", alpha=" + this.f93325d + ", space=" + this.f93326e + ')';
    }
}
