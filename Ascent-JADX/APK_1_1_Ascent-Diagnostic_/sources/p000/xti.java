package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xti extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ zti f98926r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ String f98927s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function1 f98928t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xti(zti ztiVar, String str, Function1 function1, Continuation continuation) {
        super(1, continuation);
        this.f98926r = ztiVar;
        this.f98927s = str;
        this.f98928t = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new xti(this.f98926r, this.f98927s, this.f98928t, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((xti) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Exception {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        icm icmVarMo22282I1 = this.f98926r.f122096b.mo22282I1(this.f98927s);
        try {
            Object objInvoke = this.f98928t.invoke(icmVarMo22282I1);
            AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
            return objInvoke;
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
