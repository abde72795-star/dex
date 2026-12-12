package com.rlmobile.ascent.reader.core.presentation.core.components.material;

import androidx.compose.runtime.snapshots.SnapshotStateList;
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
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import p000.ex9;
import p000.fx9;
import p000.guv;
import p000.kjc;
import p000.mjc;
import p000.w6k;
import p000.x6k;
import p000.xbb;
import p000.y6k;
import p000.ybb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.core.components.material.ButtonElevation$animateElevation$1$1", m27515f = "Button.kt", m27516i = {}, m27517l = {242}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {267}, m27521s = {}, m27522v = 2)
public final class ButtonElevation$animateElevation$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ mjc $interactionSource;
    final /* synthetic */ SnapshotStateList<kjc> $interactions;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ButtonElevation$animateElevation$1$1(mjc mjcVar, SnapshotStateList<kjc> snapshotStateList, Continuation<? super ButtonElevation$animateElevation$1$1> continuation) {
        super(2, continuation);
        this.$interactionSource = mjcVar;
        this.$interactions = snapshotStateList;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new ButtonElevation$animateElevation$1$1(this.$interactionSource, this.$interactions, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((ButtonElevation$animateElevation$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Flow flowMo29818a = this.$interactionSource.mo29818a();
            final SnapshotStateList<kjc> snapshotStateList = this.$interactions;
            FlowCollector flowCollector = new FlowCollector() { // from class: com.rlmobile.ascent.reader.core.presentation.core.components.material.ButtonElevation$animateElevation$1$1.1
                @Override // kotlinx.coroutines.flow.FlowCollector
                public /* bridge */ /* synthetic */ Object emit(Object obj2, Continuation continuation) {
                    return emit((kjc) obj2, (Continuation<? super Unit>) continuation);
                }

                public final Object emit(kjc kjcVar, Continuation<? super Unit> continuation) {
                    if (kjcVar instanceof xbb) {
                        snapshotStateList.add(kjcVar);
                    } else if (kjcVar instanceof ybb) {
                        snapshotStateList.remove(((ybb) kjcVar).f117700a);
                    } else if (kjcVar instanceof ex9) {
                        snapshotStateList.add(kjcVar);
                    } else if (kjcVar instanceof fx9) {
                        snapshotStateList.remove(((fx9) kjcVar).f30923a);
                    } else if (kjcVar instanceof x6k) {
                        snapshotStateList.add(kjcVar);
                    } else if (kjcVar instanceof y6k) {
                        snapshotStateList.remove(((y6k) kjcVar).f100090a);
                    } else if (kjcVar instanceof w6k) {
                        snapshotStateList.remove(((w6k) kjcVar).f94011a);
                    }
                    return Unit.INSTANCE;
                }
            };
            this.label = 1;
            if (flowMo29818a.collect(flowCollector, this) == coroutineSingletonsM27512b) {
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
