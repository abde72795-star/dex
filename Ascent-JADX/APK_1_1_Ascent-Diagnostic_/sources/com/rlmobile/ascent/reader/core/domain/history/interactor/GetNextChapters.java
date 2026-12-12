package com.rlmobile.ascent.reader.core.domain.history.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChaptersByMangaId;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.chapter.service.ChapterSortKt;
import com.rlmobile.ascent.reader.core.domain.history.model.HistoryWithRelations;
import com.rlmobile.ascent.reader.core.domain.history.repository.HistoryRepository;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.cia;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0015B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u001e\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0086@¢\u0006\u0002\u0010\u000fJ&\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0086@¢\u0006\u0002\u0010\u0012J.\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\b\b\u0002\u0010\r\u001a\u00020\u000eH\u0086@¢\u0006\u0002\u0010\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0017\u008a\u0002\u0016\b\u0018\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;", "", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "historyRepository", "Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;)V", "await", "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "onlyUnread", "", "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "mangaId", "", "(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "fromChapterId", "(JJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GetNextChapters {
    private final GetChaptersByMangaId getChaptersByMangaId;
    private final GetManga getManga;
    private final HistoryRepository historyRepository;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\fJ$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\u0002\b\nJ\b\u0010\u000b\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\n\b\u0011\u0012\u0006\b\n0\u00128\u0013¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "historyRepository", "Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk getChaptersByMangaId;
        private final pkk getManga;
        private final pkk historyRepository;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;", "historyRepository", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk getChaptersByMangaId, pkk getManga, pkk historyRepository) {
                return new MetroFactory(getChaptersByMangaId, getManga, historyRepository, null);
            }

            @JvmStatic
            public final GetNextChapters newInstance(GetChaptersByMangaId getChaptersByMangaId, GetManga getManga, HistoryRepository historyRepository) {
                return new GetNextChapters(getChaptersByMangaId, getManga, historyRepository);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.getChaptersByMangaId = pkkVar;
            this.getManga = pkkVar2;
            this.historyRepository = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final GetNextChapters newInstance(GetChaptersByMangaId getChaptersByMangaId, GetManga getManga, HistoryRepository historyRepository) {
            return Companion.newInstance(getChaptersByMangaId, getManga, historyRepository);
        }

        public final GetNextChapters declarationMirror(GetChaptersByMangaId getChaptersByMangaId, GetManga getManga, HistoryRepository historyRepository) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final GetNextChapters invoke() {
            return Companion.newInstance((GetChaptersByMangaId) this.getChaptersByMangaId.invoke(), (GetManga) this.getManga.invoke(), (HistoryRepository) this.historyRepository.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.history.interactor.GetNextChapters$await$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.history.interactor.GetNextChapters", m27515f = "GetNextChapters.kt", m27516i = {0, 1, 1}, m27517l = {19, 20}, m27518m = "await", m27519n = {"onlyUnread", "history", "onlyUnread"}, m27520nl = {20, -1}, m27521s = {"Z$0", "L$0", "Z$0"}, m27522v = 2)
    public static final class C69811 extends ContinuationImpl {
        Object L$0;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C69811(Continuation<? super C69811> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return GetNextChapters.this.await(false, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.history.interactor.GetNextChapters$await$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.history.interactor.GetNextChapters", m27515f = "GetNextChapters.kt", m27516i = {0, 0, 1, 1, 1}, m27517l = {24, 25}, m27518m = "await", m27519n = {"mangaId", "onlyUnread", Constants.MANGA_EXTRA, "mangaId", "onlyUnread"}, m27520nl = {25, 26}, m27521s = {"J$0", "Z$0", "L$0", "J$0", "Z$0"}, m27522v = 2)
    public static final class C69822 extends ContinuationImpl {
        long J$0;
        Object L$0;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C69822(Continuation<? super C69822> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return GetNextChapters.this.await(0L, false, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.history.interactor.GetNextChapters$await$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.history.interactor.GetNextChapters", m27515f = "GetNextChapters.kt", m27516i = {0, 0, 0}, m27517l = {40}, m27518m = "await", m27519n = {"mangaId", "fromChapterId", "onlyUnread"}, m27520nl = {41}, m27521s = {"J$0", "J$1", "Z$0"}, m27522v = 2)
    public static final class C69834 extends ContinuationImpl {
        long J$0;
        long J$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C69834(Continuation<? super C69834> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return GetNextChapters.this.await(0L, 0L, false, this);
        }
    }

    public GetNextChapters(GetChaptersByMangaId getChaptersByMangaId, GetManga getManga, HistoryRepository historyRepository) {
        this.getChaptersByMangaId = getChaptersByMangaId;
        this.getManga = getManga;
        this.historyRepository = historyRepository;
    }

    public static /* synthetic */ Object await$default(GetNextChapters getNextChapters, long j, long j2, boolean z, Continuation continuation, int i, Object obj) {
        if ((i & 4) != 0) {
            z = true;
        }
        return getNextChapters.await(j, j2, z, continuation);
    }

    public static /* synthetic */ Object await$default(GetNextChapters getNextChapters, long j, boolean z, Continuation continuation, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        return getNextChapters.await(j, z, continuation);
    }

    public static /* synthetic */ Object await$default(GetNextChapters getNextChapters, boolean z, Continuation continuation, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        return getNextChapters.await(z, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int await$lambda$0(Function2 function2, Object obj, Object obj2) {
        return ((Number) function2.invoke(obj, obj2)).intValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object await(long j, long j2, boolean z, Continuation<? super List<Chapter>> continuation) {
        C69834 c69834;
        Chapter chapter;
        if (continuation instanceof C69834) {
            c69834 = (C69834) continuation;
            int i = c69834.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69834.label = i - Integer.MIN_VALUE;
            } else {
                c69834 = new C69834(continuation);
            }
        } else {
            c69834 = new C69834(continuation);
        }
        Object objAwait = c69834.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c69834.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            c69834.J$0 = j;
            c69834.J$1 = j2;
            c69834.Z$0 = z;
            c69834.label = 1;
            objAwait = await(j, z, c69834);
            if (objAwait == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = c69834.Z$0;
            j2 = c69834.J$1;
            ResultKt.throwOnFailure(objAwait);
        }
        List list = (List) objAwait;
        Iterator it = list.iterator();
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                i3 = -1;
                break;
            }
            if (((Chapter) it.next()).getId() == j2) {
                break;
            }
            i3++;
        }
        List listSubList = list.subList(Math.max(0, i3), list.size());
        return (!z && ((chapter = (Chapter) CollectionsKt.getOrNull(list, i3)) == null || chapter.getRead())) ? CollectionsKt.drop(listSubList, 1) : listSubList;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0084  */
    /* JADX WARN: Code duplicated, block: B:32:0x0095  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:37:0x00a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x008f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object await(long j, boolean z, Continuation<? super List<Chapter>> continuation) {
        C69822 c69822;
        Manga manga;
        boolean z2;
        List listSortedWith;
        ArrayList arrayList;
        if (continuation instanceof C69822) {
            c69822 = (C69822) continuation;
            int i = c69822.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69822.label = i - Integer.MIN_VALUE;
            } else {
                c69822 = new C69822(continuation);
            }
        } else {
            c69822 = new C69822(continuation);
        }
        Object objAwait = c69822.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69822.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            GetManga getManga = this.getManga;
            c69822.J$0 = j;
            c69822.Z$0 = z;
            c69822.label = 1;
            objAwait = getManga.await(j, c69822);
            if (objAwait != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            z = c69822.Z$0;
            j = c69822.J$0;
            ResultKt.throwOnFailure(objAwait);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z2 = c69822.Z$0;
            manga = (Manga) c69822.L$0;
            ResultKt.throwOnFailure(objAwait);
        }
        Function2<Chapter, Chapter, Integer> chapterSort = ChapterSortKt.getChapterSort(manga, false);
        cia ciaVar = new cia();
        ciaVar.f9259c = chapterSort;
        listSortedWith = CollectionsKt.sortedWith((Iterable) objAwait, ciaVar);
        if (z2) {
            return listSortedWith;
        }
        arrayList = new ArrayList();
        for (Object obj : listSortedWith) {
            if (!((Chapter) obj).getRead()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
        Manga manga2 = (Manga) objAwait;
        if (manga2 == null) {
            return CollectionsKt.m27447t();
        }
        GetChaptersByMangaId getChaptersByMangaId = this.getChaptersByMangaId;
        c69822.L$0 = manga2;
        c69822.J$0 = j;
        c69822.Z$0 = z;
        c69822.label = 2;
        Object objAwait2 = getChaptersByMangaId.await(j, true, c69822);
        if (objAwait2 != coroutineSingletonsM27512b) {
            manga = manga2;
            objAwait = objAwait2;
            z2 = z;
            Function2<Chapter, Chapter, Integer> chapterSort2 = ChapterSortKt.getChapterSort(manga, false);
            cia ciaVar2 = new cia();
            ciaVar2.f9259c = chapterSort2;
            listSortedWith = CollectionsKt.sortedWith((Iterable) objAwait, ciaVar2);
            if (z2) {
                return listSortedWith;
            }
            arrayList = new ArrayList();
            while (r6.hasNext()) {
                if (!((Chapter) obj).getRead()) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object await(boolean z, Continuation<? super List<Chapter>> continuation) {
        C69811 c69811;
        if (continuation instanceof C69811) {
            c69811 = (C69811) continuation;
            int i = c69811.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69811.label = i - Integer.MIN_VALUE;
            } else {
                c69811 = new C69811(continuation);
            }
        } else {
            c69811 = new C69811(continuation);
        }
        C69811 c69812 = c69811;
        Object lastHistory = c69812.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c69812.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(lastHistory);
            HistoryRepository historyRepository = this.historyRepository;
            c69812.Z$0 = z;
            c69812.label = 1;
            lastHistory = historyRepository.getLastHistory(c69812);
            if (lastHistory != objM27512b) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(lastHistory);
            return lastHistory;
        }
        z = c69812.Z$0;
        ResultKt.throwOnFailure(lastHistory);
        boolean z2 = z;
        HistoryWithRelations historyWithRelations = (HistoryWithRelations) lastHistory;
        if (historyWithRelations == null) {
            return CollectionsKt.m27447t();
        }
        long mangaId = historyWithRelations.getMangaId();
        long chapterId = historyWithRelations.getChapterId();
        c69812.L$0 = null;
        c69812.Z$0 = z2;
        c69812.label = 2;
        Object objAwait = await(mangaId, chapterId, z2, c69812);
        return objAwait == objM27512b ? objM27512b : objAwait;
    }
}
