package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kh0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Object f47692r;

    /* JADX INFO: renamed from: s */
    public byte f47693s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ be5 f47694t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ CoroutineContext f47695u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kh0(be5 be5Var, CoroutineContext coroutineContext, Continuation continuation) {
        super(2, continuation);
        this.f47694t = be5Var;
        this.f47695u = coroutineContext;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new kh0(this.f47694t, this.f47695u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((kh0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005e A[RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [kotlin.Unit] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f47693s;
        be5 be5Var = this.f47694t;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                this.f47693s = (byte) 1;
                obj = be5Var.mo2726m4(this);
                if (obj != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (b == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (b != 2) {
                    if (b == 3) {
                        Object obj2 = this.f47692r;
                        ResultKt.throwOnFailure(obj);
                        return obj2;
                    }
                    if (b != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th = (Throwable) this.f47692r;
                    ResultKt.throwOnFailure(obj);
                    throw th;
                }
                ResultKt.throwOnFailure(obj);
            }
            this.f47692r = obj;
            this.f47693s = (byte) 3;
            this = be5Var.mo2724G3();
            if (this != coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            return obj;
            ubm ubmVar = (ubm) obj;
            CoroutineContext coroutineContext = this.f47695u;
            jh0 jh0Var = new jh0(ubmVar, null);
            this.f47693s = (byte) 2;
            obj = BuildersKt.withContext(coroutineContext, jh0Var, this);
            if (obj != coroutineSingletonsM27512b) {
                this.f47692r = obj;
                this.f47693s = (byte) 3;
                this = be5Var.mo2724G3();
                if (this != coroutineSingletonsM27512b) {
                    return obj;
                }
            }
        } catch (Throwable th2) {
            this.f47692r = th2;
            this.f47693s = (byte) 4;
            if (be5Var.mo2724G3() != coroutineSingletonsM27512b) {
                throw th2;
            }
        }
        return coroutineSingletonsM27512b;
    }
}
