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
public final class ct9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f22080r;

    /* JADX INFO: renamed from: s */
    public boolean f22081s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ it9 f22082t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f22083u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ct9(it9 it9Var, Object obj, Continuation continuation, byte b) {
        super(2, continuation);
        this.f22080r = b;
        this.f22082t = it9Var;
        this.f22083u = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f22080r;
        Object obj2 = this.f22083u;
        it9 it9Var = this.f22082t;
        switch (b) {
            case 0:
                return new ct9(it9Var, (ft9) obj2, continuation, (byte) 0);
            default:
                return new ct9(it9Var, (kjc) obj2, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f22080r) {
            case 0:
                break;
        }
        return ((ct9) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f22080r;
        Object obj2 = this.f22083u;
        it9 it9Var = this.f22082t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f22081s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    ft9 ft9Var = (ft9) obj2;
                    float f = ft9Var.f30514a;
                    float f2 = ft9Var.f30515b;
                    float f3 = ft9Var.f30517d;
                    float f4 = ft9Var.f30516c;
                    this.f22081s = true;
                    it9Var.f43148a = f;
                    it9Var.f43149b = f2;
                    it9Var.f43150c = f3;
                    it9Var.f43151d = f4;
                    Object objM25742b = it9Var.m25742b(this);
                    if (objM25742b != IntrinsicsKt.m27512b()) {
                        objM25742b = Unit.INSTANCE;
                    }
                    if (objM25742b == coroutineSingletonsM27512b) {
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
                boolean z2 = this.f22081s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f22081s = true;
                    if (it9Var.m25741a((kjc) obj2, this) == coroutineSingletonsM27512b2) {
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
