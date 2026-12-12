package com.rlmobile.ascent.reader.core.presentation.core.util;

import com.unity3d.services.UnityAdsConstants;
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
import kotlin.jvm.functions.Function2;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableSharedFlow;
import p000.guv;
import p000.hj0;
import p000.p0t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.core.util.ScrollbarKt$drawScrollbar$2$1", m27515f = "Scrollbar.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.INVALID_CSB_DATA_VALUE}, m27521s = {}, m27522v = 2)
public final class ScrollbarKt$drawScrollbar$2$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ hj0 $alpha;
    final /* synthetic */ MutableSharedFlow<Unit> $scrolled;
    int label;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.presentation.core.util.ScrollbarKt$drawScrollbar$2$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", "", "it"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.core.util.ScrollbarKt$drawScrollbar$2$1$1", m27515f = "Scrollbar.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE, Sdk.SDKError.Reason.PRIVACY_ICON_FALLBACK_ERROR_VALUE}, m27521s = {}, m27522v = 2)
    public static final class C70311 extends SuspendLambda implements Function2<Unit, Continuation<? super Unit>, Object> {
        final /* synthetic */ hj0 $alpha;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C70311(hj0 hj0Var, Continuation<? super C70311> continuation) {
            super(2, continuation);
            this.$alpha = hj0Var;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C70311(this.$alpha, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Unit unit, Continuation<? super Unit> continuation) {
            return ((C70311) create(unit, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:19:0x0063, code lost:
        
            if (p000.hj0.m22275a(r3, r4, r5, null, null, r10, 12) == r0) goto L20;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                hj0 hj0Var = this.$alpha;
                Float fBoxFloat = Boxing.boxFloat(1.0f);
                this.label = 1;
                if (hj0Var.m22280f(fBoxFloat, this) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else if (i == 2) {
                ResultKt.throwOnFailure(obj);
                hj0 hj0Var2 = this.$alpha;
                Float fBoxFloat2 = Boxing.boxFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                p0t p0tVar = ScrollbarKt.ImmediateFadeOutAnimationSpec;
                this.label = 3;
            } else {
                if (i != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
            Duration.Companion companion = Duration.INSTANCE;
            long duration = DurationKt.toDuration(ScrollbarKt.ScrollBarVisibilityDurationMillis, DurationUnit.MILLISECONDS);
            this.label = 2;
            if (DelayKt.m48473delayVtjQ1oo(duration, this) != coroutineSingletonsM27512b) {
                hj0 hj0Var3 = this.$alpha;
                Float fBoxFloat3 = Boxing.boxFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                p0t p0tVar2 = ScrollbarKt.ImmediateFadeOutAnimationSpec;
                this.label = 3;
            }
            return coroutineSingletonsM27512b;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollbarKt$drawScrollbar$2$1(MutableSharedFlow<Unit> mutableSharedFlow, hj0 hj0Var, Continuation<? super ScrollbarKt$drawScrollbar$2$1> continuation) {
        super(2, continuation);
        this.$scrolled = mutableSharedFlow;
        this.$alpha = hj0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new ScrollbarKt$drawScrollbar$2$1(this.$scrolled, this.$alpha, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((ScrollbarKt$drawScrollbar$2$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            MutableSharedFlow<Unit> mutableSharedFlow = this.$scrolled;
            Duration.Companion companion = Duration.INSTANCE;
            Flow flowM48512sampleHG0u8IE = FlowKt.m48512sampleHG0u8IE(mutableSharedFlow, DurationKt.toDuration(0.1d, DurationUnit.SECONDS));
            C70311 c70311 = new C70311(this.$alpha, null);
            this.label = 1;
            if (FlowKt.collectLatest(flowM48512sampleHG0u8IE, c70311, this) == coroutineSingletonsM27512b) {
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
