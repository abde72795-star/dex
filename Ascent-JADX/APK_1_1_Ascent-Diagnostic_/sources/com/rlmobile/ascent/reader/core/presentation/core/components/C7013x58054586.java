package com.rlmobile.ascent.reader.core.presentation.core.components;

import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableSharedFlow;
import p000.bad;
import p000.f7p;
import p000.fbd;
import p000.gad;
import p000.gbd;
import p000.guv;
import p000.h9d;
import p000.had;
import p000.mkg;
import p000.nig;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1", m27515f = "VerticalFastScroller.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {345}, m27518m = "invokeSuspend", m27519n = {"visibleItems", "startChild", "endChild", "laidOutArea", "laidOutRows", "avgSizePerRow", "scrollRatio", "scrollAmt", "rowNumber", "rowOffset"}, m27520nl = {346}, m27521s = {"L$0", "L$1", "L$2", "I$0", "I$1", "F$0", "F$1", "F$2", "I$2", "F$3"}, m27522v = 2)
public final class C7013x58054586 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ int $columnCount;
    final /* synthetic */ float $heightPx;
    final /* synthetic */ f7p $isThumbDragged$delegate;
    final /* synthetic */ bad $layoutInfo;
    final /* synthetic */ int $scrollRange;
    final /* synthetic */ MutableSharedFlow<Unit> $scrolled;
    final /* synthetic */ gbd $state;
    final /* synthetic */ nig $thumbOffsetY$delegate;
    final /* synthetic */ float $thumbTopPadding;
    final /* synthetic */ float $trackHeightPx;
    float F$0;
    float F$1;
    float F$2;
    float F$3;
    int I$0;
    int I$1;
    int I$2;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7013x58054586(bad badVar, gbd gbdVar, int i, float f, float f2, int i2, float f3, MutableSharedFlow<Unit> mutableSharedFlow, f7p f7pVar, nig nigVar, Continuation<? super C7013x58054586> continuation) {
        super(2, continuation);
        this.$layoutInfo = badVar;
        this.$state = gbdVar;
        this.$columnCount = i;
        this.$thumbTopPadding = f;
        this.$trackHeightPx = f2;
        this.$scrollRange = i2;
        this.$heightPx = f3;
        this.$scrolled = mutableSharedFlow;
        this.$isThumbDragged$delegate = f7pVar;
        this.$thumbOffsetY$delegate = nigVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new C7013x58054586(this.$layoutInfo, this.$state, this.$columnCount, this.$thumbTopPadding, this.$trackHeightPx, this.$scrollRange, this.$heightPx, this.$scrolled, this.$isThumbDragged$delegate, this.$thumbOffsetY$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((C7013x58054586) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            if (((gad) this.$layoutInfo).f32017s == 0 || !VerticalFastScrollerKt.VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$6(this.$isThumbDragged$delegate)) {
                return Unit.INSTANCE;
            }
            List list = ((gad) this.$state.m21279g()).f32014p;
            h9d h9dVar = (h9d) CollectionsKt.first(list);
            h9d h9dVar2 = (h9d) CollectionsKt.last(list);
            int i2 = (int) (((had) h9dVar2).f34836x & 4294967295L);
            had hadVar = (had) h9dVar2;
            int i3 = (i2 + ((int) (hadVar.f34835w & 4294967295L))) - ((int) (((had) h9dVar).f34836x & 4294967295L));
            int iAbs = (Math.abs(hadVar.f34813a - ((had) h9dVar).f34813a) / this.$columnCount) + 1;
            float f = i3 / iAbs;
            float fVerticalGridFastScroller_W3_dZCM$lambda$1$0$3$3 = (VerticalFastScrollerKt.VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$3(this.$thumbOffsetY$delegate) - this.$thumbTopPadding) / this.$trackHeightPx;
            float fCoerceAtLeast = RangesKt.coerceAtLeast(this.$scrollRange - this.$heightPx, 1.0f) * fVerticalGridFastScroller_W3_dZCM$lambda$1$0$3$3;
            int i4 = (int) (fCoerceAtLeast / f);
            float f2 = fCoerceAtLeast - (i4 * f);
            gbd gbdVar = this.$state;
            int i5 = this.$columnCount * i4;
            int iRoundToInt = MathKt.roundToInt(f2);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.I$0 = i3;
            this.I$1 = iAbs;
            this.F$0 = f;
            this.F$1 = fVerticalGridFastScroller_W3_dZCM$lambda$1$0$3$3;
            this.F$2 = fCoerceAtLeast;
            this.I$2 = i4;
            this.F$3 = f2;
            this.label = 1;
            gbdVar.getClass();
            Object objMo773a = gbdVar.mo773a(mkg.f60691c, new fbd(gbdVar, i5, iRoundToInt, null), this);
            if (objMo773a != IntrinsicsKt.m27512b()) {
                objMo773a = Unit.INSTANCE;
            }
            if (objMo773a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        MutableSharedFlow<Unit> mutableSharedFlow = this.$scrolled;
        Unit unit = Unit.INSTANCE;
        mutableSharedFlow.tryEmit(unit);
        return unit;
    }
}
