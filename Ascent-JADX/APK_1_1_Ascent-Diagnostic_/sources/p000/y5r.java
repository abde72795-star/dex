package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y5r extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f100015r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f100016s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Job f100017t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function2 f100018u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y5r(Job job, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f100017t = job;
        this.f100018u = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        y5r y5rVar = new y5r(this.f100017t, this.f100018u, continuation);
        y5rVar.f100016s = obj;
        return y5rVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((y5r) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
    
        if (r6.f100018u.invoke(r0, r6) == r1) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f100016s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f100015r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            this.f100016s = coroutineScope;
            this.f100015r = (byte) 1;
            if (this.f100017t.join(this) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        this.f100016s = null;
        this.f100015r = (byte) 2;
    }
}
