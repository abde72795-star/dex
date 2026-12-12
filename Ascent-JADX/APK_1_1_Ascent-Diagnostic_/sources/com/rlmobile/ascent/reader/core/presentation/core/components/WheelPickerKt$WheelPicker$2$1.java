package com.rlmobile.ascent.reader.core.presentation.core.components;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;
import p000.jhd;
import p000.kya;
import p000.vqj;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.core.components.WheelPickerKt$WheelPicker$2$1", m27515f = "WheelPicker.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE}, m27521s = {}, m27522v = 2)
public final class WheelPickerKt$WheelPicker$2$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ kya $haptic;
    final /* synthetic */ Function1<Integer, Unit> $internalOnSelectionChanged;
    final /* synthetic */ jhd $lazyListState;
    int label;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.presentation.core.components.WheelPickerKt$WheelPicker$2$1$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.core.components.WheelPickerKt$WheelPicker$2$1$3", m27515f = "WheelPicker.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C70163 extends SuspendLambda implements Function2<Integer, Continuation<? super Unit>, Object> {
        final /* synthetic */ kya $haptic;
        final /* synthetic */ Function1<Integer, Unit> $internalOnSelectionChanged;
        /* synthetic */ int I$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C70163(kya kyaVar, Function1<? super Integer, Unit> function1, Continuation<? super C70163> continuation) {
            super(2, continuation);
            this.$haptic = kyaVar;
            this.$internalOnSelectionChanged = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C70163 c70163 = new C70163(this.$haptic, this.$internalOnSelectionChanged, continuation);
            c70163.I$0 = ((Number) obj).intValue();
            return c70163;
        }

        public final Object invoke(int i, Continuation<? super Unit> continuation) {
            return ((C70163) create(Integer.valueOf(i), continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Integer num, Continuation<? super Unit> continuation) {
            return invoke(num.intValue(), continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            int i = this.I$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            ((vqj) this.$haptic).m37467a(9);
            this.$internalOnSelectionChanged.invoke(Boxing.boxInt(i));
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public WheelPickerKt$WheelPicker$2$1(jhd jhdVar, kya kyaVar, Function1<? super Integer, Unit> function1, Continuation<? super WheelPickerKt$WheelPicker$2$1> continuation) {
        super(2, continuation);
        this.$lazyListState = jhdVar;
        this.$haptic = kyaVar;
        this.$internalOnSelectionChanged = function1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int invokeSuspend$lambda$0(jhd jhdVar) {
        return jhdVar.f44926d.f86096b.m1040i();
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new WheelPickerKt$WheelPicker$2$1(this.$lazyListState, this.$haptic, this.$internalOnSelectionChanged, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((WheelPickerKt$WheelPicker$2$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            jhd jhdVar = this.$lazyListState;
            C7023b c7023b = new C7023b();
            c7023b.f20296c = jhdVar;
            Flow flowDistinctUntilChanged = FlowKt.distinctUntilChanged(new WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1(yro.m46174d(c7023b), this.$lazyListState));
            C70163 c70163 = new C70163(this.$haptic, this.$internalOnSelectionChanged, null);
            this.label = 1;
            if (FlowKt.collectLatest(flowDistinctUntilChanged, c70163, this) == coroutineSingletonsM27512b) {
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
