package com.unity3d.ads;

import com.unity3d.ads.core.data.model.AdObjectState;
import com.unity3d.ads.core.domain.SafeCallbackInvoke;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.unity3d.ads.BannerAd$1$1", m27515f = "BannerAd.kt", m27516i = {}, m27517l = {70}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
public final class BannerAd$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    int label;
    final /* synthetic */ BannerAd this$0;

    /* JADX INFO: renamed from: com.unity3d.ads.BannerAd$1$1$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class C71442<T> implements FlowCollector {
        final /* synthetic */ BannerAd this$0;

        public C71442(BannerAd bannerAd) {
            this.this$0 = bannerAd;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit emit$lambda$0(BannerAd bannerAd) {
            AdExpiredListener<BannerAd> onAdExpired = bannerAd.getOnAdExpired();
            if (onAdExpired != null) {
                onAdExpired.onAdExpired(bannerAd);
            }
            return Unit.INSTANCE;
        }

        public final Object emit(AdObjectState adObjectState, Continuation<? super Unit> continuation) {
            SafeCallbackInvoke safeCallbackInvoke = this.this$0.safeCallbackInvoke;
            BannerAd bannerAd = this.this$0;
            C7155a c7155a = new C7155a();
            c7155a.f20475c = bannerAd;
            safeCallbackInvoke.invoke(c7155a);
            return Unit.INSTANCE;
        }

        @Override // kotlinx.coroutines.flow.FlowCollector
        public /* bridge */ /* synthetic */ Object emit(Object obj, Continuation continuation) {
            return emit((AdObjectState) obj, (Continuation<? super Unit>) continuation);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BannerAd$1$1(BannerAd bannerAd, Continuation<? super BannerAd$1$1> continuation) {
        super(2, continuation);
        this.this$0 = bannerAd;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new BannerAd$1$1(this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((BannerAd$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            final MutableStateFlow<AdObjectState> state = this.this$0.adObject.getState();
            final AdObjectState adObjectState = AdObjectState.EXPIRED;
            Flow flowTake = FlowKt.take(new Flow<AdObjectState>() { // from class: com.unity3d.ads.BannerAd$1$1$invokeSuspend$$inlined$filter$1

                /* JADX INFO: renamed from: com.unity3d.ads.BannerAd$1$1$invokeSuspend$$inlined$filter$1$2 */
                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                public static final class C71452<T> implements FlowCollector {
                    final /* synthetic */ FlowCollector $this_unsafeFlow;
                    final /* synthetic */ AdObjectState receiver$inlined;

                    /* JADX INFO: renamed from: com.unity3d.ads.BannerAd$1$1$invokeSuspend$$inlined$filter$1$2$1, reason: invalid class name */
                    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                    @DebugMetadata(m27514c = "com.unity3d.ads.BannerAd$1$1$invokeSuspend$$inlined$filter$1$2", m27515f = "BannerAd.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
                    public static final class AnonymousClass1 extends ContinuationImpl {
                        Object L$0;
                        Object L$1;
                        int label;
                        /* synthetic */ Object result;

                        public AnonymousClass1(Continuation continuation) {
                            super(continuation);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) {
                            this.result = obj;
                            this.label |= Integer.MIN_VALUE;
                            return C71452.this.emit(null, this);
                        }
                    }

                    public C71452(FlowCollector flowCollector, AdObjectState adObjectState) {
                        this.$this_unsafeFlow = flowCollector;
                        this.receiver$inlined = adObjectState;
                    }

                    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                    @Override // kotlinx.coroutines.flow.FlowCollector
                    public final Object emit(Object obj, Continuation continuation) {
                        AnonymousClass1 anonymousClass1;
                        if (continuation instanceof AnonymousClass1) {
                            anonymousClass1 = (AnonymousClass1) continuation;
                            int i = anonymousClass1.label;
                            if ((i & Integer.MIN_VALUE) != 0) {
                                anonymousClass1.label = i - Integer.MIN_VALUE;
                            } else {
                                anonymousClass1 = new AnonymousClass1(continuation);
                            }
                        } else {
                            anonymousClass1 = new AnonymousClass1(continuation);
                        }
                        Object obj2 = anonymousClass1.result;
                        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                        int i2 = anonymousClass1.label;
                        if (i2 == 0) {
                            ResultKt.throwOnFailure(obj2);
                            FlowCollector flowCollector = this.$this_unsafeFlow;
                            if (this.receiver$inlined.equals(obj)) {
                                anonymousClass1.label = 1;
                                if (flowCollector.emit(obj, anonymousClass1) == coroutineSingletonsM27512b) {
                                    return coroutineSingletonsM27512b;
                                }
                            }
                        } else {
                            if (i2 != 1) {
                                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            ResultKt.throwOnFailure(obj2);
                        }
                        return Unit.INSTANCE;
                    }
                }

                @Override // kotlinx.coroutines.flow.Flow
                public Object collect(FlowCollector<? super AdObjectState> flowCollector, Continuation continuation) {
                    Object objCollect = state.collect(new C71452(flowCollector, adObjectState), continuation);
                    return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
                }
            }, 1);
            C71442 c71442 = new C71442(this.this$0);
            this.label = 1;
            if (flowTake.collect(c71442, this) == coroutineSingletonsM27512b) {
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
