package yads;

import android.widget.ImageView;
import android.widget.ProgressBar;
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
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xj4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f115837c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ yj4 f115838d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ImageView f115839e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ProgressBar f115840f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj4(yj4 yj4Var, ImageView imageView, ProgressBar progressBar, Continuation continuation) {
        super(2, continuation);
        this.f115838d = yj4Var;
        this.f115839e = imageView;
        this.f115840f = progressBar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new xj4(this.f115838d, this.f115839e, this.f115840f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((xj4) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f115837c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            yj4 yj4Var = this.f115838d;
            Flow flowCallbackFlow = FlowKt.callbackFlow(new rr2(yj4Var.f116542b, yj4Var.f116541a.f115380c, null));
            wj4 wj4Var = new wj4(this.f115839e, this.f115840f);
            this.f115837c = 1;
            if (flowCallbackFlow.collect(wj4Var, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
