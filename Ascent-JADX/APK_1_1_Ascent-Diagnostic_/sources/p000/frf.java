package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class frf extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f30360r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f30361s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ hrf f30362t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f30363u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String f30364v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public frf(hrf hrfVar, String str, String str2, Continuation continuation) {
        super(2, continuation);
        this.f30362t = hrfVar;
        this.f30363u = str;
        this.f30364v = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        frf frfVar = new frf(this.f30362t, this.f30363u, this.f30364v, continuation);
        frfVar.f30361s = obj;
        return frfVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((frf) create((String) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        String str = (String) this.f30361s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f30360r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        this.f30361s = null;
        this.f30360r = true;
        cnl cnlVar = hrf.f36079c;
        Object objM22488h = this.f30362t.m22488h(str, this.f30363u, this.f30364v, this);
        return objM22488h == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM22488h;
    }
}
