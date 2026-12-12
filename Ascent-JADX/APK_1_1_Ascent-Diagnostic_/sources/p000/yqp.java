package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yqp extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f118778r;

    /* JADX INFO: renamed from: s */
    public boolean f118779s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ arp f118780t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean f118781u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function2 f118782v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yqp(arp arpVar, boolean z, Function2 function2, Continuation continuation, byte b) {
        super(1, continuation);
        this.f118778r = b;
        this.f118780t = arpVar;
        this.f118781u = z;
        this.f118782v = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        switch (this.f118778r) {
            case 0:
                return new yqp(this.f118780t, this.f118781u, this.f118782v, continuation, (byte) 0);
            default:
                return new yqp(this.f118780t, this.f118781u, this.f118782v, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Continuation continuation = (Continuation) obj;
        switch (this.f118778r) {
            case 0:
                break;
        }
        return ((yqp) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.f118778r;
        Function2 function2 = this.f118782v;
        boolean z = this.f118781u;
        arp arpVar = this.f118780t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z2 = this.f118779s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f118779s = true;
                    if (arpVar.m1986a(z, function2, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (!z2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z3 = this.f118779s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    this.f118779s = true;
                    Object objM1986a = arpVar.m1986a(z, function2, this);
                    return objM1986a == coroutineSingletonsM27512b2 ? coroutineSingletonsM27512b2 : objM1986a;
                }
                if (z3) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
