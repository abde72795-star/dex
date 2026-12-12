package com.rlmobile.ascent.reader.app.p019ui.download;

import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.model.Page;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.StateFlow;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.download.DownloadQueueViewModel$launchProgressJob$job$1", m27515f = "DownloadQueueViewModel.kt", m27516i = {0, 1, 1}, m27517l = {Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE, 229}, m27518m = "invokeSuspend", m27519n = {"$this$launch", "$this$launch", "progressFlows"}, m27520nl = {Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE, 232}, m27521s = {"L$0", "L$0", "L$1"}, m27522v = 2)
public final class DownloadQueueViewModel$launchProgressJob$job$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Download $download;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ DownloadQueueViewModel this$0;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.download.DownloadQueueViewModel$launchProgressJob$job$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.download.DownloadQueueViewModel$launchProgressJob$job$1$1", m27515f = "DownloadQueueViewModel.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
    public static final class C65441 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Download $download;
        int label;
        final /* synthetic */ DownloadQueueViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65441(Download download, DownloadQueueViewModel downloadQueueViewModel, Continuation<? super C65441> continuation) {
            super(2, continuation);
            this.$download = download;
            this.this$0 = downloadQueueViewModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C65441(this.$download, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65441) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                StateFlow<Pair<Integer, Integer>> translationFlow = this.$download.getTranslationFlow();
                final DownloadQueueViewModel downloadQueueViewModel = this.this$0;
                final Download download = this.$download;
                FlowCollector<? super Pair<Integer, Integer>> flowCollector = new FlowCollector() { // from class: com.rlmobile.ascent.reader.app.ui.download.DownloadQueueViewModel.launchProgressJob.job.1.1.1
                    @Override // kotlinx.coroutines.flow.FlowCollector
                    public /* bridge */ /* synthetic */ Object emit(Object obj2, Continuation continuation) {
                        return emit((Pair<Integer, Integer>) obj2, (Continuation<? super Unit>) continuation);
                    }

                    public final Object emit(Pair<Integer, Integer> pair, Continuation<? super Unit> continuation) {
                        downloadQueueViewModel.onUpdateProgress(download);
                        downloadQueueViewModel.onUpdateDownloadedPages(download);
                        return Unit.INSTANCE;
                    }
                };
                this.label = 1;
                if (translationFlow.collect(flowCollector, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            khv.m27188t();
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.download.DownloadQueueViewModel$launchProgressJob$job$1$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.download.DownloadQueueViewModel$launchProgressJob$job$1$3", m27515f = "DownloadQueueViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C65453 extends SuspendLambda implements Function2<Integer, Continuation<? super Unit>, Object> {
        final /* synthetic */ Download $download;
        int label;
        final /* synthetic */ DownloadQueueViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65453(DownloadQueueViewModel downloadQueueViewModel, Download download, Continuation<? super C65453> continuation) {
            super(2, continuation);
            this.this$0 = downloadQueueViewModel;
            this.$download = download;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C65453(this.this$0, this.$download, continuation);
        }

        public final Object invoke(int i, Continuation<? super Unit> continuation) {
            return ((C65453) create(Integer.valueOf(i), continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Integer num, Continuation<? super Unit> continuation) {
            return invoke(num.intValue(), continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            this.this$0.onUpdateProgress(this.$download);
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DownloadQueueViewModel$launchProgressJob$job$1(Download download, DownloadQueueViewModel downloadQueueViewModel, Continuation<? super DownloadQueueViewModel$launchProgressJob$job$1> continuation) {
        super(2, continuation);
        this.$download = download;
        this.this$0 = downloadQueueViewModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        DownloadQueueViewModel$launchProgressJob$job$1 downloadQueueViewModel$launchProgressJob$job$1 = new DownloadQueueViewModel$launchProgressJob$job$1(this.$download, this.this$0, continuation);
        downloadQueueViewModel$launchProgressJob$job$1.L$0 = obj;
        return downloadQueueViewModel$launchProgressJob$job$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((DownloadQueueViewModel$launchProgressJob$job$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b7, code lost:
    
        if (kotlinx.coroutines.flow.FlowKt.collectLatest(r11, r1, r10) == r0) goto L22;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C65441(this.$download, this.this$0, null), 3, null);
        while (this.$download.getPages() == null) {
            Duration.Companion companion = Duration.INSTANCE;
            long duration = DurationKt.toDuration(50, DurationUnit.MILLISECONDS);
            this.L$0 = null;
            this.label = 1;
            if (DelayKt.m48473delayVtjQ1oo(duration, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        List<Page> pages = this.$download.getPages();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(pages, 10));
        Iterator<T> it = pages.iterator();
        while (it.hasNext()) {
            arrayList.add(((Page) it.next()).getProgressFlow());
        }
        Flow flowDistinctUntilChanged = FlowKt.distinctUntilChanged(new C6546x7ea68479((Flow[]) CollectionsKt.toList(arrayList).toArray(new Flow[0])));
        Duration.Companion companion2 = Duration.INSTANCE;
        Flow flowM48511debounceHG0u8IE = FlowKt.m48511debounceHG0u8IE(flowDistinctUntilChanged, DurationKt.toDuration(50, DurationUnit.MILLISECONDS));
        C65453 c65453 = new C65453(this.this$0, this.$download, null);
        this.L$0 = null;
        this.L$1 = null;
        this.label = 2;
    }
}
