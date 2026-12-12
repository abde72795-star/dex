package com.rlmobile.ascent.reader.app.p019ui.browse.source.browse;

import com.rlmobile.ascent.reader.core.domain.source.interactor.GetRemoteManga;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.FlowKt__ContextKt;
import kotlinx.coroutines.flow.SharedFlow;
import kotlinx.coroutines.flow.SharingStarted;
import p000.guv;
import p000.hq4;
import p000.ku9;
import p000.od5;
import p000.ou9;
import p000.pli;
import p000.pmi;
import p000.pn3;
import p000.q0u;
import p000.qn3;
import p000.rli;
import p000.rn3;
import p000.sn3;
import p000.tn3;
import p000.ubi;
import p000.ubo;
import p000.xbi;
import p000.yii;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\t"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core", "kotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$$inlined$unsafeFlow$1", "kotlinx/coroutines/flow/FlowKt__TransformKt$map$$inlined$unsafeTransform$1"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BrowseSourceViewModel$special$$inlined$map$3 implements Flow<Flow<? extends rli>> {
    final /* synthetic */ Flow $this_unsafeTransform$inlined;
    final /* synthetic */ BrowseSourceViewModel this$0;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel$special$$inlined$map$3$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel$special$$inlined$map$3", m27515f = "BrowseSourceViewModel.kt", m27516i = {0, 0, 0}, m27517l = {112}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$unsafeTransform_u24lambda_u240"}, m27520nl = {Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C65211 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C65211(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return BrowseSourceViewModel$special$$inlined$map$3.this.collect(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel$special$$inlined$map$3$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class C65222<T> implements FlowCollector {
        final /* synthetic */ FlowCollector $this_unsafeFlow;
        final /* synthetic */ BrowseSourceViewModel this$0;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel$special$$inlined$map$3$2$1, reason: invalid class name */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel$special$$inlined$map$3$2", m27515f = "BrowseSourceViewModel.kt", m27516i = {0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE}, m27518m = "emit", m27519n = {"value", "$completion", "value", "$this$map_u24lambda_u240"}, m27520nl = {47}, m27521s = {"L$0", "L$1", "L$2", "L$3"}, m27522v = 2)
        public static final class AnonymousClass1 extends ContinuationImpl {
            int I$0;
            Object L$0;
            Object L$1;
            Object L$2;
            Object L$3;
            Object L$4;
            int label;
            /* synthetic */ Object result;

            public AnonymousClass1(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.result = obj;
                this.label |= Integer.MIN_VALUE;
                return C65222.this.emit(null, this);
            }
        }

        public C65222(FlowCollector flowCollector, BrowseSourceViewModel browseSourceViewModel) {
            this.$this_unsafeFlow = flowCollector;
            this.this$0 = browseSourceViewModel;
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
                final BrowseSourceViewModel.Listing listing = (BrowseSourceViewModel.Listing) obj;
                pli pliVar = new pli();
                final BrowseSourceViewModel browseSourceViewModel = this.this$0;
                yii yiiVar = new yii(new Function0<pmi>() { // from class: com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel$mangaPagerFlowFlow$4$1
                    @Override // kotlin.jvm.functions.Function0
                    public final pmi invoke() {
                        GetRemoteManga getRemoteManga = browseSourceViewModel.getRemoteManga;
                        long j = browseSourceViewModel.sourceId;
                        String query = listing.getQuery();
                        if (query == null) {
                            query = "";
                        }
                        return getRemoteManga.invoke(j, query, listing.getFilters());
                    }
                }, null);
                xbi xbiVar = new xbi();
                xbiVar.f97366a = yiiVar;
                xbiVar.f97367b = pliVar;
                xbiVar.f97368c = new od5();
                xbiVar.f97369d = new od5();
                Flow flowBuffer$default = FlowKt__ContextKt.buffer$default(FlowKt.flow(new ubo(new ubi(xbiVar, null), null)), -2, null, 2, null);
                xbiVar.f97370e = flowBuffer$default;
                BrowseSourceViewModel browseSourceViewModel2 = this.this$0;
                BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1 browseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1 = new BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1(flowBuffer$default, browseSourceViewModel2);
                hq4 hq4VarM33604a = q0u.m33604a(browseSourceViewModel2);
                Flow flow = FlowKt.flow(new ku9(FlowKt__ContextKt.buffer$default(FlowKt.flow(new ubo(new ou9(browseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1, new qn3(null, hq4VarM33604a), (Continuation) null), null)), -2, null, 2, null), new rn3(3, null), null));
                pn3 pn3Var = new pn3();
                pn3Var.f72658c = flow;
                Flow flowOnCompletion = FlowKt.onCompletion(FlowKt.onStart(pn3Var, new sn3(2, null)), new tn3(3, null));
                SharingStarted.INSTANCE.getClass();
                SharedFlow sharedFlowShareIn = FlowKt.shareIn(flowOnCompletion, hq4VarM33604a, SharingStarted.Companion.Lazily, 1);
                anonymousClass1.L$0 = null;
                anonymousClass1.L$1 = null;
                anonymousClass1.L$2 = null;
                anonymousClass1.L$3 = null;
                anonymousClass1.label = 1;
                if (flowCollector.emit(sharedFlowShareIn, anonymousClass1) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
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

    public BrowseSourceViewModel$special$$inlined$map$3(Flow flow, BrowseSourceViewModel browseSourceViewModel) {
        this.$this_unsafeTransform$inlined = flow;
        this.this$0 = browseSourceViewModel;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector<? super Flow<? extends rli>> flowCollector, Continuation continuation) {
        C65211 c65211;
        if (continuation instanceof C65211) {
            c65211 = (C65211) continuation;
            int i = c65211.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c65211.label = i - Integer.MIN_VALUE;
            } else {
                c65211 = new C65211(continuation);
            }
        } else {
            c65211 = new C65211(continuation);
        }
        Object obj = c65211.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c65211.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Flow flow = this.$this_unsafeTransform$inlined;
            C65222 c65222 = new C65222(flowCollector, this.this$0);
            c65211.L$0 = null;
            c65211.L$1 = null;
            c65211.L$2 = null;
            c65211.label = 1;
            if (flow.collect(c65222, c65211) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
