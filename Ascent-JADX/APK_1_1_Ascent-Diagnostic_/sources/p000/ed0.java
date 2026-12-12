package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ed0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f26394r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ dps f26395s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ r65 f26396t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Ref.BooleanRef f26397u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Ref.IntRef f26398v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ed0(dps dpsVar, r65 r65Var, Ref.BooleanRef booleanRef, Ref.IntRef intRef, Continuation continuation) {
        super(2, continuation);
        this.f26395s = dpsVar;
        this.f26396t = r65Var;
        this.f26397u = booleanRef;
        this.f26398v = intRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ed0(this.f26395s, this.f26396t, this.f26397u, this.f26398v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ed0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f26394r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            dd0 dd0Var = new dd0();
            dd0Var.f23680a = this.f26396t;
            dd0Var.f23681b = this.f26397u;
            dd0Var.f23682c = this.f26398v;
            this.f26394r = true;
            if (this.f26395s.m18540b(dd0Var, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }
}
