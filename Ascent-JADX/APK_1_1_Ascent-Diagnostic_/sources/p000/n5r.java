package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n5r extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f62558r;

    /* JADX INFO: renamed from: s */
    public boolean f62559s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function3 f62560t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ v6k f62561u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ hxj f62562v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n5r(Function3 function3, v6k v6kVar, hxj hxjVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f62558r = b;
        this.f62560t = function3;
        this.f62561u = v6kVar;
        this.f62562v = hxjVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f62558r) {
            case 0:
                return new n5r(this.f62560t, this.f62561u, this.f62562v, continuation, (byte) 0);
            case 1:
                return new n5r(this.f62560t, this.f62561u, this.f62562v, continuation, (byte) 1);
            default:
                return new n5r(this.f62560t, this.f62561u, this.f62562v, continuation, (byte) 2);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f62558r) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((n5r) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f62558r;
        hxj hxjVar = this.f62562v;
        v6k v6kVar = this.f62561u;
        Function3 function3 = this.f62560t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f62559s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    zqh zqhVarM46890a = zqh.m46890a(hxjVar.f36539c);
                    this.f62559s = true;
                    if (function3.invoke(v6kVar, zqhVarM46890a, this) == coroutineSingletonsM27512b) {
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
            case 1:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f62559s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    zqh zqhVarM46890a2 = zqh.m46890a(hxjVar.f36539c);
                    this.f62559s = true;
                    if (function3.invoke(v6kVar, zqhVarM46890a2, this) == coroutineSingletonsM27512b2) {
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
            default:
                CoroutineSingletons coroutineSingletonsM27512b3 = IntrinsicsKt.m27512b();
                boolean z3 = this.f62559s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    zqh zqhVarM46890a3 = zqh.m46890a(hxjVar.f36539c);
                    this.f62559s = true;
                    if (function3.invoke(v6kVar, zqhVarM46890a3, this) == coroutineSingletonsM27512b3) {
                        return coroutineSingletonsM27512b3;
                    }
                } else {
                    if (!z3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
        }
    }
}
