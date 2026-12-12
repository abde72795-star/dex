package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: n0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10313n0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f62076r;

    /* JADX INFO: renamed from: s */
    public boolean f62077s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ uig f62078t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ kjc f62079u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C10313n0(uig uigVar, kjc kjcVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f62076r = b;
        this.f62078t = uigVar;
        this.f62079u = kjcVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f62076r;
        kjc kjcVar = this.f62079u;
        uig uigVar = this.f62078t;
        switch (b) {
            case 0:
                return new C10313n0(uigVar, (xbb) kjcVar, continuation, (byte) 0);
            default:
                return new C10313n0(uigVar, (ybb) kjcVar, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f62076r) {
            case 0:
                break;
        }
        return ((C10313n0) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f62076r;
        kjc kjcVar = this.f62079u;
        uig uigVar = this.f62078t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f62077s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f62077s = true;
                    if (((vig) uigVar).m37312b((xbb) kjcVar, this) == coroutineSingletonsM27512b) {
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
                boolean z2 = this.f62077s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f62077s = true;
                    if (((vig) uigVar).m37312b((ybb) kjcVar, this) == coroutineSingletonsM27512b2) {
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
