package p000;

import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dul extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f25088r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ful f25089s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ long f25090t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dul(ful fulVar, long j, Continuation continuation) {
        super(2, continuation);
        this.f25089s = fulVar;
        this.f25090t = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        dul dulVar = new dul(this.f25089s, this.f25090t, continuation);
        dulVar.f25088r = obj;
        return dulVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((dul) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        CoroutineScope coroutineScope = (CoroutineScope) this.f25088r;
        ful fulVar = this.f25089s;
        Job job = fulVar.f30696z;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        fulVar.f30696z = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new cul(fulVar, this.f25090t, null), 3, null);
        return Unit.INSTANCE;
    }
}
