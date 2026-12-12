package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tkl extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f86466r;

    /* JADX INFO: renamed from: s */
    public boolean f86467s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ fll f86468t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tkl(fll fllVar, Continuation continuation, byte b) {
        super(1, continuation);
        this.f86466r = b;
        this.f86468t = fllVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        byte b = this.f86466r;
        fll fllVar = this.f86468t;
        switch (b) {
            case 0:
                return new tkl(fllVar, continuation, (byte) 0);
            default:
                return new tkl(fllVar, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Continuation continuation = (Continuation) obj;
        switch (this.f86466r) {
            case 0:
                break;
        }
        return ((tkl) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f86466r;
        fll fllVar = this.f86468t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f86467s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    num numVar = num.f64528c;
                    this.f86467s = true;
                    if (fllVar.m39024e(numVar, this) == coroutineSingletonsM27512b) {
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
                boolean z2 = this.f86467s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    num numVar2 = num.f64529d;
                    this.f86467s = true;
                    if (fllVar.m39024e(numVar2, this) == coroutineSingletonsM27512b2) {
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
