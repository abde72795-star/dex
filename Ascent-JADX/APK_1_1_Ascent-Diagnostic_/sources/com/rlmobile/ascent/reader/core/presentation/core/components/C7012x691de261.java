package com.rlmobile.ascent.reader.core.presentation.core.components;

import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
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

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1", m27515f = "VerticalFastScroller.kt", m27516i = {}, m27517l = {179}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {188}, m27521s = {}, m27522v = 2)
public final class C7012x691de261 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ hj0 $alpha;
    final /* synthetic */ MutableSharedFlow<Unit> $scrolled;
    final /* synthetic */ Function0<Boolean> $thumbAllowed;
    int label;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", "", "it"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1$1", m27515f = "VerticalFastScroller.kt", m27516i = {}, m27517l = {181, 182, 183, ModuleDescriptor.MODULE_VERSION}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {182, 183, ModuleDescriptor.MODULE_VERSION, 187}, m27521s = {}, m27522v = 2)
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<Unit, Continuation<? super Unit>, Object> {
        final /* synthetic */ hj0 $alpha;
        final /* synthetic */ Function0<Boolean> $thumbAllowed;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Function0<Boolean> function0, hj0 hj0Var, Continuation<? super AnonymousClass1> continuation) {
            super(2, continuation);
            this.$thumbAllowed = function0;
            this.$alpha = hj0Var;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new AnonymousClass1(this.$thumbAllowed, this.$alpha, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Unit unit, Continuation<? super Unit> continuation) {
            return ((AnonymousClass1) create(unit, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x005c  */
        /* JADX WARN: Code restructure failed: missing block: B:23:0x0071, code lost:
        
            if (r15 == r0) goto L28;
         */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x008b, code lost:
        
            if (r15 == r0) goto L28;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            long j;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                boolean zBooleanValue = this.$thumbAllowed.invoke().booleanValue();
                hj0 hj0Var = this.$alpha;
                if (zBooleanValue) {
                    Float fBoxFloat = Boxing.boxFloat(1.0f);
                    this.label = 1;
                    if (hj0Var.m22280f(fBoxFloat, this) != coroutineSingletonsM27512b) {
                        j = VerticalFastScrollerKt.ScrollBarVisibilityDuration;
                        this.label = 2;
                        if (DelayKt.m48473delayVtjQ1oo(j, this) != coroutineSingletonsM27512b) {
                            hj0 hj0Var2 = this.$alpha;
                            Float fBoxFloat2 = Boxing.boxFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            p0t p0tVar = VerticalFastScrollerKt.ImmediateFadeOutAnimationSpec;
                            this.label = 3;
                            obj = hj0.m22275a(hj0Var2, fBoxFloat2, p0tVar, null, null, this, 12);
                        }
                    }
                } else {
                    Float fBoxFloat3 = Boxing.boxFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    p0t p0tVar2 = VerticalFastScrollerKt.ImmediateFadeOutAnimationSpec;
                    this.label = 4;
                    obj = hj0.m22275a(hj0Var, fBoxFloat3, p0tVar2, null, null, this, 12);
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                j = VerticalFastScrollerKt.ScrollBarVisibilityDuration;
                this.label = 2;
                if (DelayKt.m48473delayVtjQ1oo(j, this) != coroutineSingletonsM27512b) {
                    hj0 hj0Var3 = this.$alpha;
                    Float fBoxFloat4 = Boxing.boxFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    p0t p0tVar3 = VerticalFastScrollerKt.ImmediateFadeOutAnimationSpec;
                    this.label = 3;
                    obj = hj0.m22275a(hj0Var3, fBoxFloat4, p0tVar3, null, null, this, 12);
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 2) {
                ResultKt.throwOnFailure(obj);
                hj0 hj0Var4 = this.$alpha;
                Float fBoxFloat5 = Boxing.boxFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                p0t p0tVar4 = VerticalFastScrollerKt.ImmediateFadeOutAnimationSpec;
                this.label = 3;
                obj = hj0.m22275a(hj0Var4, fBoxFloat5, p0tVar4, null, null, this, 12);
            } else if (i == 3) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 4) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7012x691de261(MutableSharedFlow<Unit> mutableSharedFlow, Function0<Boolean> function0, hj0 hj0Var, Continuation<? super C7012x691de261> continuation) {
        super(2, continuation);
        this.$scrolled = mutableSharedFlow;
        this.$thumbAllowed = function0;
        this.$alpha = hj0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new C7012x691de261(this.$scrolled, this.$thumbAllowed, this.$alpha, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((C7012x691de261) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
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
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$thumbAllowed, this.$alpha, null);
            this.label = 1;
            if (FlowKt.collectLatest(flowM48512sampleHG0u8IE, anonymousClass1, this) == coroutineSingletonsM27512b) {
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
