package p000;

import android.content.Context;
import androidx.glance.session.SessionWorker;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class akn extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f2608r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f2609s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ SessionWorker f2610t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ phn f2611u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public akn(SessionWorker sessionWorker, phn phnVar, Continuation continuation) {
        super(2, continuation);
        this.f2610t = sessionWorker;
        this.f2611u = phnVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        akn aknVar = new akn(this.f2610t, this.f2611u, continuation);
        aknVar.f2609s = obj;
        return aknVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((akn) create((uzr) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f2608r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        uzr uzrVar = (uzr) this.f2609s;
        SessionWorker sessionWorker = this.f2610t;
        Context applicationContext = sessionWorker.getApplicationContext();
        xjn xjnVar = new xjn(uzrVar, sessionWorker, null);
        zjn zjnVar = new zjn(uzrVar, sessionWorker, this.f2611u, null);
        this.f2608r = true;
        Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new mob(applicationContext, zjnVar, xjnVar, null), this);
        return objCoroutineScope == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objCoroutineScope;
    }
}
