package com.rlmobile.ascent.reader.app.data.library;

import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.sync.Semaphore;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$updateChapterList$2$2$1", m27515f = "LibraryUpdateJob.kt", m27516i = {0, 0, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2}, m27517l = {530, 268, 272}, m27518m = "invokeSuspend", m27519n = {"$this$async", "$this$withPermit$iv", "$this$async", "$this$withPermit$iv", "$this$forEach$iv", "element$iv", "libraryManga", Constants.MANGA_EXTRA, "$this$async", "$this$withPermit$iv", "$this$forEach$iv", "element$iv", "libraryManga", Constants.MANGA_EXTRA}, m27520nl = {531, 269, Sdk.SDKError.Reason.EVALUATE_JAVASCRIPT_FAILED_VALUE}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$9", "L$11", "L$12", "L$13", "L$0", "L$1", "L$9", "L$11", "L$12", "L$13"}, m27522v = 2)
public final class LibraryUpdateJob$updateChapterList$2$2$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ CopyOnWriteArrayList<Manga> $currentlyUpdatingManga;
    final /* synthetic */ CopyOnWriteArrayList<Pair<Manga, String>> $failedUpdates;
    final /* synthetic */ Pair<Long, Long> $fetchWindow;
    final /* synthetic */ AtomicBoolean $hasDownloads;
    final /* synthetic */ List<LibraryManga> $mangaInSource;
    final /* synthetic */ CopyOnWriteArrayList<Pair<Manga, Chapter[]>> $newUpdates;
    final /* synthetic */ AtomicInteger $progressCount;
    final /* synthetic */ Semaphore $semaphore;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$10;
    Object L$11;
    Object L$12;
    Object L$13;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    Object L$9;
    int label;
    final /* synthetic */ LibraryUpdateJob this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LibraryUpdateJob$updateChapterList$2$2$1(Semaphore semaphore, List<LibraryManga> list, LibraryUpdateJob libraryUpdateJob, CopyOnWriteArrayList<Manga> copyOnWriteArrayList, AtomicInteger atomicInteger, Pair<Long, Long> pair, AtomicBoolean atomicBoolean, CopyOnWriteArrayList<Pair<Manga, Chapter[]>> copyOnWriteArrayList2, CopyOnWriteArrayList<Pair<Manga, String>> copyOnWriteArrayList3, Continuation<? super LibraryUpdateJob$updateChapterList$2$2$1> continuation) {
        super(2, continuation);
        this.$semaphore = semaphore;
        this.$mangaInSource = list;
        this.this$0 = libraryUpdateJob;
        this.$currentlyUpdatingManga = copyOnWriteArrayList;
        this.$progressCount = atomicInteger;
        this.$fetchWindow = pair;
        this.$hasDownloads = atomicBoolean;
        this.$newUpdates = copyOnWriteArrayList2;
        this.$failedUpdates = copyOnWriteArrayList3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        LibraryUpdateJob$updateChapterList$2$2$1 libraryUpdateJob$updateChapterList$2$2$1 = new LibraryUpdateJob$updateChapterList$2$2$1(this.$semaphore, this.$mangaInSource, this.this$0, this.$currentlyUpdatingManga, this.$progressCount, this.$fetchWindow, this.$hasDownloads, this.$newUpdates, this.$failedUpdates, continuation);
        libraryUpdateJob$updateChapterList$2$2$1.L$0 = obj;
        return libraryUpdateJob$updateChapterList$2$2$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((LibraryUpdateJob$updateChapterList$2$2$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0115 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:8:0x0048, B:26:0x010f, B:28:0x0115, B:30:0x0128, B:34:0x015e, B:36:0x0162, B:38:0x0169, B:47:0x01d3, B:48:0x01da, B:25:0x0103), top: B:53:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0128 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:8:0x0048, B:26:0x010f, B:28:0x0115, B:30:0x0128, B:34:0x015e, B:36:0x0162, B:38:0x0169, B:47:0x01d3, B:48:0x01da, B:25:0x0103), top: B:53:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0155  */
    /* JADX WARN: Code duplicated, block: B:33:0x0156  */
    /* JADX WARN: Code duplicated, block: B:36:0x0162 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:8:0x0048, B:26:0x010f, B:28:0x0115, B:30:0x0128, B:34:0x015e, B:36:0x0162, B:38:0x0169, B:47:0x01d3, B:48:0x01da, B:25:0x0103), top: B:53:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0169 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:8:0x0048, B:26:0x010f, B:28:0x0115, B:30:0x0128, B:34:0x015e, B:36:0x0162, B:38:0x0169, B:47:0x01d3, B:48:0x01da, B:25:0x0103), top: B:53:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:44:0x01c2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x01a5 -> B:42:0x01af). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x01c4 -> B:46:0x01cb). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 485
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$updateChapterList$2$2$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
