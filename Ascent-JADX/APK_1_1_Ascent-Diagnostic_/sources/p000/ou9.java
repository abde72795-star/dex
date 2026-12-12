package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ou9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f70003r = 0;

    /* JADX INFO: renamed from: s */
    public boolean f70004s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f70005t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function3 f70006u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Object f70007v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ou9(Function3 function3, q14 q14Var, Continuation continuation) {
        super(2, continuation);
        this.f70006u = function3;
        this.f70007v = q14Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ou9(Flow flow, Function3 function3, Continuation continuation) {
        super(2, continuation);
        this.f70007v = flow;
        this.f70006u = function3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f70003r;
        Function3 function3 = this.f70006u;
        Object obj2 = this.f70007v;
        switch (b) {
            case 0:
                ou9 ou9Var = new ou9(function3, (q14) obj2, continuation);
                ou9Var.f70005t = obj;
                return ou9Var;
            default:
                ou9 ou9Var2 = new ou9((Flow) obj2, function3, continuation);
                ou9Var2.f70005t = obj;
                return ou9Var2;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f70003r) {
            case 0:
                return ((ou9) create(obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
            default:
                return ((ou9) create((wco) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f70003r;
        Function3 function3 = this.f70006u;
        Object obj2 = this.f70007v;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f70004s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    Object obj3 = this.f70005t;
                    this.f70004s = true;
                    if (function3.invoke((q14) obj2, obj3, this) == coroutineSingletonsM27512b) {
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
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f70004s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    wco wcoVar = (wco) this.f70005t;
                    q14 q14Var = new q14();
                    q14Var.f73908c = wcoVar;
                    ou9 ou9Var = new ou9(function3, q14Var, (Continuation) null);
                    this.f70004s = true;
                    if (FlowKt.collectLatest((Flow) obj2, ou9Var, this) == coroutineSingletonsM27512b2) {
                        return coroutineSingletonsM27512b2;
                    }
                } else {
                    if (!z2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
        }
    }
}
