package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xa3 extends p4g implements da3, p3d {

    /* JADX INFO: renamed from: c */
    public vk5 f97258c;

    /* JADX INFO: renamed from: d */
    public boolean f97259d;

    /* JADX INFO: renamed from: K0 */
    public static final ial m38898K0(xa3 xa3Var, w3d w3dVar, Function0 function0) {
        ial ialVar;
        if (xa3Var.isAttached() && xa3Var.f97259d) {
            j6h j6hVarM35716f = t27.m35716f(xa3Var);
            if (!w3dVar.mo26053y()) {
                w3dVar = null;
            }
            if (w3dVar != null && (ialVar = (ial) function0.invoke()) != null) {
                return ialVar.m22972m(j6hVarM35716f.mo26038l(w3dVar, false).m22967h());
            }
        }
        return null;
    }

    @Override // p000.p3d
    /* JADX INFO: renamed from: A */
    public final void mo2146A(w3d w3dVar) {
        this.f97259d = true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.da3
    /* JADX INFO: renamed from: d0 */
    public final Object mo18120d0(j6h j6hVar, ea3 ea3Var, ContinuationImpl continuationImpl) {
        sa3 sa3Var;
        if (continuationImpl instanceof sa3) {
            sa3Var = (sa3) continuationImpl;
            int i = sa3Var.f82588t;
            if ((i & Integer.MIN_VALUE) != 0) {
                sa3Var.f82588t = i - Integer.MIN_VALUE;
            } else {
                sa3Var = new sa3(this, continuationImpl);
            }
        } else {
            sa3Var = new sa3(this, continuationImpl);
        }
        Object obj = sa3Var.f82586r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = sa3Var.f82588t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            ra3 ra3Var = new ra3();
            ra3Var.f77490c = this;
            ra3Var.f77491d = j6hVar;
            ra3Var.f77492e = ea3Var;
            wa3 wa3Var = new wa3(this, j6hVar, ea3Var, ra3Var, null);
            sa3Var.f82588t = 1;
            if (CoroutineScopeKt.coroutineScope(wa3Var, sa3Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }
}
