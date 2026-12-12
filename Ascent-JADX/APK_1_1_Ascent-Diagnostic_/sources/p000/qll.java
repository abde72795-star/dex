package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.MainCoroutineDispatcher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qll extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f75394r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f75395s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ csd f75396t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ asd f75397u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function2 f75398v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qll(csd csdVar, asd asdVar, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f75396t = csdVar;
        this.f75397u = asdVar;
        this.f75398v = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        qll qllVar = new qll(this.f75396t, this.f75397u, this.f75398v, continuation);
        qllVar.f75395s = obj;
        return qllVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((qll) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f75395s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f75394r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            MainCoroutineDispatcher immediate = Dispatchers.getMain().getImmediate();
            pll pllVar = new pll(this.f75396t, this.f75397u, coroutineScope, this.f75398v, null);
            this.f75395s = null;
            this.f75394r = true;
            if (BuildersKt.withContext(immediate, pllVar, this) == coroutineSingletonsM27512b) {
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
