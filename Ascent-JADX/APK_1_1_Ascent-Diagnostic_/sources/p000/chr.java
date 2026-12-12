package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class chr extends vgr implements da5 {

    /* JADX INFO: renamed from: e */
    public dps f9200e;

    /* JADX INFO: renamed from: f */
    public mkr f9201f;

    /* JADX INFO: renamed from: g */
    public vor f9202g;

    /* JADX INFO: renamed from: h */
    public boolean f9203h;

    /* JADX INFO: renamed from: i */
    public ParcelableSnapshotMutableState f9204i;

    /* JADX INFO: renamed from: j */
    public hj0 f9205j;

    /* JADX INFO: renamed from: k */
    public vie f9206k;

    /* JADX INFO: renamed from: l */
    public Job f9207l;

    @Override // p000.vgr
    /* JADX INFO: renamed from: N0 */
    public final void mo3932N0(dps dpsVar, mkr mkrVar, vor vorVar, boolean z) {
        dps dpsVar2 = this.f9200e;
        mkr mkrVar2 = this.f9201f;
        vor vorVar2 = this.f9202g;
        boolean z2 = this.f9203h;
        this.f9200e = dpsVar;
        this.f9201f = mkrVar;
        this.f9202g = vorVar;
        this.f9203h = z;
        if (Intrinsics.areEqual(dpsVar, dpsVar2) && Intrinsics.areEqual(mkrVar, mkrVar2) && Intrinsics.areEqual(vorVar, vorVar2) && z == z2) {
            return;
        }
        m3933O0();
    }

    /* JADX INFO: renamed from: O0 */
    public final void m3933O0() {
        Job job = this.f9207l;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f9207l = null;
        rcn rcnVar = zie.f121163a;
        if (!this.f9203h && (((zqh) this.f9205j.m22278d()).f121784a & 9223372034707292159L) != 9205357640488583168L) {
            BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, CoroutineStart.UNDISPATCHED, new xgr(this, null), 1, null);
        }
        this.f9207l = BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new bhr(this, null), 3, null);
    }

    @Override // p000.vgr, p000.xy7
    public final void draw(ek5 ek5Var) {
        x5d x5dVar = (x5d) ek5Var;
        x5dVar.m38841b();
        this.f9206k.draw(x5dVar);
    }

    @Override // p000.p4g
    public final void onAttach() {
        m3933O0();
    }

    @Override // p000.vgr
    public final void onGloballyPositioned(w3d w3dVar) {
        this.f9206k.onGloballyPositioned(w3dVar);
    }

    @Override // p000.vgr, p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
        this.f9206k.mo162w(scnVar);
    }
}
