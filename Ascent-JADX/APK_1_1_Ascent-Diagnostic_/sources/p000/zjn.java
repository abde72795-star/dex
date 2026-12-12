package p000;

import android.content.Context;
import androidx.glance.session.SessionWorker;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zjn extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public boolean f121237r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ uzr f121238s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ SessionWorker f121239t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ phn f121240u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zjn(uzr uzrVar, SessionWorker sessionWorker, phn phnVar, Continuation continuation) {
        super(1, continuation);
        this.f121238s = uzrVar;
        this.f121239t = sessionWorker;
        this.f121240u = phnVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new zjn(this.f121238s, this.f121239t, this.f121240u, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((zjn) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f121237r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            SessionWorker sessionWorker = this.f121239t;
            Context applicationContext = sessionWorker.getApplicationContext();
            rzr rzrVar = sessionWorker.f3608e;
            yjn yjnVar = new yjn();
            this.f121237r = true;
            if (mkn.m29831a(this.f121238s, applicationContext, this.f121240u, rzrVar, yjnVar, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return n2e.m30383a();
    }
}
