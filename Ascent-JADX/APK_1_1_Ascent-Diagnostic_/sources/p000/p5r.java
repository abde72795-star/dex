package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p5r extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f71058r;

    /* JADX INFO: renamed from: s */
    public boolean f71059s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ v6k f71060t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p5r(v6k v6kVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f71058r = b;
        this.f71060t = v6kVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f71058r;
        v6k v6kVar = this.f71060t;
        switch (b) {
            case 0:
                return new p5r(v6kVar, continuation, (byte) 0);
            default:
                return new p5r(v6kVar, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f71058r) {
            case 0:
                break;
        }
        return ((p5r) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f71058r;
        v6k v6kVar = this.f71060t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f71059s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f71059s = true;
                    if (v6kVar.m37198d(this) == coroutineSingletonsM27512b) {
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
                boolean z2 = this.f71059s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f71059s = true;
                    if (v6kVar.m37198d(this) == coroutineSingletonsM27512b2) {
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
