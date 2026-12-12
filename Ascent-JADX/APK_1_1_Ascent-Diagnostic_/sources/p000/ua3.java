package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ua3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f88669r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ xa3 f88670s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ w3d f88671t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function0 f88672u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ua3(xa3 xa3Var, w3d w3dVar, Function0 function0, Continuation continuation) {
        super(2, continuation);
        this.f88670s = xa3Var;
        this.f88671t = w3dVar;
        this.f88672u = function0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ua3(this.f88670s, this.f88671t, this.f88672u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ua3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f88669r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            xa3 xa3Var = this.f88670s;
            vk5 vk5Var = xa3Var.f97258c;
            ta3 ta3Var = new ta3(xa3Var, this.f88671t, this.f88672u);
            this.f88669r = true;
            if (vk5Var.m37335K0(ta3Var, this) == coroutineSingletonsM27512b) {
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
