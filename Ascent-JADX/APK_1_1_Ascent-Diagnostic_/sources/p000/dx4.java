package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dx4 implements m4f, y9m {

    /* JADX INFO: renamed from: a */
    public final ma1 f25245a;

    /* JADX INFO: renamed from: b */
    public final qm2 f25246b;

    public dx4(ma1 ma1Var, qm2 qm2Var) {
        this.f25245a = ma1Var;
        this.f25246b = qm2Var;
    }

    @Override // p000.y9m
    /* JADX INFO: renamed from: a */
    public final void mo18811a(int i, int[] iArr, int[] iArr2, p4f p4fVar) {
        this.f25245a.mo22955c(p4fVar, i, iArr, iArr2);
    }

    @Override // p000.y9m
    /* JADX INFO: renamed from: b */
    public final n4f mo18812b(opj[] opjVarArr, p4f p4fVar, int i, int[] iArr, int i2, int i3, int[] iArr2, int i4, int i5, int i6) {
        cx4 cx4Var = new cx4();
        cx4Var.f22406c = opjVarArr;
        cx4Var.f22407d = this;
        cx4Var.f22408e = i3;
        cx4Var.f22409f = i;
        cx4Var.f22410g = p4fVar;
        cx4Var.f22411h = iArr;
        return p4fVar.mo19013u0(i3, i2, MapsKt.emptyMap(), cx4Var);
    }

    @Override // p000.y9m
    /* JADX INFO: renamed from: c */
    public final int mo18813c(opj opjVar) {
        return opjVar.f68254d;
    }

    @Override // p000.y9m
    /* JADX INFO: renamed from: d */
    public final long mo18814d(int i, int i2, int i3, boolean z) {
        return bx4.m3337b(i, i2, i3, z);
    }

    @Override // p000.y9m
    /* JADX INFO: renamed from: e */
    public final int mo18815e(opj opjVar) {
        return opjVar.f68253c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dx4)) {
            return false;
        }
        dx4 dx4Var = (dx4) obj;
        return Intrinsics.areEqual(this.f25245a, dx4Var.f25245a) && Intrinsics.areEqual(this.f25246b, dx4Var.f25246b);
    }

    public final int hashCode() {
        return Float.hashCode(this.f25246b.f75439a) + (this.f25245a.hashCode() * 31);
    }

    @Override // p000.m4f
    public final int maxIntrinsicHeight(anc ancVar, List list, int i) {
        int iMo19010l0 = ancVar.mo19010l0(this.f25245a.mo26113a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            h4f h4fVar = (h4f) list.get(i3);
            float fM38893b = x9m.m38893b(x9m.m38892a(h4fVar));
            int iMo2657w = h4fVar.mo2657w(i);
            if (fM38893b == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                i2 += iMo2657w;
            } else if (fM38893b > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f += fM38893b;
                iMax = Math.max(iMax, Math.round(iMo2657w / fM38893b));
            }
        }
        return ((list.size() - 1) * iMo19010l0) + Math.round(iMax * f) + i2;
    }

    @Override // p000.m4f
    public final int maxIntrinsicWidth(anc ancVar, List list, int i) {
        int iMo19010l0 = ancVar.mo19010l0(this.f25245a.mo26113a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iMo19010l0, i);
        List list2 = list;
        int size = list2.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            h4f h4fVar = (h4f) list.get(i2);
            float fM38893b = x9m.m38893b(x9m.m38892a(h4fVar));
            if (fM38893b == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                int iMin2 = Math.min(h4fVar.mo2657w(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, h4fVar.mo2655W(iMin2));
            } else if (fM38893b > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f += fM38893b;
            }
        }
        int iRound = f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            h4f h4fVar2 = (h4f) list.get(i3);
            float fM38893b2 = x9m.m38893b(x9m.m38892a(h4fVar2));
            if (fM38893b2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                iMax = Math.max(iMax, h4fVar2.mo2655W(iRound != Integer.MAX_VALUE ? Math.round(iRound * fM38893b2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        return z9m.m46647a(this, ph5.m33090j(j), ph5.m33091k(j), ph5.m33088h(j), ph5.m33089i(j), p4fVar.mo19010l0(this.f25245a.mo26113a()), p4fVar, list, new opj[list.size()], 0, list.size(), null, 0);
    }

    @Override // p000.m4f
    public final int minIntrinsicHeight(anc ancVar, List list, int i) {
        int iMo19010l0 = ancVar.mo19010l0(this.f25245a.mo26113a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            h4f h4fVar = (h4f) list.get(i3);
            float fM38893b = x9m.m38893b(x9m.m38892a(h4fVar));
            int iMo2652H = h4fVar.mo2652H(i);
            if (fM38893b == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                i2 += iMo2652H;
            } else if (fM38893b > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f += fM38893b;
                iMax = Math.max(iMax, Math.round(iMo2652H / fM38893b));
            }
        }
        return ((list.size() - 1) * iMo19010l0) + Math.round(iMax * f) + i2;
    }

    @Override // p000.m4f
    public final int minIntrinsicWidth(anc ancVar, List list, int i) {
        int iMo19010l0 = ancVar.mo19010l0(this.f25245a.mo26113a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iMo19010l0, i);
        List list2 = list;
        int size = list2.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            h4f h4fVar = (h4f) list.get(i2);
            float fM38893b = x9m.m38893b(x9m.m38892a(h4fVar));
            if (fM38893b == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                int iMin2 = Math.min(h4fVar.mo2657w(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, h4fVar.mo2654U(iMin2));
            } else if (fM38893b > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f += fM38893b;
            }
        }
        int iRound = f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            h4f h4fVar2 = (h4f) list.get(i3);
            float fM38893b2 = x9m.m38893b(x9m.m38892a(h4fVar2));
            if (fM38893b2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                iMax = Math.max(iMax, h4fVar2.mo2654U(iRound != Integer.MAX_VALUE ? Math.round(iRound * fM38893b2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.f25245a + ", horizontalAlignment=" + this.f25246b + ")";
    }
}
