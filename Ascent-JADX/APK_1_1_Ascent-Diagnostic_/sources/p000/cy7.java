package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cy7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ Function0 f22490A;

    /* JADX INFO: renamed from: r */
    public boolean f22491r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f22492s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ boolean f22493t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ zv7 f22494u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function2 f22495v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Function1 f22496w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ ckg f22497x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ CoroutineScope f22498y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ ckg f22499z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cy7(boolean z, zv7 zv7Var, Function2 function2, Function1 function1, ckg ckgVar, CoroutineScope coroutineScope, ckg ckgVar2, Function0 function0, Continuation continuation) {
        super(2, continuation);
        this.f22493t = z;
        this.f22494u = zv7Var;
        this.f22495v = function2;
        this.f22496w = function1;
        this.f22497x = ckgVar;
        this.f22498y = coroutineScope;
        this.f22499z = ckgVar2;
        this.f22490A = function0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        cy7 cy7Var = new cy7(this.f22493t, this.f22494u, this.f22495v, this.f22496w, this.f22497x, this.f22498y, this.f22499z, this.f22490A, continuation);
        cy7Var.f22492s = obj;
        return cy7Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((cy7) create((oxj) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f22491r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            oxj oxjVar = (oxj) this.f22492s;
            if (!this.f22493t) {
                return Unit.INSTANCE;
            }
            Function1 function1 = this.f22496w;
            ckg ckgVar = this.f22497x;
            CoroutineScope coroutineScope = this.f22498y;
            ckg ckgVar2 = this.f22499z;
            ay7 ay7Var = new ay7(function1, ckgVar, coroutineScope, ckgVar2);
            Function0 function0 = this.f22490A;
            by7 by7Var = new by7(function0, ckgVar2, coroutineScope, ckgVar, (byte) 0);
            by7 by7Var2 = new by7(function0, ckgVar2, coroutineScope, ckgVar, (byte) 1);
            this.f22491r = true;
            Object objM29286f = lw7.m29286f(oxjVar, ay7Var, by7Var, by7Var2, this.f22495v, this);
            if (objM29286f != IntrinsicsKt.m27512b()) {
                objM29286f = Unit.INSTANCE;
            }
            if (objM29286f == objM27512b) {
                return objM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
