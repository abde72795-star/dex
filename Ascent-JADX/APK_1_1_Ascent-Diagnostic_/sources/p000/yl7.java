package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class yl7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f118399r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ cm7 f118400s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ JSONArray f118401t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ lai f118402u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ l78 f118403v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yl7(cm7 cm7Var, JSONArray jSONArray, lai laiVar, l78 l78Var, Continuation continuation) {
        super(2, continuation);
        this.f118400s = cm7Var;
        this.f118401t = jSONArray;
        this.f118402u = laiVar;
        this.f118403v = l78Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new yl7(this.f118400s, this.f118401t, this.f118402u, this.f118403v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((yl7) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f118399r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f118399r = true;
            z68 z68Var = cm7.f9579v;
            if (this.f118400s.m4129d(this.f118401t, this.f118402u, this.f118403v, this) == coroutineSingletonsM27512b) {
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
