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
public final class szu extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f84647r;

    /* JADX INFO: renamed from: s */
    public boolean f84648s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ tzu f84649t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ szu(tzu tzuVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f84647r = b;
        this.f84649t = tzuVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f84647r;
        tzu tzuVar = this.f84649t;
        switch (b) {
            case 0:
                return new szu(tzuVar, continuation, (byte) 0);
            default:
                return new szu(tzuVar, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f84647r) {
            case 0:
                break;
        }
        return ((szu) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f84647r;
        tzu tzuVar = this.f84649t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f84648s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    c20 c20Var = tzuVar.f87759c;
                    this.f84648s = true;
                    Object objM31159e = c20Var.f8148z.m31159e(this);
                    if (objM31159e != IntrinsicsKt.m27512b()) {
                        objM31159e = Unit.INSTANCE;
                    }
                    if (objM31159e == coroutineSingletonsM27512b) {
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
                boolean z2 = this.f84648s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    c20 c20Var2 = tzuVar.f87759c;
                    this.f84648s = true;
                    Object objM22767a = c20Var2.f8067A.m22767a(this);
                    if (objM22767a != IntrinsicsKt.m27512b()) {
                        objM22767a = Unit.INSTANCE;
                    }
                    if (objM22767a == coroutineSingletonsM27512b2) {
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
