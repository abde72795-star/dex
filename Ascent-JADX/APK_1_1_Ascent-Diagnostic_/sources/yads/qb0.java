package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qb0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ tb0 f111357c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f111358d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C11703x8 f111359e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ s96 f111360f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qb0(tb0 tb0Var, String str, C11703x8 c11703x8, s96 s96Var, Continuation continuation) {
        super(2, continuation);
        this.f111357c = tb0Var;
        this.f111358d = str;
        this.f111359e = c11703x8;
        this.f111360f = s96Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new qb0(this.f111357c, this.f111358d, this.f111359e, this.f111360f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((qb0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        tb0 tb0Var = this.f111357c;
        sy3 sy3Var = new sy3(tb0Var.f113244b, tb0Var.f113243a);
        hy3 hy3Var = this.f111357c.f113246d;
        String str = this.f111358d;
        C11703x8 c11703x8 = this.f111359e;
        f24 f24Var = f24.AD;
        s96 s96Var = this.f111360f;
        hy3Var.getClass();
        iy3 iy3VarM41513a = hy3Var.m41513a(new ry3(str, c11703x8, f24Var, sy3Var, 1));
        ny3 ny3Var = iy3VarM41513a.f106279a.f117554z;
        ny3Var.f110003d = s96Var;
        ny3Var.m43272a();
        iy3VarM41513a.m41743b();
        return Unit.INSTANCE;
    }
}
