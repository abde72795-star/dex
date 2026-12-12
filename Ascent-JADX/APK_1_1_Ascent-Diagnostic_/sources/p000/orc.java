package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class orc extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f68377r;

    /* JADX INFO: renamed from: s */
    public boolean f68378s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ rrc f68379t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f68380u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ orc(rrc rrcVar, Object obj, Continuation continuation, byte b) {
        super(2, continuation);
        this.f68377r = b;
        this.f68379t = rrcVar;
        this.f68380u = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f68377r;
        Object obj2 = this.f68380u;
        rrc rrcVar = this.f68379t;
        switch (b) {
            case 0:
                return new orc(rrcVar, (Function1) obj2, continuation, (byte) 0);
            default:
                return new orc(rrcVar, (Long) obj2, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f68377r) {
            case 0:
                break;
        }
        return ((orc) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f68377r;
        Object obj2 = this.f68380u;
        rrc rrcVar = this.f68379t;
        byte b2 = 1;
        Continuation continuation = null;
        switch (b) {
            case 0:
                ThreadLocal threadLocal = rrcVar.f78855b;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f68378s;
                byte b3 = 0;
                try {
                    if (!z) {
                        ResultKt.throwOnFailure(obj);
                        if (Intrinsics.areEqual(threadLocal.get(), Boxing.boxBoolean(true))) {
                            guv.m21655B("Don't call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don't do everything in a single callback. ");
                            return null;
                        }
                        threadLocal.set(Boxing.boxBoolean(true));
                        sh6 sh6Var = rrcVar.f78856c;
                        nrc nrcVar = new nrc((Function1) obj2, continuation, b3);
                        this.f68378s = true;
                        obj = sh6Var.mo199a(new l5k(nrcVar, null), this);
                        if (obj == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                    } else {
                        if (!z) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    ujg ujgVar = (ujg) obj;
                    threadLocal.set(Boxing.boxBoolean(false));
                    return ujgVar;
                } catch (Throwable th) {
                    threadLocal.set(Boxing.boxBoolean(false));
                    throw th;
                }
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f68378s;
                if (z2) {
                    if (z2) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                sh6 sh6Var2 = rrcVar.f78856c;
                nrc nrcVar2 = new nrc((Long) obj2, continuation, b2);
                this.f68378s = true;
                Object objMo199a = sh6Var2.mo199a(new l5k(nrcVar2, null), this);
                return objMo199a == coroutineSingletonsM27512b2 ? coroutineSingletonsM27512b2 : objMo199a;
        }
    }
}
