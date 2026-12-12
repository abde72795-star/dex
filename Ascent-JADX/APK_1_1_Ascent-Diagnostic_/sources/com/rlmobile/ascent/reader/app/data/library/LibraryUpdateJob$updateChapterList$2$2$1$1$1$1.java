package com.rlmobile.ascent.reader.app.data.library;

import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.chapter.model.NoChaptersException;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.model.SourceNotInstalledException;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.lib.domain.chapter.interactor.FilterChaptersForDownload;
import java.util.Comparator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$updateChapterList$2$2$1$1$1$1", m27515f = "LibraryUpdateJob.kt", m27516i = {1, 2, 2}, m27517l = {278, 282, 285}, m27518m = "invokeSuspend", m27519n = {"newChapters", "newChapters", "chaptersToDownload"}, m27520nl = {279, 284, 286}, m27521s = {"L$0", "L$0", "L$1"}, m27522v = 2)
public final class LibraryUpdateJob$updateChapterList$2$2$1$1$1$1 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
    final /* synthetic */ CopyOnWriteArrayList<Pair<Manga, String>> $failedUpdates;
    final /* synthetic */ Pair<Long, Long> $fetchWindow;
    final /* synthetic */ AtomicBoolean $hasDownloads;
    final /* synthetic */ Manga $manga;
    final /* synthetic */ CopyOnWriteArrayList<Pair<Manga, Chapter[]>> $newUpdates;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ LibraryUpdateJob this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LibraryUpdateJob$updateChapterList$2$2$1$1$1$1(LibraryUpdateJob libraryUpdateJob, Manga manga, Pair<Long, Long> pair, AtomicBoolean atomicBoolean, CopyOnWriteArrayList<Pair<Manga, Chapter[]>> copyOnWriteArrayList, CopyOnWriteArrayList<Pair<Manga, String>> copyOnWriteArrayList2, Continuation<? super LibraryUpdateJob$updateChapterList$2$2$1$1$1$1> continuation) {
        super(1, continuation);
        this.this$0 = libraryUpdateJob;
        this.$manga = manga;
        this.$fetchWindow = pair;
        this.$hasDownloads = atomicBoolean;
        this.$newUpdates = copyOnWriteArrayList;
        this.$failedUpdates = copyOnWriteArrayList2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Continuation<?> continuation) {
        return new LibraryUpdateJob$updateChapterList$2$2$1$1$1$1(this.this$0, this.$manga, this.$fetchWindow, this.$hasDownloads, this.$newUpdates, this.$failedUpdates, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Continuation<? super Unit> continuation) {
        return ((LibraryUpdateJob$updateChapterList$2$2$1$1$1$1) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007d A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:8:0x001a, B:36:0x008f, B:37:0x0095, B:39:0x009d, B:40:0x00cc, B:41:0x00d1, B:15:0x002c, B:30:0x0072, B:32:0x007d, B:16:0x0030, B:22:0x0046, B:24:0x005a, B:26:0x0062, B:42:0x00d2, B:43:0x00d7, B:19:0x0037), top: B:54:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:35:0x008e  */
    /* JADX WARN: Code duplicated, block: B:39:0x009d A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:8:0x001a, B:36:0x008f, B:37:0x0095, B:39:0x009d, B:40:0x00cc, B:41:0x00d1, B:15:0x002c, B:30:0x0072, B:32:0x007d, B:16:0x0030, B:22:0x0046, B:24:0x005a, B:26:0x0062, B:42:0x00d2, B:43:0x00d7, B:19:0x0037), top: B:54:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00cc A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:8:0x001a, B:36:0x008f, B:37:0x0095, B:39:0x009d, B:40:0x00cc, B:41:0x00d1, B:15:0x002c, B:30:0x0072, B:32:0x007d, B:16:0x0030, B:22:0x0046, B:24:0x005a, B:26:0x0062, B:42:0x00d2, B:43:0x00d7, B:19:0x0037), top: B:54:0x000a }] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String strStringResource;
        List<Chapter> list;
        List list2;
        LibraryUpdateJob libraryUpdateJob;
        Manga manga;
        List<Chapter> list3;
        LibraryPreferences libraryPreferences;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                LibraryUpdateJob libraryUpdateJob2 = this.this$0;
                Manga manga2 = this.$manga;
                Pair<Long, Long> pair = this.$fetchWindow;
                this.label = 1;
                obj = libraryUpdateJob2.updateManga(manga2, pair, this);
                if (obj == coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i == 2) {
                    list = (List) this.L$0;
                    ResultKt.throwOnFailure(obj);
                    list2 = (List) obj;
                    if (!list2.isEmpty()) {
                        libraryUpdateJob = this.this$0;
                        manga = this.$manga;
                        this.L$0 = list;
                        this.L$1 = null;
                        this.label = 3;
                        if (libraryUpdateJob.downloadChapters(manga, list2, this) != coroutineSingletonsM27512b) {
                            list3 = list;
                        }
                        return coroutineSingletonsM27512b;
                    }
                    libraryPreferences = this.this$0.libraryPreferences;
                    if (libraryPreferences == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("libraryPreferences");
                        throw null;
                    }
                    Preference<Integer> newUpdatesCount = libraryPreferences.getNewUpdatesCount();
                    newUpdatesCount.set(Boxing.boxInt(newUpdatesCount.get().intValue() + list.size()));
                    this.$newUpdates.add(TuplesKt.m27355to(this.$manga, list.toArray(new Chapter[0])));
                    return Unit.INSTANCE;
                }
                if (i != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list3 = (List) this.L$0;
                ResultKt.throwOnFailure(obj);
            }
            this.$hasDownloads.set(true);
            list = list3;
            libraryPreferences = this.this$0.libraryPreferences;
            if (libraryPreferences == null) {
                Intrinsics.throwUninitializedPropertyAccessException("libraryPreferences");
                throw null;
            }
            Preference<Integer> newUpdatesCount2 = libraryPreferences.getNewUpdatesCount();
            newUpdatesCount2.set(Boxing.boxInt(newUpdatesCount2.get().intValue() + list.size()));
            this.$newUpdates.add(TuplesKt.m27355to(this.$manga, list.toArray(new Chapter[0])));
            return Unit.INSTANCE;
            List<Chapter> listSortedWith = CollectionsKt.sortedWith((Iterable) obj, new Comparator() { // from class: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$updateChapterList$2$2$1$1$1$1$invokeSuspend$$inlined$sortedByDescending$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return ComparisonsKt.compareValues(Long.valueOf(((Chapter) t2).getSourceOrder()), Long.valueOf(((Chapter) t).getSourceOrder()));
                }
            });
            if (!listSortedWith.isEmpty()) {
                FilterChaptersForDownload filterChaptersForDownload = this.this$0.filterChaptersForDownload;
                if (filterChaptersForDownload == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("filterChaptersForDownload");
                    throw null;
                }
                Manga manga3 = this.$manga;
                this.L$0 = listSortedWith;
                this.label = 2;
                Object objAwait = filterChaptersForDownload.await(manga3, listSortedWith, this);
                if (objAwait != coroutineSingletonsM27512b) {
                    list = listSortedWith;
                    obj = objAwait;
                    list2 = (List) obj;
                    if (!list2.isEmpty()) {
                        libraryUpdateJob = this.this$0;
                        manga = this.$manga;
                        this.L$0 = list;
                        this.L$1 = null;
                        this.label = 3;
                        if (libraryUpdateJob.downloadChapters(manga, list2, this) != coroutineSingletonsM27512b) {
                            list3 = list;
                            this.$hasDownloads.set(true);
                            list = list3;
                        }
                    }
                    libraryPreferences = this.this$0.libraryPreferences;
                    if (libraryPreferences == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("libraryPreferences");
                        throw null;
                    }
                    Preference<Integer> newUpdatesCount3 = libraryPreferences.getNewUpdatesCount();
                    newUpdatesCount3.set(Boxing.boxInt(newUpdatesCount3.get().intValue() + list.size()));
                    this.$newUpdates.add(TuplesKt.m27355to(this.$manga, list.toArray(new Chapter[0])));
                }
                return coroutineSingletonsM27512b;
            }
        } catch (Throwable th) {
            if (th instanceof NoChaptersException) {
                strStringResource = LocalizeKt.stringResource(this.this$0.context, C7001MR.strings.INSTANCE.getNo_chapters_error());
            } else {
                strStringResource = th instanceof SourceNotInstalledException ? LocalizeKt.stringResource(this.this$0.context, C7001MR.strings.INSTANCE.getLoader_not_implemented_error()) : ReaderErrors.INSTANCE.report(this.this$0.context, th, ReaderErrors.LIBRARY_UPDATE_FAILED, "library_update");
            }
            this.$failedUpdates.add(TuplesKt.m27355to(this.$manga, strStringResource));
        }
        return Unit.INSTANCE;
    }
}
