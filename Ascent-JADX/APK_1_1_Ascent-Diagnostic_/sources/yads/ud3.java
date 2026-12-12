package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.DelayKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ud3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f113873c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f113874d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f113875e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ku3 f113876f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ud3(long j, ku3 ku3Var, Continuation continuation) {
        super(2, continuation);
        this.f113875e = j;
        this.f113876f = ku3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ud3 ud3Var = new ud3(this.f113875e, this.f113876f, continuation);
        ud3Var.f113874d = obj;
        return ud3Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ud3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f113873c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            coroutineScope = (CoroutineScope) this.f113874d;
            long j = this.f113875e;
            this.f113874d = coroutineScope;
            this.f113873c = 1;
            if (DelayKt.delay(j, this) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i != 1 && i != 2) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        coroutineScope = (CoroutineScope) this.f113874d;
        ResultKt.throwOnFailure(obj);
        while (CoroutineScopeKt.isActive(coroutineScope)) {
            ku3 ku3Var = this.f113876f;
            if (ku3Var.f107798c != m00.ACTIVE) {
                break;
            }
            ku3Var.run();
            long j2 = this.f113875e;
            this.f113874d = coroutineScope;
            this.f113873c = 2;
            if (DelayKt.delay(j2, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        return Unit.INSTANCE;
    }
}
