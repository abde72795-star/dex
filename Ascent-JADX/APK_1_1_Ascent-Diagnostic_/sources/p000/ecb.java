package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ecb extends p4g implements nxj, t7t {

    /* JADX INFO: renamed from: c */
    public uig f26372c;

    /* JADX INFO: renamed from: d */
    public xbb f26373d;

    @Override // p000.nxj
    /* JADX INFO: renamed from: H */
    public final void mo19204H() {
        m19207M0();
    }

    @Override // p000.t7t
    /* JADX INFO: renamed from: J0 */
    public final void mo3639J0() {
        m19207M0();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: K0 */
    public final Object m19205K0(ContinuationImpl continuationImpl) {
        bcb bcbVar;
        xbb xbbVar;
        if (continuationImpl instanceof bcb) {
            bcbVar = (bcb) continuationImpl;
            int i = bcbVar.f6132u;
            if ((i & Integer.MIN_VALUE) != 0) {
                bcbVar.f6132u = i - Integer.MIN_VALUE;
            } else {
                bcbVar = new bcb(this, continuationImpl);
            }
        } else {
            bcbVar = new bcb(this, continuationImpl);
        }
        Object obj = bcbVar.f6130s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = bcbVar.f6132u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (this.f26373d == null) {
                xbb xbbVar2 = new xbb();
                uig uigVar = this.f26372c;
                bcbVar.f6129r = xbbVar2;
                bcbVar.f6132u = 1;
                if (((vig) uigVar).m37312b(xbbVar2, bcbVar) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                xbbVar = xbbVar2;
            }
            return Unit.INSTANCE;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        xbbVar = bcbVar.f6129r;
        ResultKt.throwOnFailure(obj);
        this.f26373d = xbbVar;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: L0 */
    public final Object m19206L0(ContinuationImpl continuationImpl) {
        ccb ccbVar;
        if (continuationImpl instanceof ccb) {
            ccbVar = (ccb) continuationImpl;
            int i = ccbVar.f8853t;
            if ((i & Integer.MIN_VALUE) != 0) {
                ccbVar.f8853t = i - Integer.MIN_VALUE;
            } else {
                ccbVar = new ccb(this, continuationImpl);
            }
        } else {
            ccbVar = new ccb(this, continuationImpl);
        }
        Object obj = ccbVar.f8851r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ccbVar.f8853t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            xbb xbbVar = this.f26373d;
            if (xbbVar != null) {
                ybb ybbVar = new ybb(xbbVar);
                uig uigVar = this.f26372c;
                ccbVar.f8853t = 1;
                if (((vig) uigVar).m37312b(ybbVar, ccbVar) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Unit.INSTANCE;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        this.f26373d = null;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: M0 */
    public final void m19207M0() {
        xbb xbbVar = this.f26373d;
        if (xbbVar != null) {
            ((vig) this.f26372c).m37313c(new ybb(xbbVar));
            this.f26373d = null;
        }
    }

    @Override // p000.nxj
    /* JADX INFO: renamed from: c0 */
    public final void mo19208c0(wwj wwjVar, ywj ywjVar, long j) {
        if (ywjVar == ywj.f119377d) {
            int i = wwjVar.f96101f;
            Continuation continuation = null;
            if (i == 4) {
                BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new dcb(this, continuation, (byte) 0), 3, null);
            } else if (i == 5) {
                BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new dcb(this, continuation, (byte) 1), 3, null);
            }
        }
    }

    @Override // p000.p4g
    public final void onDetach() {
        m19207M0();
    }
}
