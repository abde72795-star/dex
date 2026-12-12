package com.rlmobile.ascent.reader.app.p019ui.download;

import com.rlmobile.ascent.reader.app.data.download.model.Download;
import kotlin.Function;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AdaptedFunctionReference;
import kotlin.jvm.internal.FunctionAdapter;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.download.DownloadQueueScreen$Content$3$1$1$1$2", m27515f = "DownloadQueueScreen.kt", m27516i = {}, m27517l = {267}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {268}, m27521s = {}, m27522v = 2)
public final class DownloadQueueScreen$Content$3$1$1$1$2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ DownloadQueueViewModel $viewModel;
    int label;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.download.DownloadQueueScreen$Content$3$1$1$1$2$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C65431 implements FlowCollector, FunctionAdapter {
        final /* synthetic */ DownloadQueueViewModel $tmp0;

        public C65431(DownloadQueueViewModel downloadQueueViewModel) {
            this.$tmp0 = downloadQueueViewModel;
        }

        public final Object emit(Download download, Continuation<? super Unit> continuation) {
            this.$tmp0.onUpdateDownloadedPages(download);
            return Unit.INSTANCE;
        }

        @Override // kotlinx.coroutines.flow.FlowCollector
        public /* bridge */ /* synthetic */ Object emit(Object obj, Continuation continuation) {
            return emit((Download) obj, (Continuation<? super Unit>) continuation);
        }

        public final boolean equals(Object obj) {
            if ((obj instanceof FlowCollector) && (obj instanceof FunctionAdapter)) {
                return Intrinsics.areEqual(getFunctionDelegate(), ((FunctionAdapter) obj).getFunctionDelegate());
            }
            return false;
        }

        @Override // kotlin.jvm.internal.FunctionAdapter
        public final Function<?> getFunctionDelegate() {
            return new AdaptedFunctionReference(2, this.$tmp0, DownloadQueueViewModel.class, "onUpdateDownloadedPages", "onUpdateDownloadedPages(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V", 4);
        }

        public final int hashCode() {
            return getFunctionDelegate().hashCode();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DownloadQueueScreen$Content$3$1$1$1$2(DownloadQueueViewModel downloadQueueViewModel, Continuation<? super DownloadQueueScreen$Content$3$1$1$1$2> continuation) {
        super(2, continuation);
        this.$viewModel = downloadQueueViewModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new DownloadQueueScreen$Content$3$1$1$1$2(this.$viewModel, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((DownloadQueueScreen$Content$3$1$1$1$2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Flow<Download> downloadProgressFlow = this.$viewModel.getDownloadProgressFlow();
            C65431 c65431 = new C65431(this.$viewModel);
            this.label = 1;
            if (downloadProgressFlow.collect(c65431, this) == coroutineSingletonsM27512b) {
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
