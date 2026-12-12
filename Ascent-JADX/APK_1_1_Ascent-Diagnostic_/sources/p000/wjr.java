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
public final class wjr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f94915r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ mkr f94916s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ oxj f94917t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wjr(oxj oxjVar, mkr mkrVar, Continuation continuation) {
        super(2, continuation);
        this.f94916s = mkrVar;
        this.f94917t = oxjVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        wjr wjrVar = new wjr(this.f94917t, this.f94916s, continuation);
        wjrVar.f94915r = obj;
        return wjrVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((wjr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f94915r;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        CoroutineStart coroutineStart = CoroutineStart.UNDISPATCHED;
        mkr mkrVar = this.f94916s;
        oxj oxjVar = this.f94917t;
        Continuation continuation = null;
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, coroutineStart, new ujr(mkrVar, oxjVar, continuation, (byte) 0), 1, null);
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, coroutineStart, new ujr(mkrVar, oxjVar, continuation, (byte) 1), 1, null);
        return BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, coroutineStart, new ujr(oxjVar, mkrVar, null), 1, null);
    }
}
