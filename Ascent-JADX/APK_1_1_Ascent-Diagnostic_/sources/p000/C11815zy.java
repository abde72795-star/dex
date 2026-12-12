package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: renamed from: zy */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C11815zy extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f122389r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f122390s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function0 f122391t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function2 f122392u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11815zy(Function0 function0, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f122391t = function0;
        this.f122392u = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C11815zy c11815zy = new C11815zy(this.f122391t, this.f122392u, continuation);
        c11815zy.f122390s = obj;
        return c11815zy;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C11815zy) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f122390s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f122389r;
        if (!z) {
            Ref.ObjectRef objectRefM17808o = AbstractC8043d2.m17808o(obj);
            Flow flowM46174d = yro.m46174d(this.f122391t);
            C11795yy c11795yy = new C11795yy();
            c11795yy.f119456c = objectRefM17808o;
            c11795yy.f119457d = coroutineScope;
            c11795yy.f119458e = this.f122392u;
            this.f122390s = null;
            this.f122389r = true;
            if (flowM46174d.collect(c11795yy, this) == coroutineSingletonsM27512b) {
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
