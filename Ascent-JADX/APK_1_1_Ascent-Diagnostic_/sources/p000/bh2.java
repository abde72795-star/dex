package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.SharedFlowImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bh2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f6458r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ uig f6459s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ m47 f6460t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ful f6461u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ v8i f6462v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ y3d f6463w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bh2(uig uigVar, m47 m47Var, ful fulVar, v8i v8iVar, y3d y3dVar, Continuation continuation) {
        super(2, continuation);
        this.f6459s = uigVar;
        this.f6460t = m47Var;
        this.f6461u = fulVar;
        this.f6462v = v8iVar;
        this.f6463w = y3dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new bh2(this.f6459s, this.f6460t, this.f6461u, this.f6462v, this.f6463w, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((bh2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f6458r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            SharedFlowImpl sharedFlowImpl = ((vig) this.f6459s).f91921a;
            ah2 ah2Var = new ah2();
            ah2Var.f2318c = this.f6460t;
            ah2Var.f2319d = this.f6461u;
            ah2Var.f2320e = this.f6462v;
            ah2Var.f2321f = this.f6463w;
            this.f6458r = true;
            if (sharedFlowImpl.collect(ah2Var, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
