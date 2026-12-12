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
public final class nee extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f63109r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ oxj f63110s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ucr f63111t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nee(oxj oxjVar, ucr ucrVar, Continuation continuation) {
        super(2, continuation);
        this.f63110s = oxjVar;
        this.f63111t = ucrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        nee neeVar = new nee(this.f63110s, this.f63111t, continuation);
        neeVar.f63109r = obj;
        return neeVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((nee) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f63109r;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        CoroutineStart coroutineStart = CoroutineStart.UNDISPATCHED;
        oxj oxjVar = this.f63110s;
        ucr ucrVar = this.f63111t;
        Continuation continuation = null;
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, coroutineStart, new mee(oxjVar, ucrVar, continuation, (byte) 0), 1, null);
        return BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, coroutineStart, new mee(oxjVar, ucrVar, continuation, (byte) 1), 1, null);
    }
}
