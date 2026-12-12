package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class l6e extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public boolean f56728r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ r6e f56729s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ l7e f56730t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ i6e f56731u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ int f56732v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ float f56733w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ float f56734x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Function1 f56735y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ Function1 f56736z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l6e(r6e r6eVar, l7e l7eVar, i6e i6eVar, int i, float f, float f2, Function1 function1, Function1 function2, Continuation continuation) {
        super(1, continuation);
        this.f56729s = r6eVar;
        this.f56730t = l7eVar;
        this.f56731u = i6eVar;
        this.f56732v = i;
        this.f56733w = f;
        this.f56734x = f2;
        this.f56735y = function1;
        this.f56736z = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new l6e(this.f56729s, this.f56730t, this.f56731u, this.f56732v, this.f56733w, this.f56734x, this.f56735y, this.f56736z, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((l6e) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f56728r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        this.f56728r = true;
        CoroutineContext context = getContext();
        r6e r6eVar = this.f56729s;
        Object objWithContext = BuildersKt.withContext(r6eVar.f77191f, new n6e(context, r6eVar, this.f56730t, this.f56736z, this.f56731u, this.f56732v, this.f56733w, this.f56734x, this.f56735y, null), this);
        return objWithContext == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objWithContext;
    }
}
