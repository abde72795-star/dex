package p000;

import kotlin.KotlinNothingValueException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.MainCoroutineDispatcher;
import kotlinx.coroutines.NonCancellable;
import kotlinx.coroutines.channels.ProducerScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jv9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public sih f46172r;

    /* JADX INFO: renamed from: s */
    public Throwable f46173s;

    /* JADX INFO: renamed from: t */
    public byte f46174t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f46175u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ mhf f46176v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jv9(mhf mhfVar, Continuation continuation) {
        super(2, continuation);
        this.f46176v = mhfVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        jv9 jv9Var = new jv9(this.f46176v, continuation);
        jv9Var.f46175u = obj;
        return jv9Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((jv9) create((ProducerScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [kotlinx.coroutines.channels.ProducerScope] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [sih] */
    /* JADX WARN: Type inference failed for: r0v5 */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        sih sihVar;
        ?? r0 = (ProducerScope) this.f46175u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f46174t;
        mhf mhfVar = this.f46176v;
        try {
            if (b != 0) {
                if (b == 1) {
                    sih sihVar2 = this.f46172r;
                    ResultKt.throwOnFailure(obj);
                    sihVar = sihVar2;
                } else {
                    if (b != 2) {
                        if (b != 3) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Throwable th = this.f46173s;
                        ResultKt.throwOnFailure(obj);
                        throw th;
                    }
                    sih sihVar3 = this.f46172r;
                    ResultKt.throwOnFailure(obj);
                    r0 = sihVar3;
                }
                throw new KotlinNothingValueException();
            }
            ResultKt.throwOnFailure(obj);
            hv9 hv9Var = new hv9();
            hv9Var.f36384a = r0;
            try {
                MainCoroutineDispatcher immediate = Dispatchers.getMain().getImmediate();
                iv9 iv9Var = new iv9(mhfVar, hv9Var, null, (byte) 0);
                this.f46175u = null;
                this.f46172r = hv9Var;
                this.f46174t = (byte) 1;
                if (BuildersKt.withContext(immediate, iv9Var, this) != coroutineSingletonsM27512b) {
                    sihVar = hv9Var;
                }
            } catch (Throwable th2) {
                r0 = hv9Var;
                th = th2;
                CoroutineContext coroutineContextPlus = Dispatchers.getMain().getImmediate().plus(NonCancellable.INSTANCE);
                iv9 iv9Var2 = new iv9(mhfVar, r0, null, (byte) 1);
                this.f46175u = null;
                this.f46172r = null;
                this.f46173s = th;
                this.f46174t = (byte) 3;
                if (BuildersKt.withContext(coroutineContextPlus, iv9Var2, this) != coroutineSingletonsM27512b) {
                    throw th;
                }
            }
            return coroutineSingletonsM27512b;
            this.f46175u = null;
            this.f46172r = sihVar;
            this.f46174t = (byte) 2;
            r0 = sihVar;
            if (DelayKt.awaitCancellation(this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            throw new KotlinNothingValueException();
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
