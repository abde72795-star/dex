package com.rlmobile.ascent.reader.app.p019ui.browse.extension.details;

import com.rlmobile.ascent.reader.app.domain.extension.interactor.ExtensionSourceItem;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.system.LocaleHelper;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\t"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core", "kotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$$inlined$unsafeFlow$1", "kotlinx/coroutines/flow/FlowKt__TransformKt$map$$inlined$unsafeTransform$1"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1 implements Flow<List<? extends ExtensionSourceItem>> {
    final /* synthetic */ Flow $this_unsafeTransform$inlined;
    final /* synthetic */ ExtensionDetailsViewModel this$0;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1", m27515f = "ExtensionDetailsViewModel.kt", m27516i = {0, 0, 0}, m27517l = {112}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$unsafeTransform_u24lambda_u240"}, m27520nl = {Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C64871 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C64871(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1.this.collect(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class C64882<T> implements FlowCollector {
        final /* synthetic */ FlowCollector $this_unsafeFlow;
        final /* synthetic */ ExtensionDetailsViewModel this$0;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$2$1, reason: invalid class name */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$2", m27515f = "ExtensionDetailsViewModel.kt", m27516i = {0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE}, m27518m = "emit", m27519n = {"value", "$completion", "value", "$this$map_u24lambda_u240"}, m27520nl = {47}, m27521s = {"L$0", "L$1", "L$2", "L$3"}, m27522v = 2)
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
                return C64882.this.emit(null, this);
            }
        }

        public C64882(FlowCollector flowCollector, ExtensionDetailsViewModel extensionDetailsViewModel) {
            this.$this_unsafeFlow = flowCollector;
            this.this$0 = extensionDetailsViewModel;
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
                final ExtensionDetailsViewModel extensionDetailsViewModel = this.this$0;
                List listSortedWith = CollectionsKt.sortedWith((List) obj, ComparisonsKt.m27504a(new Function1<ExtensionSourceItem, Comparable<?>>() { // from class: com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsViewModel$subscribeToSources$1$1
                    @Override // kotlin.jvm.functions.Function1
                    public final Comparable<?> invoke(ExtensionSourceItem extensionSourceItem) {
                        return Boolean.valueOf(!extensionSourceItem.getEnabled());
                    }
                }, new Function1<ExtensionSourceItem, Comparable<?>>() { // from class: com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsViewModel$subscribeToSources$1$2
                    @Override // kotlin.jvm.functions.Function1
                    public final Comparable<?> invoke(ExtensionSourceItem extensionSourceItem) {
                        String name = extensionSourceItem.getSource().getName();
                        if (!extensionSourceItem.getLabelAsName()) {
                            name = null;
                        }
                        return name != null ? name : LocaleHelper.INSTANCE.getSourceDisplayName(extensionSourceItem.getSource().getLang(), extensionDetailsViewModel.context).toLowerCase(Locale.ROOT);
                    }
                }));
                anonymousClass1.L$0 = null;
                anonymousClass1.L$1 = null;
                anonymousClass1.L$2 = null;
                anonymousClass1.L$3 = null;
                anonymousClass1.label = 1;
                if (flowCollector.emit(listSortedWith, anonymousClass1) == coroutineSingletonsM27512b) {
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

    public ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1(Flow flow, ExtensionDetailsViewModel extensionDetailsViewModel) {
        this.$this_unsafeTransform$inlined = flow;
        this.this$0 = extensionDetailsViewModel;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector<? super List<? extends ExtensionSourceItem>> flowCollector, Continuation continuation) {
        C64871 c64871;
        if (continuation instanceof C64871) {
            c64871 = (C64871) continuation;
            int i = c64871.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c64871.label = i - Integer.MIN_VALUE;
            } else {
                c64871 = new C64871(continuation);
            }
        } else {
            c64871 = new C64871(continuation);
        }
        Object obj = c64871.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c64871.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Flow flow = this.$this_unsafeTransform$inlined;
            C64882 c64882 = new C64882(flowCollector, this.this$0);
            c64871.L$0 = null;
            c64871.L$1 = null;
            c64871.L$2 = null;
            c64871.label = 1;
            if (flow.collect(c64882, c64871) == coroutineSingletonsM27512b) {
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
