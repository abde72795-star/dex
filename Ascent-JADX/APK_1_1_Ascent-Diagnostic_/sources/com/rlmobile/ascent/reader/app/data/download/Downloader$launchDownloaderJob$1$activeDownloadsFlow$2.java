package com.rlmobile.ascent.reader.app.data.download;

import com.rlmobile.ascent.reader.app.data.download.model.Download;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0018\u0010\u0005\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00070\u0006H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "<destruct>", "Lkotlin/Pair;", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.Downloader$launchDownloaderJob$1$activeDownloadsFlow$2", m27515f = "Downloader.kt", m27516i = {0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1}, m27517l = {236, 244}, m27518m = "invokeSuspend", m27519n = {"$this$transformLatest", "<destruct>", "queue", "activeDownloads", "parallelCount", "$this$transformLatest", "<destruct>", "queue", "activeDownloads", "activeDownloadsErroredFlow", "parallelCount"}, m27520nl = {238, 246}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "L$0", "L$1", "L$2", "L$3", "L$4", "I$0"}, m27522v = 2)
public final class Downloader$launchDownloaderJob$1$activeDownloadsFlow$2 extends SuspendLambda implements Function3<FlowCollector<? super List<? extends Download>>, Pair<? extends List<? extends Download>, ? extends Integer>, Continuation<? super Unit>, Object> {
    int I$0;
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;

    public Downloader$launchDownloaderJob$1$activeDownloadsFlow$2(Continuation<? super Downloader$launchDownloaderJob$1$activeDownloadsFlow$2> continuation) {
        super(3, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean invokeSuspend$lambda$0(Download download) {
        return download.getStatus().getValue() <= Download.State.DOWNLOADING.getValue();
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(FlowCollector<? super List<? extends Download>> flowCollector, Pair<? extends List<? extends Download>, ? extends Integer> pair, Continuation<? super Unit> continuation) {
        return invoke2((FlowCollector<? super List<Download>>) flowCollector, (Pair<? extends List<Download>, Integer>) pair, continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(FlowCollector<? super List<Download>> flowCollector, Pair<? extends List<Download>, Integer> pair, Continuation<? super Unit> continuation) {
        Downloader$launchDownloaderJob$1$activeDownloadsFlow$2 downloader$launchDownloaderJob$1$activeDownloadsFlow$2 = new Downloader$launchDownloaderJob$1$activeDownloadsFlow$2(continuation);
        downloader$launchDownloaderJob$1$activeDownloadsFlow$2.L$0 = flowCollector;
        downloader$launchDownloaderJob$1$activeDownloadsFlow$2.L$1 = pair;
        return downloader$launchDownloaderJob$1$activeDownloadsFlow$2.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0053 A[PHI: r1 r12
      0x0053: PHI (r1v6 int) = (r1v4 int), (r1v5 int), (r1v8 int) binds: [B:10:0x0040, B:33:0x0130, B:6:0x0017] A[DONT_GENERATE, DONT_INLINE]
      0x0053: PHI (r12v4 java.util.List) = (r12v2 java.util.List), (r12v3 java.util.List), (r12v6 java.util.List) binds: [B:10:0x0040, B:33:0x0130, B:6:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:14:0x0072  */
    /* JADX WARN: Code duplicated, block: B:16:0x0083  */
    /* JADX WARN: Code duplicated, block: B:21:0x00b0 A[LOOP:1: B:19:0x00aa->B:21:0x00b0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x00db  */
    /* JADX WARN: Code duplicated, block: B:28:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:31:0x00f7 A[LOOP:2: B:29:0x00f1->B:31:0x00f7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x008b A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0130 -> B:11:0x0053). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.download.Downloader$launchDownloaderJob$1$activeDownloadsFlow$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
