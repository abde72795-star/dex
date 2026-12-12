package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rws extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f79381r = 0;

    /* JADX INFO: renamed from: s */
    public boolean f79382s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ yws f79383t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f79384u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rws(yws ywsVar, Continuation continuation) {
        super(2, continuation);
        this.f79383t = ywsVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rws(yws ywsVar, Function0 function0, Continuation continuation) {
        super(2, continuation);
        this.f79383t = ywsVar;
        this.f79384u = function0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f79381r;
        yws ywsVar = this.f79383t;
        switch (b) {
            case 0:
                rws rwsVar = new rws(ywsVar, continuation);
                rwsVar.f79384u = obj;
                return rwsVar;
            default:
                return new rws(ywsVar, (Function0) this.f79384u, continuation);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f79381r) {
            case 0:
                return ((rws) create((dos) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
            default:
                return ((rws) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f79381r;
        yws ywsVar = this.f79383t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f79382s;
                if (z) {
                    if (z) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                dos dosVar = (dos) this.f79384u;
                this.f79382s = true;
                Object objM46331a = ywsVar.m46331a(dosVar, this);
                return objM46331a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM46331a;
            default:
                Function0 function0 = (Function0) this.f79384u;
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f79382s;
                try {
                    if (!z2) {
                        ResultKt.throwOnFailure(obj);
                        this.f79382s = true;
                        obj = ywsVar.m46332b(this);
                        if (obj == coroutineSingletonsM27512b2) {
                            return coroutineSingletonsM27512b2;
                        }
                    } else {
                        if (!z2) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    function0.invoke();
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    function0.invoke();
                    throw th;
                }
        }
    }
}
