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
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qrc extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f75891r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ rrc f75892s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ f5k f75893t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f75894u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qrc(rrc rrcVar, f5k f5kVar, Object obj, Continuation continuation) {
        super(2, continuation);
        this.f75892s = rrcVar;
        this.f75893t = f5kVar;
        this.f75894u = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new qrc(this.f75892s, this.f75893t, this.f75894u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((qrc) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM36728c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f75891r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            Flow data = this.f75892s.f78856c.getData();
            this.f75891r = true;
            obj = FlowKt.firstOrNull(data, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        ujg ujgVar = (ujg) obj;
        return (ujgVar == null || (objM36728c = ujgVar.m36728c(this.f75893t)) == null) ? this.f75894u : objM36728c;
    }
}
