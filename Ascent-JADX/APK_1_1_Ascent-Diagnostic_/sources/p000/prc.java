package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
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
public final class prc extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f73063r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ rrc f73064s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public prc(rrc rrcVar, Continuation continuation) {
        super(2, continuation);
        this.f73064s = rrcVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new prc(this.f73064s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((prc) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f73063r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            Flow data = this.f73064s.f78856c.getData();
            this.f73063r = true;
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
        return ujgVar != null ? ujgVar.m36726a() : MapsKt.emptyMap();
    }
}
