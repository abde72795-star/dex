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
/* JADX INFO: loaded from: classes3.dex */
public final class pkl extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f72375r;

    /* JADX INFO: renamed from: s */
    public boolean f72376s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ cll f72377t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ cll f72378u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ xkl f72379v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pkl(xkl xklVar, cll cllVar, cll cllVar2, Continuation continuation, byte b) {
        super(2, continuation);
        this.f72375r = b;
        this.f72379v = xklVar;
        this.f72377t = cllVar;
        this.f72378u = cllVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f72375r) {
            case 0:
                return new pkl(this.f72379v, this.f72377t, this.f72378u, continuation, (byte) 0);
            default:
                return new pkl((fll) this.f72379v, this.f72377t, this.f72378u, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f72375r) {
            case 0:
                break;
        }
        return ((pkl) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f72375r;
        cll cllVar = this.f72378u;
        cll cllVar2 = this.f72377t;
        xkl xklVar = this.f72379v;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f72376s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f72376s = true;
                    if (xklVar.m39025f(cllVar2, cllVar, this) == coroutineSingletonsM27512b) {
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
                boolean z2 = this.f72376s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f72376s = true;
                    if (((fll) xklVar).m39025f(cllVar2, cllVar, this) == coroutineSingletonsM27512b2) {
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
