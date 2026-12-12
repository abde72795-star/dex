package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n5l extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f62547r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f62548s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ q5l f62549t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ hsb f62550u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n5l(q5l q5lVar, hsb hsbVar, Continuation continuation) {
        super(2, continuation);
        this.f62549t = q5lVar;
        this.f62550u = hsbVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        n5l n5lVar = new n5l(this.f62549t, this.f62550u, continuation);
        n5lVar.f62548s = obj;
        return n5lVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((n5l) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f62548s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f62547r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        q5l q5lVar = this.f62549t;
        CoroutineContext coroutineContext = (CoroutineContext) q5lVar.f74228a.f56680c.getValue();
        hsb hsbVar = this.f62550u;
        Deferred deferredMo18819a = u5l.m36452a(hsbVar, BuildersKt__Builders_commonKt.async$default(coroutineScope, coroutineContext, null, new m5l(q5lVar, hsbVar, null, (byte) 1), 2, null)).mo18819a();
        this.f62548s = null;
        this.f62547r = true;
        Object objAwait = deferredMo18819a.await(this);
        return objAwait == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwait;
    }
}
