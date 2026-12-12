package com.rlmobile.ascent.reader.core.presentation.core.components.material;

import com.rlmobile.ascent.reader.core.presentation.core.util.ElevationKt;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.eu7;
import p000.ex9;
import p000.guv;
import p000.hj0;
import p000.kjc;
import p000.x6k;
import p000.xbb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.core.components.material.ButtonElevation$animateElevation$3$1", m27515f = "Button.kt", m27516i = {0}, m27517l = {296}, m27518m = "invokeSuspend", m27519n = {"lastInteraction"}, m27520nl = {Sdk.SDKError.Reason.MRAID_ERROR_VALUE}, m27521s = {"L$0"}, m27522v = 2)
public final class ButtonElevation$animateElevation$3$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ hj0 $animatable;
    final /* synthetic */ kjc $interaction;
    final /* synthetic */ float $target;
    Object L$0;
    int label;
    final /* synthetic */ ButtonElevation this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ButtonElevation$animateElevation$3$1(hj0 hj0Var, ButtonElevation buttonElevation, float f, kjc kjcVar, Continuation<? super ButtonElevation$animateElevation$3$1> continuation) {
        super(2, continuation);
        this.$animatable = hj0Var;
        this.this$0 = buttonElevation;
        this.$target = f;
        this.$interaction = kjcVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new ButtonElevation$animateElevation$3$1(this.$animatable, this.this$0, this.$target, this.$interaction, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((ButtonElevation$animateElevation$3$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        kjc ex9Var;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            float f = ((eu7) this.$animatable.f35344f.getValue()).f27867c;
            if (eu7.m19840c(f, this.this$0.pressedElevation)) {
                ex9Var = new x6k(0L);
            } else if (eu7.m19840c(f, this.this$0.hoveredElevation)) {
                ex9Var = new xbb();
            } else {
                ex9Var = eu7.m19840c(f, this.this$0.focusedElevation) ? new ex9() : null;
            }
            hj0 hj0Var = this.$animatable;
            float f2 = this.$target;
            kjc kjcVar = this.$interaction;
            this.L$0 = null;
            this.label = 1;
            if (ElevationKt.m47680animateElevationrAjV9yQ(hj0Var, f2, ex9Var, kjcVar, this) == coroutineSingletonsM27512b) {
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
