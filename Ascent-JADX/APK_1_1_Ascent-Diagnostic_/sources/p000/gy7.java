package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gy7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f34002r = 1;

    /* JADX INFO: renamed from: s */
    public boolean f34003s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f34004t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ oy7 f34005u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ k2i f34006v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Object f34007w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gy7(oy7 oy7Var, uv7 uv7Var, k2i k2iVar, Continuation continuation) {
        super(2, continuation);
        this.f34005u = oy7Var;
        this.f34007w = uv7Var;
        this.f34006v = k2iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gy7(rw7 rw7Var, oy7 oy7Var, k2i k2iVar, Continuation continuation) {
        super(2, continuation);
        this.f34007w = rw7Var;
        this.f34005u = oy7Var;
        this.f34006v = k2iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f34002r;
        k2i k2iVar = this.f34006v;
        Object obj2 = this.f34007w;
        oy7 oy7Var = this.f34005u;
        switch (b) {
            case 0:
                gy7 gy7Var = new gy7((rw7) obj2, oy7Var, k2iVar, continuation);
                gy7Var.f34004t = obj;
                return gy7Var;
            default:
                gy7 gy7Var2 = new gy7(oy7Var, (uv7) obj2, k2iVar, continuation);
                gy7Var2.f34004t = obj;
                return gy7Var2;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f34002r) {
            case 0:
                return ((gy7) create((ex7) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
            default:
                return ((gy7) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f34002r;
        k2i k2iVar = this.f34006v;
        Object obj2 = this.f34007w;
        oy7 oy7Var = this.f34005u;
        switch (b) {
            case 0:
                ex7 ex7Var = (ex7) this.f34004t;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f34003s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    fy7 fy7Var = new fy7();
                    fy7Var.f30980c = ex7Var;
                    fy7Var.f30981d = oy7Var;
                    fy7Var.f30982e = k2iVar;
                    this.f34004t = null;
                    this.f34003s = true;
                    if (((rw7) obj2).invoke(fy7Var, this) == coroutineSingletonsM27512b) {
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
                CoroutineScope coroutineScope = (CoroutineScope) this.f34004t;
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f34003s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    Function3 function3 = oy7Var.f70397C;
                    long jM33244g = pnt.m33244g(((uv7) obj2).f90305a, oy7Var.f70398D ? -1.0f : 1.0f);
                    xx7 xx7Var = ey7.f28151a;
                    Float fBoxFloat = Boxing.boxFloat(k2iVar == k2i.f46789c ? pnt.m33241d(jM33244g) : pnt.m33240c(jM33244g));
                    this.f34004t = null;
                    this.f34003s = true;
                    if (function3.invoke(coroutineScope, fBoxFloat, this) == coroutineSingletonsM27512b2) {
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
