package p000;

import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f2l extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f28463r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ int f28464s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ g2l f28465t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ CompletableDeferred f28466u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function0 f28467v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f2l(int i, g2l g2lVar, CompletableDeferred completableDeferred, Function0 function0, Continuation continuation) {
        super(2, continuation);
        this.f28464s = i;
        this.f28465t = g2lVar;
        this.f28466u = completableDeferred;
        this.f28467v = function0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        f2l f2lVar = new f2l(this.f28464s, this.f28465t, this.f28466u, this.f28467v, continuation);
        f2lVar.f28463r = obj;
        return f2lVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((f2l) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objCreateFailure;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            objCreateFailure = Boxing.boxInt(((Number) this.f28467v.invoke()).intValue());
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Integer numBoxInt = Boxing.boxInt(this.f28464s);
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = numBoxInt;
        }
        this.f28465t.m21006c(((Number) objCreateFailure).intValue());
        this.f28465t.f31293g = null;
        CompletableDeferred completableDeferred = this.f28465t.f31294h;
        this.f28465t.f31294h = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
        Unit unit = Unit.INSTANCE;
        completableDeferred.complete(unit);
        return Boxing.boxBoolean(this.f28466u.complete(unit));
    }
}
