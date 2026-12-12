package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zt5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f122067r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ oxj f122068s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ucr f122069t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ tir f122070u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zt5(oxj oxjVar, ucr ucrVar, tir tirVar, Continuation continuation) {
        super(2, continuation);
        this.f122068s = oxjVar;
        this.f122069t = ucrVar;
        this.f122070u = tirVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        zt5 zt5Var = new zt5(this.f122068s, this.f122069t, this.f122070u, continuation);
        zt5Var.f122067r = obj;
        return zt5Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((zt5) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f122067r;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        CoroutineStart coroutineStart = CoroutineStart.UNDISPATCHED;
        oxj oxjVar = this.f122068s;
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, coroutineStart, new ut5(oxjVar, this.f122069t, null, (byte) 1), 1, null);
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, coroutineStart, new ut5(oxjVar, this.f122070u, null), 1, null);
        return Unit.INSTANCE;
    }
}
