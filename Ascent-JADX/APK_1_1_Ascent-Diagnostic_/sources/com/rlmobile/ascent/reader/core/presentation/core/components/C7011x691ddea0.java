package com.rlmobile.ascent.reader.core.presentation.core.components;

import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableSharedFlow;
import p000.f7p;
import p000.guv;
import p000.igd;
import p000.jhd;
import p000.ngd;
import p000.nig;
import p000.ogd;
import p000.tfd;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1", m27515f = "VerticalFastScroller.kt", m27516i = {0, 1, 1, 1, 1, 1, 1, 1, 1, 1}, m27517l = {150, 162}, m27518m = "invokeSuspend", m27519n = {"thumbProportion", "expectedScrollItem", "thumbProportion", "scrollRemainingSections", "currentSection", "scrollSectionIndex", "scrollRelativeOffset", "scrollSectionOffset", "scrollItemIndex", "scrollItemOffset"}, m27520nl = {151, 163}, m27521s = {"F$0", "L$0", "F$0", "F$1", "F$2", "I$0", "F$3", "I$1", "I$2", "I$3"}, m27522v = 2)
public final class C7011x691ddea0 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ tfd $bottomItem;
    final /* synthetic */ MutableData<Float> $estimateConfidence;
    final /* synthetic */ f7p $isThumbDragged$delegate;
    final /* synthetic */ igd $layoutInfo;
    final /* synthetic */ jhd $listState;
    final /* synthetic */ float $maxRemainingSections;
    final /* synthetic */ float $scrollHeightPx;
    final /* synthetic */ MutableSharedFlow<Unit> $scrolled;
    final /* synthetic */ nig $thumbOffsetY$delegate;
    final /* synthetic */ float $thumbTopPadding;
    final /* synthetic */ float $trackHeightPx;
    final /* synthetic */ List<tfd> $visibleItems;
    float F$0;
    float F$1;
    float F$2;
    float F$3;
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C7011x691ddea0(igd igdVar, float f, float f2, MutableData<Float> mutableData, jhd jhdVar, MutableSharedFlow<Unit> mutableSharedFlow, float f3, List<? extends tfd> list, float f4, tfd tfdVar, f7p f7pVar, nig nigVar, Continuation<? super C7011x691ddea0> continuation) {
        super(2, continuation);
        this.$layoutInfo = igdVar;
        this.$thumbTopPadding = f;
        this.$trackHeightPx = f2;
        this.$estimateConfidence = mutableData;
        this.$listState = jhdVar;
        this.$scrolled = mutableSharedFlow;
        this.$maxRemainingSections = f3;
        this.$visibleItems = list;
        this.$scrollHeightPx = f4;
        this.$bottomItem = tfdVar;
        this.$isThumbDragged$delegate = f7pVar;
        this.$thumbOffsetY$delegate = nigVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new C7011x691ddea0(this.$layoutInfo, this.$thumbTopPadding, this.$trackHeightPx, this.$estimateConfidence, this.$listState, this.$scrolled, this.$maxRemainingSections, this.$visibleItems, this.$scrollHeightPx, this.$bottomItem, this.$isThumbDragged$delegate, this.$thumbOffsetY$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((C7011x691ddea0) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0060, code lost:
    
        if (r1.m26331j(0, 0, r11) == r0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00e9, code lost:
    
        if (r10.m26331j(r4, r5, r11) == r0) goto L34;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object next;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                MutableSharedFlow<Unit> mutableSharedFlow = this.$scrolled;
                Unit unit = Unit.INSTANCE;
                mutableSharedFlow.tryEmit(unit);
                return unit;
            }
            if (i != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            MutableSharedFlow<Unit> mutableSharedFlow2 = this.$scrolled;
            Unit unit2 = Unit.INSTANCE;
            mutableSharedFlow2.tryEmit(unit2);
            return unit2;
        }
        ResultKt.throwOnFailure(obj);
        if (((ngd) this.$layoutInfo).f63258q == 0 || !VerticalFastScrollerKt.VerticalFastScroller_hORMpW4$lambda$1$0$3$5(this.$isThumbDragged$delegate)) {
            return Unit.INSTANCE;
        }
        float fVerticalFastScroller_hORMpW4$lambda$1$0$3$2 = (VerticalFastScrollerKt.VerticalFastScroller_hORMpW4$lambda$1$0$3$2(this.$thumbOffsetY$delegate) - this.$thumbTopPadding) / this.$trackHeightPx;
        if (fVerticalFastScroller_hORMpW4$lambda$1$0$3$2 <= 0.001f) {
            this.$estimateConfidence.setValue(Boxing.boxFloat(-1.0f));
            jhd jhdVar = this.$listState;
            this.F$0 = fVerticalFastScroller_hORMpW4$lambda$1$0$3$2;
            this.label = 1;
        } else {
            float f = (1.0f - fVerticalFastScroller_hORMpW4$lambda$1$0$3$2) * this.$maxRemainingSections;
            int i2 = ((ngd) this.$layoutInfo).f63258q;
            float f2 = i2 - f;
            int iCoerceAtMost = RangesKt.coerceAtMost((int) f2, i2);
            Iterator<T> it = this.$visibleItems.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((ogd) ((tfd) next)).f66183a != iCoerceAtMost);
            tfd tfdVar = (tfd) next;
            if (tfdVar == null) {
                tfdVar = (tfd) CollectionsKt.first((List) this.$visibleItems);
            }
            float f3 = (f2 - iCoerceAtMost) * ((ogd) tfdVar).f66198p;
            int iRoundToInt = MathKt.roundToInt(f3 - this.$scrollHeightPx);
            int iCoerceIn = RangesKt.coerceIn(iCoerceAtMost, 0, ((ngd) this.$layoutInfo).f63258q - 1);
            int i3 = ((iCoerceAtMost - iCoerceIn) * ((ogd) this.$bottomItem).f66198p) + iRoundToInt;
            jhd jhdVar2 = this.$listState;
            this.L$0 = null;
            this.F$0 = fVerticalFastScroller_hORMpW4$lambda$1$0$3$2;
            this.F$1 = f;
            this.F$2 = f2;
            this.I$0 = iCoerceAtMost;
            this.F$3 = f3;
            this.I$1 = iRoundToInt;
            this.I$2 = iCoerceIn;
            this.I$3 = i3;
            this.label = 2;
        }
        return coroutineSingletonsM27512b;
    }
}
