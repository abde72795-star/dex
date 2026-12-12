package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wfe extends ufe implements h4f {

    /* JADX INFO: renamed from: A */
    public n4f f94626A;

    /* JADX INFO: renamed from: B */
    public final hjg f94627B;

    /* JADX INFO: renamed from: w */
    public final j6h f94628w;

    /* JADX INFO: renamed from: x */
    public long f94629x = 0;

    /* JADX INFO: renamed from: y */
    public LinkedHashMap f94630y;

    /* JADX INFO: renamed from: z */
    public final xfe f94631z;

    public wfe(j6h j6hVar) {
        this.f94628w = j6hVar;
        xfe xfeVar = new xfe();
        xfeVar.f97769c = this;
        this.f94631z = xfeVar;
        hjg hjgVar = zhh.f121086a;
        this.f94627B = new hjg();
    }

    @Override // p000.ufe
    /* JADX INFO: renamed from: G0 */
    public final ufe mo26010G0() {
        j6h j6hVar = this.f94628w.f44174x;
        if (j6hVar != null) {
            return j6hVar.mo3771c1();
        }
        return null;
    }

    @Override // p000.ufe
    /* JADX INFO: renamed from: H0 */
    public final w3d mo26012H0() {
        return this.f94631z;
    }

    @Override // p000.ufe
    /* JADX INFO: renamed from: J0 */
    public final boolean mo26013J0() {
        return this.f94626A != null;
    }

    @Override // p000.ufe
    /* JADX INFO: renamed from: K0 */
    public final n4f mo26014K0() {
        n4f n4fVar = this.f94626A;
        if (n4fVar != null) {
            return n4fVar;
        }
        lac.m28771c("LookaheadDelegate has not been measured yet when measureResult is requested.");
        throw null;
    }

    @Override // p000.ufe
    /* JADX INFO: renamed from: L0 */
    public final ufe mo26015L0() {
        j6h j6hVar = this.f94628w.f44175y;
        if (j6hVar != null) {
            return j6hVar.mo3771c1();
        }
        return null;
    }

    @Override // p000.ufe
    /* JADX INFO: renamed from: M0 */
    public final long mo26016M0() {
        return this.f94629x;
    }

    @Override // p000.ufe
    /* JADX INFO: renamed from: Q0 */
    public final void mo26018Q0() {
        mo2809k0(this.f94629x, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null);
    }

    @Override // p000.ufe, p000.q4f
    /* JADX INFO: renamed from: R */
    public final u5d mo26019R() {
        return this.f94628w.f44173w;
    }

    /* JADX INFO: renamed from: T0 */
    public void mo2653T0() {
        mo26014K0().mo21081d();
    }

    /* JADX INFO: renamed from: U0 */
    public final void m38087U0(long j) {
        if (!bic.m2903c(this.f94629x, j)) {
            this.f94629x = j;
            j6h j6hVar = this.f94628w;
            bge bgeVar = j6hVar.f44173w.f88210I.f120031q;
            if (bgeVar != null) {
                bgeVar.m2795F0();
            }
            ufe.m36608O0(j6hVar);
        }
        if (this.f88969q) {
            return;
        }
        m36611F0(mo26014K0());
    }

    /* JADX INFO: renamed from: V0 */
    public final long m38088V0(wfe wfeVar, boolean z) {
        long jM2905e = 0;
        while (!Intrinsics.areEqual(this, wfeVar)) {
            if (!this.f88966n || !z) {
                jM2905e = bic.m2905e(jM2905e, this.f94629x);
            }
            this = this.f94628w.f44175y.mo3771c1();
        }
        return jM2905e;
    }

    /* JADX INFO: renamed from: W0 */
    public final void m38089W0(n4f n4fVar) {
        LinkedHashMap linkedHashMap;
        if (n4fVar != null) {
            m31706t0((((long) n4fVar.getHeight()) & 4294967295L) | (((long) n4fVar.getWidth()) << 32));
        } else {
            m31706t0(0L);
        }
        if (!Intrinsics.areEqual(this.f94626A, n4fVar) && n4fVar != null && ((((linkedHashMap = this.f94630y) != null && !linkedHashMap.isEmpty()) || !n4fVar.mo21079b().isEmpty()) && !Intrinsics.areEqual(n4fVar.mo21079b(), this.f94630y))) {
            this.f94628w.f44173w.f88210I.f120031q.f6403u.m36920g();
            LinkedHashMap linkedHashMap2 = this.f94630y;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                this.f94630y = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(n4fVar.mo21079b());
        }
        this.f94626A = n4fVar;
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: a */
    public final float mo17595a() {
        return this.f94628w.mo17595a();
    }

    @Override // p000.opj, p000.h4f
    /* JADX INFO: renamed from: e */
    public final Object mo2804e() {
        return this.f94628w.mo2804e();
    }

    @Override // p000.m47
    public final float getFontScale() {
        return this.f94628w.getFontScale();
    }

    @Override // p000.anc
    public final y3d getLayoutDirection() {
        return this.f94628w.f44173w.f88203B;
    }

    @Override // p000.ufe, p000.anc
    /* JADX INFO: renamed from: i0 */
    public final boolean mo926i0() {
        return true;
    }

    @Override // p000.opj
    /* JADX INFO: renamed from: k0 */
    public final void mo2809k0(long j, float f, Function1 function1) {
        m38087U0(j);
        if (this.f88968p) {
            return;
        }
        mo2653T0();
    }
}
