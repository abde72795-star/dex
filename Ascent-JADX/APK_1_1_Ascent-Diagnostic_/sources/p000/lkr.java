package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lkr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f58023r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ mkr f58024s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lkr(mkr mkrVar, Continuation continuation) {
        super(2, continuation);
        this.f58024s = mkrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        lkr lkrVar = new lkr(this.f58024s, continuation);
        lkrVar.f58023r = obj;
        return lkrVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((lkr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f58023r;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        mkr mkrVar = this.f58024s;
        Continuation continuation = null;
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new kkr(mkrVar, continuation, (byte) 0), 3, null);
        return BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new kkr(mkrVar, continuation, (byte) 1), 3, null);
    }
}
