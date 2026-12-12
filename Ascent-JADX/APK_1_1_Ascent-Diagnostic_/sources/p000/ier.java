package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ier extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f37880r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ner f37881s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mkr f37882t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ oxj f37883u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ger f37884v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ier(ner nerVar, mkr mkrVar, oxj oxjVar, ger gerVar, Continuation continuation) {
        super(2, continuation);
        this.f37881s = nerVar;
        this.f37882t = mkrVar;
        this.f37883u = oxjVar;
        this.f37884v = gerVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ier(this.f37881s, this.f37882t, this.f37883u, this.f37884v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ier) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f37880r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ner nerVar = this.f37881s;
            uig uigVar = nerVar.f63122m;
            xdr xdrVar = new xdr((byte) 11);
            xdrVar.f97682d = nerVar;
            this.f37880r = true;
            mkr mkrVar = this.f37882t;
            mkrVar.getClass();
            qkr qkrVar = new qkr(uigVar, mkrVar, null);
            nkr nkrVar = new nkr();
            nkrVar.f63571c = this.f37884v;
            nkrVar.f63572d = mkrVar;
            nkrVar.f63573e = xdrVar;
            h5r h5rVar = f6r.f28756a;
            oxj oxjVar = this.f37883u;
            Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new r5r(oxjVar, qkrVar, nkrVar, new v6k(oxjVar), null), this);
            if (objCoroutineScope != IntrinsicsKt.m27512b()) {
                objCoroutineScope = Unit.INSTANCE;
            }
            if (objCoroutineScope != IntrinsicsKt.m27512b()) {
                objCoroutineScope = Unit.INSTANCE;
            }
            if (objCoroutineScope != IntrinsicsKt.m27512b()) {
                objCoroutineScope = Unit.INSTANCE;
            }
            if (objCoroutineScope != IntrinsicsKt.m27512b()) {
                objCoroutineScope = Unit.INSTANCE;
            }
            if (objCoroutineScope == objM27512b) {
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
