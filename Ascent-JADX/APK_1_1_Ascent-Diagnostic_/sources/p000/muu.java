package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class muu extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f61685r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ kuu f61686s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ cxu f61687t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ jvh f61688u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public muu(kuu kuuVar, cxu cxuVar, jvh jvhVar, Continuation continuation) {
        super(2, continuation);
        this.f61686s = kuuVar;
        this.f61687t = cxuVar;
        this.f61688u = jvhVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new muu(this.f61686s, this.f61687t, this.f61688u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((muu) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f61685r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            kuu kuuVar = this.f61686s;
            cxu cxuVar = this.f61687t;
            Flow flowM28447a = kuuVar.m28447a(cxuVar);
            luu luuVar = new luu();
            luuVar.f58868c = this.f61688u;
            luuVar.f58869d = cxuVar;
            this.f61685r = true;
            if (flowM28447a.collect(luuVar, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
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
