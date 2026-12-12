package p000;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class cqb extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f21886r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hpb f21887s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ gpb f21888t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ eqb f21889u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cqb(hpb hpbVar, gpb gpbVar, eqb eqbVar, Continuation continuation) {
        super(2, continuation);
        this.f21887s = hpbVar;
        this.f21888t = gpbVar;
        this.f21889u = eqbVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new cqb(this.f21887s, this.f21888t, this.f21889u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((cqb) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f21886r;
        fpb fpbVarM22442a = null;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        hpb hpbVar = this.f21887s;
        gpb gpbVar = this.f21888t;
        eqb eqbVar = this.f21889u;
        this.f21886r = true;
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(this), 1);
        cancellableContinuationImpl.initCancellability();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        try {
            bqb bqbVar = new bqb();
            bqbVar.f7176a = atomicBoolean;
            bqbVar.f7177b = cancellableContinuationImpl;
            fpbVarM22442a = hpbVar.m22442a(gpbVar, bqbVar);
        } catch (Throwable th) {
            eqbVar.f27529c.invoke("the browser cannot read pictures: ".concat(th.getClass().getSimpleName()));
        }
        if (fpbVarM22442a == null) {
            xpb xpbVar = new xpb();
            if (atomicBoolean.compareAndSet(false, true)) {
                cancellableContinuationImpl.resumeWith(xpbVar);
            }
        } else {
            aqb aqbVar = new aqb();
            aqbVar.f4536c = fpbVarM22442a;
            aqbVar.f4537d = eqbVar;
            cancellableContinuationImpl.invokeOnCancellation(aqbVar);
        }
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : result;
    }
}
