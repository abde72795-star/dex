package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class vqf extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public boolean f92670r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hrf f92671s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ko2 f92672t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f92673u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String f92674v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ String f92675w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vqf(hrf hrfVar, ko2 ko2Var, String str, String str2, String str3, Continuation continuation) {
        super(1, continuation);
        this.f92671s = hrfVar;
        this.f92672t = ko2Var;
        this.f92673u = str;
        this.f92674v = str2;
        this.f92675w = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new vqf(this.f92671s, this.f92672t, this.f92673u, this.f92674v, this.f92675w, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((vqf) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f92670r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        this.f92670r = true;
        cnl cnlVar = hrf.f36079c;
        Object objM22491k = this.f92671s.m22491k(this.f92672t, this.f92673u, this.f92674v, this.f92675w, this);
        return objM22491k == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM22491k;
    }
}
