package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lg8i;", "Lx4g;", "Lp8i;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class g8i extends x4g {

    /* JADX INFO: renamed from: c */
    public final float f31891c;

    /* JADX INFO: renamed from: d */
    public final float f31892d;

    /* JADX INFO: renamed from: e */
    public final float f31893e;

    /* JADX INFO: renamed from: f */
    public final float f31894f;

    /* JADX INFO: renamed from: g */
    public final Function1 f31895g;

    public g8i(float f, float f2, float f3, float f4, Function1 function1) {
        this.f31891c = f;
        this.f31892d = f2;
        this.f31893e = f3;
        this.f31894f = f4;
        this.f31895g = function1;
        boolean z = true;
        boolean z2 = (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || Float.isNaN(f)) & (f2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || Float.isNaN(f2)) & (f3 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || Float.isNaN(f3));
        if (f4 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !Float.isNaN(f4)) {
            z = false;
        }
        if (z2 && z) {
            return;
        }
        jac.m26114a("Padding must be non-negative");
        throw null;
    }

    @Override // p000.x4g
    public final p4g create() {
        p8i p8iVar = new p8i();
        p8iVar.f71575c = this.f31891c;
        p8iVar.f71576d = this.f31892d;
        p8iVar.f71577e = this.f31893e;
        p8iVar.f71578f = this.f31894f;
        p8iVar.f71579g = true;
        return p8iVar;
    }

    public final boolean equals(Object obj) {
        g8i g8iVar = obj instanceof g8i ? (g8i) obj : null;
        return g8iVar != null && eu7.m19840c(this.f31891c, g8iVar.f31891c) && eu7.m19840c(this.f31892d, g8iVar.f31892d) && eu7.m19840c(this.f31893e, g8iVar.f31893e) && eu7.m19840c(this.f31894f, g8iVar.f31894f);
    }

    public final int hashCode() {
        return ((Float.hashCode(this.f31894f) + dm4.m18429b(this.f31893e, dm4.m18429b(this.f31892d, Float.hashCode(this.f31891c) * 31, 31), 31)) * 31) + 1231;
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        this.f31895g.invoke(mecVar);
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        p8i p8iVar = (p8i) p4gVar;
        p8iVar.f71575c = this.f31891c;
        p8iVar.f71576d = this.f31892d;
        p8iVar.f71577e = this.f31893e;
        p8iVar.f71578f = this.f31894f;
        p8iVar.f71579g = true;
    }
}
