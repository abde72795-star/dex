package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rvr extends p4g implements f5d {

    /* JADX INFO: renamed from: c */
    public uig f79303c;

    /* JADX INFO: renamed from: d */
    public boolean f79304d;

    /* JADX INFO: renamed from: e */
    public wm9 f79305e;

    /* JADX INFO: renamed from: f */
    public boolean f79306f;

    /* JADX INFO: renamed from: g */
    public hj0 f79307g;

    /* JADX INFO: renamed from: h */
    public hj0 f79308h;

    /* JADX INFO: renamed from: i */
    public float f79309i;

    /* JADX INFO: renamed from: j */
    public float f79310j;

    /* JADX WARN: Code duplicated, block: B:35:0x0080  */
    /* JADX WARN: Code duplicated, block: B:37:0x0084  */
    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        float f;
        byte b = 0;
        byte b2 = 1;
        boolean z = (h4fVar.mo2657w(ph5.m33089i(j)) == 0 || h4fVar.mo2655W(ph5.m33088h(j)) == 0) ? false : true;
        if (this.f79306f) {
            f = 28.0f;
        } else {
            f = (z || this.f79304d) ? 24.0f : 16.0f;
        }
        float fMo19014z0 = p4fVar.mo19014z0(f);
        hj0 hj0Var = this.f79308h;
        int iFloatValue = (int) (hj0Var != null ? ((Number) hj0Var.m22278d()).floatValue() : fMo19014z0);
        boolean z2 = iFloatValue >= 0;
        Continuation continuation = null;
        if (!z2 || !z2) {
            nac.m30544a("width(" + iFloatValue + ") and height(" + iFloatValue + ") must be >= 0");
            throw null;
        }
        opj opjVarMo2656a0 = h4fVar.mo2656a0(sh5.m35312h(iFloatValue, iFloatValue, iFloatValue, iFloatValue));
        float fMo19014z1 = p4fVar.mo19014z0((((32.0f - p4fVar.mo19004K(fMo19014z0)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) / 2.0f) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        float fMo19014z2 = p4fVar.mo19014z0(24.0f);
        if (this.f79306f) {
            boolean z3 = this.f79304d;
            if (z3) {
                fMo19014z1 = fMo19014z2 - p4fVar.mo19014z0(2.0f);
            } else if (!z3) {
                fMo19014z1 = p4fVar.mo19014z0(2.0f);
            } else if (this.f79304d) {
                fMo19014z1 = fMo19014z2;
            }
        } else if (this.f79304d) {
            fMo19014z1 = fMo19014z2;
        }
        hj0 hj0Var2 = this.f79308h;
        if (!Intrinsics.areEqual(hj0Var2 != null ? (Float) hj0Var2.f35344f.getValue() : null, fMo19014z0)) {
            BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new ovr(this, fMo19014z0, continuation, b), 3, null);
        }
        hj0 hj0Var3 = this.f79307g;
        if (!Intrinsics.areEqual(hj0Var3 != null ? (Float) hj0Var3.f35344f.getValue() : null, fMo19014z1)) {
            BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new ovr(this, fMo19014z1, continuation, b2), 3, null);
        }
        if (Float.isNaN(this.f79310j) && Float.isNaN(this.f79309i)) {
            this.f79310j = fMo19014z0;
            this.f79309i = fMo19014z1;
        }
        nvr nvrVar = new nvr();
        nvrVar.f64624c = opjVarMo2656a0;
        nvrVar.f64625d = this;
        nvrVar.f64626e = fMo19014z1;
        return p4fVar.mo19013u0(iFloatValue, iFloatValue, MapsKt.emptyMap(), nvrVar);
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // p000.p4g
    public final void onAttach() {
        BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new qvr(this, null), 3, null);
    }

    @Override // p000.p4g
    public final void onReset() {
        this.f79307g = null;
        this.f79308h = null;
        this.f79310j = Float.NaN;
        this.f79309i = Float.NaN;
    }
}
