package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ai0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f2367r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ubm f2368s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai0(ubm ubmVar, Continuation continuation) {
        super(2, continuation);
        this.f2368s = ubmVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ai0 ai0Var = new ai0(this.f2368s, continuation);
        ai0Var.f2367r = obj;
        return ai0Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ai0) create((xi0) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Exception {
        xi0 xi0Var = (xi0) this.f2367r;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        xi0Var.execute();
        icm icmVarMo22282I1 = this.f2368s.mo22282I1("SELECT changes()");
        try {
            long j = icmVarMo22282I1.mo20060G1() ? icmVarMo22282I1.getLong(0) : 0L;
            AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
            return Boxing.boxLong(j);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AutoCloseableKt.closeFinally(icmVarMo22282I1, th);
                throw th2;
            }
        }
    }
}
