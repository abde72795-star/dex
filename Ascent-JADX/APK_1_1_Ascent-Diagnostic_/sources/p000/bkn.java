package p000;

import androidx.glance.session.SessionWorker;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bkn extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f6711r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ SessionWorker f6712s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bkn(SessionWorker sessionWorker, Continuation continuation) {
        super(2, continuation);
        this.f6712s = sessionWorker;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        bkn bknVar = new bkn(this.f6712s, continuation);
        bknVar.f6711r = obj;
        return bknVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((bkn) create((fjn) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        fjn fjnVar = (fjn) this.f6711r;
        return (phn) fjnVar.f29616a.get(this.f6712s.f3610g);
    }
}
