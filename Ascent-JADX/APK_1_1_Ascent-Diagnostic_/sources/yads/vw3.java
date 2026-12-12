package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vw3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public zi4 f114858c;

    /* JADX INFO: renamed from: d */
    public int f114859d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ xw3 f114860e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C11520r9 f114861f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ nx3 f114862g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vw3(xw3 xw3Var, C11520r9 c11520r9, nx3 nx3Var, Continuation continuation) {
        super(2, continuation);
        this.f114860e = xw3Var;
        this.f114861f = c11520r9;
        this.f114862g = nx3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new vw3(this.f114860e, this.f114861f, this.f114862g, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((vw3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object la0Var;
        zi4 zi4Var;
        x05 x05Var;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f114859d;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C11520r9 c11520r9 = this.f114861f;
            try {
                uy3 uy3VarM45556a = ya3.m45556a(c11520r9.f112546e, (uy3) c11520r9.f111926n);
                if (uy3VarM45556a.f114244a.isEmpty()) {
                    la0Var = new la0(AbstractC11733y8.f116355h);
                } else {
                    if (Intrinsics.areEqual("lightBundle", c11520r9.f112546e)) {
                        x05 x05Var2 = x05.f115470k;
                        if (x05Var2 == null) {
                            synchronized (x05.f115469j) {
                                x05Var = x05.f115470k;
                                if (x05Var == null) {
                                    x05Var = new x05();
                                    x05.f115470k = x05Var;
                                }
                            }
                            x05Var2 = x05Var;
                        }
                        x05Var2.m45394f();
                    }
                    la0Var = new ma0(new cw3(uy3VarM45556a, c11520r9, et2.m40832a(uy3VarM45556a)));
                }
            } catch (Exception unused) {
                la0Var = new la0(AbstractC11733y8.f116350c);
            }
            if (la0Var instanceof la0) {
                return new zw3((C11669w4) ((la0) la0Var).f108054a);
            }
            if (!(la0Var instanceof ma0)) {
                khv.m27169a();
                return null;
            }
            cw3 cw3Var = (cw3) ((ma0) la0Var).f108920a;
            zi4Var = (zi4) this.f114860e.f116148f.invoke();
            xw3 xw3Var = this.f114860e;
            C11520r9 c11520r10 = this.f114861f;
            us4 us4Var = us4.f114168j;
            fh0 fh0Var = new fh0(xw3Var.f116145c.f104580a, qs4.m43893b(xw3Var.f116143a, ts4.m44720a(c11520r10)));
            this.f114858c = zi4Var;
            this.f114859d = 1;
            obj = xw3.m45518a(xw3Var, cw3Var, zi4Var, fh0Var, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zi4Var = this.f114858c;
            ResultKt.throwOnFailure(obj);
        }
        zi4 zi4Var2 = zi4Var;
        cw3 cw3Var2 = (cw3) obj;
        if (cw3Var2 == null) {
            return new zw3(AbstractC11733y8.f116370w);
        }
        ex3 ex3Var = this.f114860e.f116146d;
        nx3 nx3Var = this.f114862g;
        dw3 dw3Var = (dw3) ex3Var.f103615d.f103603a.get(ex3Var.f103612a.f108662d);
        return dw3Var == null ? new zw3(AbstractC11733y8.f116348a) : dw3Var.mo40113a(cw3Var2, zi4Var2, ex3Var.f103614c, nx3Var, ex3Var.f103613b);
    }
}
