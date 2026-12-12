package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ham implements m4f, y9m {

    /* JADX INFO: renamed from: a */
    public final ka1 f34868a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8230hu f34869b;

    public ham(ka1 ka1Var, InterfaceC8230hu interfaceC8230hu) {
        this.f34868a = ka1Var;
        this.f34869b = interfaceC8230hu;
    }

    @Override // p000.y9m
    /* JADX INFO: renamed from: a */
    public final void mo18811a(int i, int[] iArr, int[] iArr2, p4f p4fVar) {
        this.f34868a.mo21192b(p4fVar, i, iArr, p4fVar.getLayoutDirection(), iArr2);
    }

    @Override // p000.y9m
    /* JADX INFO: renamed from: b */
    public final n4f mo18812b(opj[] opjVarArr, p4f p4fVar, int i, int[] iArr, int i2, int i3, int[] iArr2, int i4, int i5, int i6) {
        gam gamVar = new gam();
        gamVar.f32026c = opjVarArr;
        gamVar.f32027d = this;
        gamVar.f32028e = i3;
        gamVar.f32029f = i;
        gamVar.f32030g = iArr;
        return p4fVar.mo19013u0(i2, i3, MapsKt.emptyMap(), gamVar);
    }

    @Override // p000.y9m
    /* JADX INFO: renamed from: c */
    public final int mo18813c(opj opjVar) {
        return opjVar.f68253c;
    }

    @Override // p000.y9m
    /* JADX INFO: renamed from: d */
    public final long mo18814d(int i, int i2, int i3, boolean z) {
        return fam.m20322a(i, i2, i3, z);
    }

    @Override // p000.y9m
    /* JADX INFO: renamed from: e */
    public final int mo18815e(opj opjVar) {
        return opjVar.f68254d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ham)) {
            return false;
        }
        ham hamVar = (ham) obj;
        return Intrinsics.areEqual(this.f34868a, hamVar.f34868a) && Intrinsics.areEqual(this.f34869b, hamVar.f34869b);
    }

    public final int hashCode() {
        return this.f34869b.hashCode() + (this.f34868a.hashCode() * 31);
    }

    @Override // p000.m4f
    public final int maxIntrinsicHeight(anc ancVar, List list, int i) {
        int iMo19010l0 = ancVar.mo19010l0(this.f34868a.mo26113a());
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
                int iMin2 = Math.min(h4fVar.mo2655W(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, h4fVar.mo2657w(iMin2));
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
                iMax = Math.max(iMax, h4fVar2.mo2657w(iRound != Integer.MAX_VALUE ? Math.round(iRound * fM38893b2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // p000.m4f
    public final int maxIntrinsicWidth(anc ancVar, List list, int i) {
        int iMo19010l0 = ancVar.mo19010l0(this.f34868a.mo26113a());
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
            int iMo2655W = h4fVar.mo2655W(i);
            if (fM38893b == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                i2 += iMo2655W;
            } else if (fM38893b > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f += fM38893b;
                iMax = Math.max(iMax, Math.round(iMo2655W / fM38893b));
            }
        }
        return ((list.size() - 1) * iMo19010l0) + Math.round(iMax * f) + i2;
    }

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        return z9m.m46647a(this, ph5.m33091k(j), ph5.m33090j(j), ph5.m33089i(j), ph5.m33088h(j), p4fVar.mo19010l0(this.f34868a.mo26113a()), p4fVar, list, new opj[list.size()], 0, list.size(), null, 0);
    }

    @Override // p000.m4f
    public final int minIntrinsicHeight(anc ancVar, List list, int i) {
        int iMo19010l0 = ancVar.mo19010l0(this.f34868a.mo26113a());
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
                int iMin2 = Math.min(h4fVar.mo2655W(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, h4fVar.mo2652H(iMin2));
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
                iMax = Math.max(iMax, h4fVar2.mo2652H(iRound != Integer.MAX_VALUE ? Math.round(iRound * fM38893b2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // p000.m4f
    public final int minIntrinsicWidth(anc ancVar, List list, int i) {
        int iMo19010l0 = ancVar.mo19010l0(this.f34868a.mo26113a());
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
            int iMo2654U = h4fVar.mo2654U(i);
            if (fM38893b == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                i2 += iMo2654U;
            } else if (fM38893b > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f += fM38893b;
                iMax = Math.max(iMax, Math.round(iMo2654U / fM38893b));
            }
        }
        return ((list.size() - 1) * iMo19010l0) + Math.round(iMax * f) + i2;
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.f34868a + ", verticalAlignment=" + this.f34869b + ")";
    }
}
