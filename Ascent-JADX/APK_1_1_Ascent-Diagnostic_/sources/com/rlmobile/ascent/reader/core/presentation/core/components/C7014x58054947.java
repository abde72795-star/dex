package com.rlmobile.ascent.reader.core.presentation.core.components;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableSharedFlow;
import p000.f7p;
import p000.gad;
import p000.gbd;
import p000.guv;
import p000.nig;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1", m27515f = "VerticalFastScroller.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class C7014x58054947 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ int $columnCount;
    final /* synthetic */ float $heightPx;
    final /* synthetic */ f7p $isThumbDragged$delegate;
    final /* synthetic */ int $scrollRange;
    final /* synthetic */ MutableSharedFlow<Unit> $scrolled;
    final /* synthetic */ gbd $state;
    final /* synthetic */ nig $thumbOffsetY$delegate;
    final /* synthetic */ float $thumbTopPadding;
    final /* synthetic */ float $trackHeightPx;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7014x58054947(gbd gbdVar, int i, int i2, float f, float f2, float f3, MutableSharedFlow<Unit> mutableSharedFlow, f7p f7pVar, nig nigVar, Continuation<? super C7014x58054947> continuation) {
        super(2, continuation);
        this.$state = gbdVar;
        this.$columnCount = i;
        this.$scrollRange = i2;
        this.$heightPx = f;
        this.$trackHeightPx = f2;
        this.$thumbTopPadding = f3;
        this.$scrolled = mutableSharedFlow;
        this.$isThumbDragged$delegate = f7pVar;
        this.$thumbOffsetY$delegate = nigVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new C7014x58054947(this.$state, this.$columnCount, this.$scrollRange, this.$heightPx, this.$trackHeightPx, this.$thumbTopPadding, this.$scrolled, this.$isThumbDragged$delegate, this.$thumbOffsetY$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((C7014x58054947) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        if (((gad) this.$state.m21279g()).f32017s == 0 || VerticalFastScrollerKt.VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$6(this.$isThumbDragged$delegate)) {
            return Unit.INSTANCE;
        }
        VerticalFastScrollerKt.VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$4(this.$thumbOffsetY$delegate, (this.$trackHeightPx * RangesKt.coerceAtMost(VerticalFastScrollerKt.computeGridScrollOffset(this.$state, this.$columnCount) / RangesKt.coerceAtLeast(this.$scrollRange - this.$heightPx, 1.0f), 1.0f)) + this.$thumbTopPadding);
        MutableSharedFlow<Unit> mutableSharedFlow = this.$scrolled;
        Unit unit = Unit.INSTANCE;
        mutableSharedFlow.tryEmit(unit);
        return unit;
    }
}
