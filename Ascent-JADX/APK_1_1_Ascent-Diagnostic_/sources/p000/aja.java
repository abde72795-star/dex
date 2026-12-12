package p000;

import android.os.Bundle;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aja extends SuspendLambda implements Function4 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f2448r;

    /* JADX INFO: renamed from: s */
    public boolean f2449s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ t41 f2450t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f2451u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ aja(Object obj, Continuation continuation, byte b) {
        super(4, continuation);
        this.f2448r = b;
        this.f2451u = obj;
    }

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.f2448r;
        t41 t41Var = (t41) obj2;
        ((Boolean) obj3).getClass();
        Continuation continuation = (Continuation) obj4;
        switch (b) {
            case 0:
                aja ajaVar = new aja((Bundle) this.f2451u, continuation, (byte) 0);
                ajaVar.f2450t = t41Var;
                return ajaVar.invokeSuspend(Unit.INSTANCE);
            default:
                aja ajaVar2 = new aja((String) this.f2451u, continuation, (byte) 1);
                ajaVar2.f2450t = t41Var;
                return ajaVar2.invokeSuspend(Unit.INSTANCE);
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f2448r;
        Object obj2 = this.f2451u;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f2449s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    t41 t41Var = this.f2450t;
                    this.f2449s = true;
                    t41Var.getClass();
                    l41 l41Var = new l41();
                    l41Var.f56543a = (Bundle) obj2;
                    Object objM33103b = t41Var.m33103b(l41Var, this);
                    if (objM33103b != IntrinsicsKt.m27512b()) {
                        objM33103b = Unit.INSTANCE;
                    }
                    if (objM33103b == coroutineSingletonsM27512b) {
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
                boolean z2 = this.f2449s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    t41 t41Var2 = this.f2450t;
                    this.f2449s = true;
                    t41Var2.getClass();
                    k41 k41Var = new k41();
                    k41Var.f46919a = (String) obj2;
                    Object objM33103b2 = t41Var2.m33103b(k41Var, this);
                    if (objM33103b2 != IntrinsicsKt.m27512b()) {
                        objM33103b2 = Unit.INSTANCE;
                    }
                    if (objM33103b2 == coroutineSingletonsM27512b2) {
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
