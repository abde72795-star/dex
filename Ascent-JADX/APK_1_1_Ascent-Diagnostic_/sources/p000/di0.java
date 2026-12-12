package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.NonCancellable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class di0 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public byte f23985r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ui0 f23986s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Integer f23987t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function1 f23988u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String f23989v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public di0(ui0 ui0Var, Integer num, Function1 function1, String str, Continuation continuation) {
        super(1, continuation);
        this.f23986s = ui0Var;
        this.f23987t = num;
        this.f23988u = function1;
        this.f23989v = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new di0(this.f23986s, this.f23987t, this.f23988u, this.f23989v, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((di0) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f23985r;
        if (b != 0) {
            if (b == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            if (b == 2) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        xns xnsVar = (xns) getF48308c().get(xns.f98393f);
        ui0 ui0Var = this.f23986s;
        Integer num = this.f23987t;
        Function1 function1 = this.f23988u;
        String str = this.f23989v;
        if (xnsVar == null) {
            CoroutineContext f48308c = getF48308c();
            NonCancellable nonCancellable = NonCancellable.INSTANCE;
            ci0 ci0Var = new ci0(ui0Var, f48308c, null, ui0Var, num, function1, str);
            this.f23985r = (byte) 1;
            Object objWithContext = BuildersKt.withContext(nonCancellable, ci0Var, this);
            if (objWithContext != coroutineSingletonsM27512b) {
                return objWithContext;
            }
        } else {
            qh0 qh0Var = xnsVar.f98394e;
            getF48308c();
            ubm ubmVar = qh0Var.f75014i;
            boolean z = ui0Var.f89158d;
            zh0 zh0Var = new zh0(str);
            ai0 ai0Var = new ai0(ubmVar, null);
            this.f23985r = (byte) 2;
            Object objM36695g = ui0Var.m36695g(num, z, ubmVar, zh0Var, function1, ai0Var, this);
            if (objM36695g != coroutineSingletonsM27512b) {
                return objM36695g;
            }
        }
        return coroutineSingletonsM27512b;
    }
}
