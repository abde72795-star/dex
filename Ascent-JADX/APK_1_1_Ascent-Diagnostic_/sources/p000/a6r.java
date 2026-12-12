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
public final class a6r extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f1430r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Job f1431s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ v6k f1432t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a6r(Job job, v6k v6kVar, Continuation continuation) {
        super(2, continuation);
        this.f1431s = job;
        this.f1432t = v6kVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new a6r(this.f1431s, this.f1432t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((a6r) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0033, code lost:
    
        if (r4.f1432t.m37198d(r4) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f1430r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            this.f1430r = (byte) 1;
            if (this.f1431s.join(this) != coroutineSingletonsM27512b) {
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
        this.f1430r = (byte) 2;
    }
}
