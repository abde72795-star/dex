package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ULong;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s52 extends p4g implements xy7, vih, xbn {

    /* JADX INFO: renamed from: c */
    public long f82227c;

    /* JADX INFO: renamed from: d */
    public uf3 f82228d;

    /* JADX INFO: renamed from: e */
    public float f82229e;

    /* JADX INFO: renamed from: f */
    public fun f82230f;

    /* JADX INFO: renamed from: g */
    public long f82231g;

    /* JADX INFO: renamed from: h */
    public y3d f82232h;

    /* JADX INFO: renamed from: i */
    public i4i f82233i;

    /* JADX INFO: renamed from: j */
    public fun f82234j;

    /* JADX INFO: renamed from: k */
    public i4i f82235k;

    @Override // p000.xbn
    /* JADX INFO: renamed from: W */
    public final boolean mo161W() {
        return false;
    }

    @Override // p000.xy7
    public final void draw(ek5 ek5Var) {
        i4i i4iVar;
        if (this.f82230f == xal.f97289a) {
            if (!ULong.m47916equalsimpl0(this.f82227c, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))) {
                az7.m2226o0(ek5Var, this.f82227c, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, 126);
            }
            uf3 uf3Var = this.f82228d;
            if (uf3Var != null) {
                az7.m2223V(ek5Var, uf3Var, 0L, 0L, this.f82229e, null, 118);
            }
        } else {
            x5d x5dVar = (x5d) ek5Var;
            zs3 zs3Var = x5dVar.f96921c;
            if (sio.m35345b(zs3Var.mo2238c(), this.f82231g) && x5dVar.getLayoutDirection() == this.f82232h && Intrinsics.areEqual(this.f82234j, this.f82230f)) {
                i4iVar = this.f82233i;
            } else {
                q52 q52Var = new q52();
                q52Var.f74166c = this;
                q52Var.f74167d = x5dVar;
                wih.m38146a(this, q52Var);
                i4iVar = this.f82235k;
                this.f82235k = null;
            }
            this.f82233i = i4iVar;
            this.f82231g = zs3Var.mo2238c();
            this.f82232h = x5dVar.getLayoutDirection();
            this.f82234j = this.f82230f;
            if (!ULong.m47916equalsimpl0(this.f82227c, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))) {
                j4i.m25971b(ek5Var, i4iVar, this.f82227c);
            }
            uf3 uf3Var2 = this.f82228d;
            if (uf3Var2 != null) {
                j4i.m25970a(ek5Var, i4iVar, uf3Var2, this.f82229e, null, 56);
            }
        }
        ((x5d) ek5Var).m38841b();
    }

    @Override // p000.vih
    /* JADX INFO: renamed from: k0 */
    public final void mo3641k0() {
        this.f82231g = 9205357640488583168L;
        this.f82232h = null;
        this.f82233i = null;
        this.f82234j = null;
        yy7.m46370a(this);
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
        ocn.m31368n(scnVar, this.f82230f);
        r52 r52Var = new r52();
        r52Var.f77049c = this;
        rcn rcnVar = jcn.f44587U;
        KProperty kProperty = ocn.f65955a[2];
        rcnVar.getClass();
        scnVar.mo30374a(rcnVar, r52Var);
    }
}
