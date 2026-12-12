package com.rlmobile.ascent.reader.lib.domain.source.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.cache.CoverCache;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.domain.chapter.interactor.SyncChaptersWithSource;
import com.rlmobile.ascent.reader.app.domain.manga.model.MangaKt;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.chapter.repository.ChapterRepository;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaUpdate;
import com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.source.local.LocalSourceKt;
import com.rlmobile.ascent.reader.lib.domain.source.models.RemoteMangaUpdate;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.model.SChapter;
import eu.kanade.tachiyomi.source.model.SManga;
import eu.kanade.tachiyomi.source.model.SMangaUpdate;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.UninitializedPropertyAccessException;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.time.Clock;
import p000.cjt;
import p000.guv;
import p000.la9;
import p000.lvr;
import p000.pce;
import p000.pkk;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001)B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f¢\u0006\u0004\b\u0010\u0010\u0011JR\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\b\b\u0002\u0010\u0017\u001a\u00020\u00182\b\b\u0002\u0010\u0019\u001a\u00020\u00182\b\b\u0002\u0010\u001a\u001a\u00020\u00182\u0014\b\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001d0\u001cH\u0086B¢\u0006\u0004\b\u001e\u0010\u001fJZ\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010 \u001a\u00020!2\u0006\u0010\u0015\u001a\u00020\u00162\b\b\u0002\u0010\u0017\u001a\u00020\u00182\b\b\u0002\u0010\u0019\u001a\u00020\u00182\b\b\u0002\u0010\u001a\u001a\u00020\u00182\u0014\b\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001d0\u001cH\u0086B¢\u0006\u0004\b\"\u0010#J&\u0010$\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\u00162\u0006\u0010&\u001a\u00020'2\u0006\u0010\u001a\u001a\u00020\u0018H\u0082@¢\u0006\u0002\u0010(R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b+Ê\u0001\f\b,\u0012\b\b-\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b.\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006*"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "chapterRepository", "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "syncChaptersWithSource", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;", "coverCache", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V", "invoke", "Lkotlin/Result;", "Lcom/rlmobile/ascent/reader/lib/domain/source/models/RemoteMangaUpdate;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "fetchDetails", "", "fetchChapters", "manualFetch", "fetchWindow", "Lkotlin/Pair;", "", "invoke-hUnOzRk", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "source", "Leu/kanade/tachiyomi/source/Source;", "invoke-bMdYcbs", "(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "awaitUpdateFromSource", "localManga", "remoteManga", "Leu/kanade/tachiyomi/source/model/SManga;", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/model/SManga;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdateMangaFromRemote {
    public static final int $stable = 8;
    private final ChapterRepository chapterRepository;
    private final CoverCache coverCache;
    private final DownloadManager downloadManager;
    private final LibraryPreferences libraryPreferences;
    private final MangaRepository mangaRepository;
    private final SourceManager sourceManager;
    private final SyncChaptersWithSource syncChaptersWithSource;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0014JD\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0007b\u0002\b\u0012J\b\u0010\u0013\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0016\u0012\b\b\u0017\u0012\u0004\b\b(\u0018\u0012\n\b\u0019\u0012\u0006\b\n0\u001a8\u001bÊ\u0001\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "chapterRepository", "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "syncChaptersWithSource", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;", "coverCache", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk chapterRepository;
        private final pkk coverCache;
        private final pkk downloadManager;
        private final pkk libraryPreferences;
        private final pkk mangaRepository;
        private final pkk sourceManager;
        private final pkk syncChaptersWithSource;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003Jq\u0010\u0014\u001a\u00020\u00132\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u0004H\u0007¢\u0006\u0004\b\u0014\u0010\u0015JG\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u0017\u0010\u0018¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "chapterRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "mangaRepository", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;", "syncChaptersWithSource", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk sourceManager, pkk chapterRepository, pkk mangaRepository, pkk syncChaptersWithSource, pkk coverCache, pkk libraryPreferences, pkk downloadManager) {
                return new MetroFactory(sourceManager, chapterRepository, mangaRepository, syncChaptersWithSource, coverCache, libraryPreferences, downloadManager, null);
            }

            @JvmStatic
            public final UpdateMangaFromRemote newInstance(SourceManager sourceManager, ChapterRepository chapterRepository, MangaRepository mangaRepository, SyncChaptersWithSource syncChaptersWithSource, CoverCache coverCache, LibraryPreferences libraryPreferences, DownloadManager downloadManager) {
                return new UpdateMangaFromRemote(sourceManager, chapterRepository, mangaRepository, syncChaptersWithSource, coverCache, libraryPreferences, downloadManager);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7) {
            this.sourceManager = pkkVar;
            this.chapterRepository = pkkVar2;
            this.mangaRepository = pkkVar3;
            this.syncChaptersWithSource = pkkVar4;
            this.coverCache = pkkVar5;
            this.libraryPreferences = pkkVar6;
            this.downloadManager = pkkVar7;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7);
        }

        @JvmStatic
        public static final UpdateMangaFromRemote newInstance(SourceManager sourceManager, ChapterRepository chapterRepository, MangaRepository mangaRepository, SyncChaptersWithSource syncChaptersWithSource, CoverCache coverCache, LibraryPreferences libraryPreferences, DownloadManager downloadManager) {
            return Companion.newInstance(sourceManager, chapterRepository, mangaRepository, syncChaptersWithSource, coverCache, libraryPreferences, downloadManager);
        }

        public final UpdateMangaFromRemote declarationMirror(SourceManager sourceManager, ChapterRepository chapterRepository, MangaRepository mangaRepository, SyncChaptersWithSource syncChaptersWithSource, CoverCache coverCache, LibraryPreferences libraryPreferences, DownloadManager downloadManager) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final UpdateMangaFromRemote invoke() {
            return Companion.newInstance((SourceManager) this.sourceManager.invoke(), (ChapterRepository) this.chapterRepository.invoke(), (MangaRepository) this.mangaRepository.invoke(), (SyncChaptersWithSource) this.syncChaptersWithSource.invoke(), (CoverCache) this.coverCache.invoke(), (LibraryPreferences) this.libraryPreferences.invoke(), (DownloadManager) this.downloadManager.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote$awaitUpdateFromSource$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote", m27515f = "UpdateMangaFromRemote.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1}, m27517l = {128, 145}, m27518m = "awaitUpdateFromSource", m27519n = {"localManga", "remoteManga", "remoteTitle", "title", "coverLastModified", "thumbnailUrl", "manualFetch", "localManga", "remoteManga", "remoteTitle", "title", "coverLastModified", "thumbnailUrl", "manualFetch", "success"}, m27520nl = {144, 147}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "Z$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "Z$0", "Z$1"}, m27522v = 2)
    public static final class C70831 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        boolean Z$0;
        boolean Z$1;
        int label;
        /* synthetic */ Object result;

        public C70831(Continuation<? super C70831> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return UpdateMangaFromRemote.this.awaitUpdateFromSource(null, null, false, this);
        }
    }

    public UpdateMangaFromRemote(SourceManager sourceManager, ChapterRepository chapterRepository, MangaRepository mangaRepository, SyncChaptersWithSource syncChaptersWithSource, CoverCache coverCache, LibraryPreferences libraryPreferences, DownloadManager downloadManager) {
        this.sourceManager = sourceManager;
        this.chapterRepository = chapterRepository;
        this.mangaRepository = mangaRepository;
        this.syncChaptersWithSource = syncChaptersWithSource;
        this.coverCache = coverCache;
        this.libraryPreferences = libraryPreferences;
        this.downloadManager = downloadManager;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object awaitUpdateFromSource(Manga manga, SManga sManga, boolean z, Continuation<? super Boolean> continuation) {
        C70831 c70831;
        String title;
        Long l;
        String str;
        Long lBoxLong;
        boolean zBooleanValue;
        boolean z2;
        Manga manga2 = manga;
        boolean z3 = z;
        if (continuation instanceof C70831) {
            c70831 = (C70831) continuation;
            int i = c70831.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c70831.label = i - Integer.MIN_VALUE;
            } else {
                c70831 = new C70831(continuation);
            }
        } else {
            c70831 = new C70831(continuation);
        }
        Object objUpdate = c70831.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c70831.label;
        if (i2 != 0) {
            if (i2 == 1) {
                boolean z4 = c70831.Z$0;
                String str2 = (String) c70831.L$3;
                Manga manga3 = (Manga) c70831.L$0;
                ResultKt.throwOnFailure(objUpdate);
                z3 = z4;
                manga2 = manga3;
                str = str2;
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z2 = c70831.Z$1;
                ResultKt.throwOnFailure(objUpdate);
            }
            zBooleanValue = z2;
            return Boxing.boxBoolean(zBooleanValue);
        }
        ResultKt.throwOnFailure(objUpdate);
        try {
            title = sManga.getTitle();
        } catch (UninitializedPropertyAccessException unused) {
            title = "";
        }
        String str3 = (title.length() <= 0 || (manga2.getFavorite() && !this.libraryPreferences.getUpdateMangaTitles().get().booleanValue())) ? null : title;
        String thumbnail_url = sManga.getThumbnail_url();
        if (thumbnail_url == null || thumbnail_url.length() == 0 || (!z3 && Intrinsics.areEqual(manga2.getThumbnailUrl(), sManga.getThumbnail_url()))) {
            l = null;
        } else {
            if (LocalSourceKt.isLocal(manga2)) {
                lBoxLong = Boxing.boxLong(Clock.System.INSTANCE.now().toEpochMilliseconds());
            } else {
                boolean zHasCustomCover = MangaKt.hasCustomCover(manga2, this.coverCache);
                CoverCache coverCache = this.coverCache;
                if (zHasCustomCover) {
                    coverCache.deleteFromCache(manga2, false);
                    l = null;
                } else {
                    coverCache.deleteFromCache(manga2, false);
                    lBoxLong = Boxing.boxLong(Clock.System.INSTANCE.now().toEpochMilliseconds());
                }
            }
            l = lBoxLong;
        }
        String thumbnail_url2 = sManga.getThumbnail_url();
        String str4 = (thumbnail_url2 == null || thumbnail_url2.length() <= 0) ? null : thumbnail_url2;
        MangaRepository mangaRepository = this.mangaRepository;
        Long l2 = null;
        Boolean bool = null;
        Long l3 = null;
        Long l4 = null;
        Integer num = null;
        Long l5 = null;
        Long l6 = null;
        Long l7 = null;
        String str5 = null;
        MangaUpdate mangaUpdate = new MangaUpdate(manga2.getId(), l2, bool, l3, l4, num, l5, l6, l7, l, str5, str3, sManga.getArtist(), sManga.getAuthor(), sManga.getDescription(), sManga.getGenres(), Boxing.boxLong(sManga.getStatus()), str4, sManga.getUpdate_strategy(), Boxing.boxBoolean(true), null, null, sManga.getMemo(), 3147262, null);
        str = str3;
        c70831.L$0 = manga2;
        c70831.L$1 = null;
        c70831.L$2 = null;
        c70831.L$3 = str;
        c70831.L$4 = null;
        c70831.L$5 = null;
        c70831.Z$0 = z3;
        c70831.label = 1;
        objUpdate = mangaRepository.update(mangaUpdate, c70831);
        if (objUpdate != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        zBooleanValue = ((Boolean) objUpdate).booleanValue();
        if (zBooleanValue && str != null) {
            DownloadManager downloadManager = this.downloadManager;
            c70831.L$0 = null;
            c70831.L$1 = null;
            c70831.L$2 = null;
            c70831.L$3 = null;
            c70831.L$4 = null;
            c70831.L$5 = null;
            c70831.Z$0 = z3;
            c70831.Z$1 = zBooleanValue;
            c70831.label = 2;
            if (downloadManager.renameManga(manga2, str, c70831) != coroutineSingletonsM27512b) {
                z2 = zBooleanValue;
                zBooleanValue = z2;
            }
            return coroutineSingletonsM27512b;
        }
        return Boxing.boxBoolean(zBooleanValue);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: invoke-bMdYcbs$default, reason: not valid java name */
    public static /* synthetic */ Object m47698invokebMdYcbs$default(UpdateMangaFromRemote updateMangaFromRemote, Source source, Manga manga, boolean z, boolean z2, boolean z3, Pair pair, Continuation continuation, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            z3 = false;
        }
        if ((i & 32) != 0) {
            pair = new Pair(0L, 0L);
        }
        return updateMangaFromRemote.m47700invokebMdYcbs(source, manga, z, z2, z3, pair, continuation);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: invoke-hUnOzRk$default, reason: not valid java name */
    public static /* synthetic */ Object m47699invokehUnOzRk$default(UpdateMangaFromRemote updateMangaFromRemote, Manga manga, boolean z, boolean z2, boolean z3, Pair pair, Continuation continuation, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        if ((i & 16) != 0) {
            pair = new Pair(0L, 0L);
        }
        return updateMangaFromRemote.m47701invokehUnOzRk(manga, z, z2, z3, pair, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0171  */
    /* JADX WARN: Code duplicated, block: B:50:0x0172  */
    /* JADX WARN: Code duplicated, block: B:53:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:54:0x01aa A[Catch: Exception -> 0x0055, PHI: r0 r3 r4 r5 r6 r7
      0x01aa: PHI (r0v16 java.lang.Object) = (r0v15 java.lang.Object), (r0v1 java.lang.Object) binds: [B:52:0x01a7, B:24:0x0078] A[DONT_GENERATE, DONT_INLINE]
      0x01aa: PHI (r3v19 boolean) = (r3v18 boolean), (r3v26 boolean) binds: [B:52:0x01a7, B:24:0x0078] A[DONT_GENERATE, DONT_INLINE]
      0x01aa: PHI (r4v7 boolean) = (r4v6 boolean), (r4v11 boolean) binds: [B:52:0x01a7, B:24:0x0078] A[DONT_GENERATE, DONT_INLINE]
      0x01aa: PHI (r5v12 boolean) = (r5v11 boolean), (r5v16 boolean) binds: [B:52:0x01a7, B:24:0x0078] A[DONT_GENERATE, DONT_INLINE]
      0x01aa: PHI (r6v12 com.rlmobile.ascent.reader.core.domain.manga.model.Manga) = 
      (r6v11 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
      (r6v28 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
     binds: [B:52:0x01a7, B:24:0x0078] A[DONT_GENERATE, DONT_INLINE]
      0x01aa: PHI (r7v2 com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote$invoke$2) = 
      (r7v1 com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote$invoke$2)
      (r7v0 com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote$invoke$2)
     binds: [B:52:0x01a7, B:24:0x0078] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {Exception -> 0x0055, blocks: (B:17:0x0050, B:58:0x01d0, B:24:0x0078, B:54:0x01aa, B:27:0x0097, B:51:0x0176, B:30:0x00b2, B:44:0x0145, B:47:0x0159, B:33:0x00c9, B:40:0x0110, B:36:0x00d9), top: B:84:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:57:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX INFO: renamed from: invoke-bMdYcbs, reason: not valid java name */
    public final Object m47700invokebMdYcbs(Source source, Manga manga, boolean z, boolean z2, boolean z3, Pair<Long, Long> pair, Continuation<? super Result<RemoteMangaUpdate>> continuation) {
        UpdateMangaFromRemote$invoke$2 updateMangaFromRemote$invoke$2;
        boolean z4;
        boolean z5;
        Pair<Long, Long> pair2;
        Source source2;
        boolean z6;
        Manga manga2;
        Source source3;
        Manga manga3;
        boolean z7;
        boolean z8;
        boolean z9;
        SMangaUpdate sMangaUpdate;
        UpdateMangaFromRemote$invoke$3 updateMangaFromRemote$invoke$3;
        Source source4;
        Manga manga4;
        Pair<Long, Long> pair3;
        SMangaUpdate sMangaUpdate2;
        Manga manga5;
        boolean z10;
        List list;
        Object mangaById;
        List list2;
        UpdateMangaFromRemote updateMangaFromRemote = this;
        if (continuation instanceof UpdateMangaFromRemote$invoke$2) {
            updateMangaFromRemote$invoke$2 = (UpdateMangaFromRemote$invoke$2) continuation;
            int i = updateMangaFromRemote$invoke$2.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                updateMangaFromRemote$invoke$2.label = i - Integer.MIN_VALUE;
            } else {
                updateMangaFromRemote$invoke$2 = new UpdateMangaFromRemote$invoke$2(updateMangaFromRemote, continuation);
            }
        } else {
            updateMangaFromRemote$invoke$2 = new UpdateMangaFromRemote$invoke$2(updateMangaFromRemote, continuation);
        }
        UpdateMangaFromRemote$invoke$2 updateMangaFromRemote$invoke$4 = updateMangaFromRemote$invoke$2;
        Object objWithIOContext = updateMangaFromRemote$invoke$4.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = updateMangaFromRemote$invoke$4.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objWithIOContext);
                ChapterRepository chapterRepository = updateMangaFromRemote.chapterRepository;
                long id = manga.getId();
                updateMangaFromRemote$invoke$4.L$0 = source;
                updateMangaFromRemote$invoke$4.L$1 = manga;
                updateMangaFromRemote$invoke$4.L$2 = pair;
                updateMangaFromRemote$invoke$4.Z$0 = z;
                updateMangaFromRemote$invoke$4.Z$1 = z2;
                z4 = z3;
                updateMangaFromRemote$invoke$4.Z$2 = z4;
                updateMangaFromRemote$invoke$4.label = 1;
                Object chapterByMangaId$default = ChapterRepository.getChapterByMangaId$default(chapterRepository, id, false, updateMangaFromRemote$invoke$4, 2, null);
                if (chapterByMangaId$default != coroutineSingletonsM27512b) {
                    z5 = z;
                    pair2 = pair;
                    source2 = source;
                    objWithIOContext = chapterByMangaId$default;
                    z6 = z2;
                    manga2 = manga;
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 1) {
                boolean z11 = updateMangaFromRemote$invoke$4.Z$2;
                boolean z12 = updateMangaFromRemote$invoke$4.Z$1;
                boolean z13 = updateMangaFromRemote$invoke$4.Z$0;
                pair2 = (Pair) updateMangaFromRemote$invoke$4.L$2;
                Manga manga6 = (Manga) updateMangaFromRemote$invoke$4.L$1;
                Source source5 = (Source) updateMangaFromRemote$invoke$4.L$0;
                ResultKt.throwOnFailure(objWithIOContext);
                z4 = z11;
                z6 = z12;
                z5 = z13;
                manga2 = manga6;
                source2 = source5;
            } else {
                if (i2 == 2) {
                    z9 = updateMangaFromRemote$invoke$4.Z$2;
                    z8 = updateMangaFromRemote$invoke$4.Z$1;
                    z7 = updateMangaFromRemote$invoke$4.Z$0;
                    pair2 = (Pair) updateMangaFromRemote$invoke$4.L$2;
                    manga3 = (Manga) updateMangaFromRemote$invoke$4.L$1;
                    source3 = (Source) updateMangaFromRemote$invoke$4.L$0;
                    ResultKt.throwOnFailure(objWithIOContext);
                    sMangaUpdate = (SMangaUpdate) objWithIOContext;
                    try {
                        updateMangaFromRemote$invoke$3 = new UpdateMangaFromRemote$invoke$3(updateMangaFromRemote, manga3, sMangaUpdate, z9, null);
                        updateMangaFromRemote$invoke$4.L$0 = source3;
                        updateMangaFromRemote$invoke$4.L$1 = manga3;
                        updateMangaFromRemote$invoke$4.L$2 = pair2;
                        updateMangaFromRemote$invoke$4.L$3 = null;
                        updateMangaFromRemote$invoke$4.L$4 = sMangaUpdate;
                        updateMangaFromRemote$invoke$4.Z$0 = z7;
                        updateMangaFromRemote$invoke$4.Z$1 = z8;
                        updateMangaFromRemote$invoke$4.Z$2 = z9;
                        updateMangaFromRemote$invoke$4.label = 3;
                        if (CoroutinesExtensionsKt.withIOContext(updateMangaFromRemote$invoke$3, updateMangaFromRemote$invoke$4) == coroutineSingletonsM27512b) {
                            source4 = source3;
                            manga4 = manga3;
                            pair3 = pair2;
                            sMangaUpdate2 = sMangaUpdate;
                            SyncChaptersWithSource syncChaptersWithSource = updateMangaFromRemote.syncChaptersWithSource;
                            List<SChapter> chapters = sMangaUpdate2.getChapters();
                            updateMangaFromRemote$invoke$4.L$0 = null;
                            updateMangaFromRemote$invoke$4.L$1 = manga4;
                            updateMangaFromRemote$invoke$4.L$2 = null;
                            updateMangaFromRemote$invoke$4.L$3 = null;
                            updateMangaFromRemote$invoke$4.L$4 = null;
                            updateMangaFromRemote$invoke$4.Z$0 = z7;
                            updateMangaFromRemote$invoke$4.Z$1 = z8;
                            updateMangaFromRemote$invoke$4.Z$2 = z9;
                            updateMangaFromRemote$invoke$4.label = 4;
                            boolean z14 = z9;
                            Manga manga7 = manga4;
                            objWithIOContext = syncChaptersWithSource.await(chapters, manga7, source4, z14, pair3, updateMangaFromRemote$invoke$4);
                            manga5 = manga7;
                            z10 = z14;
                            updateMangaFromRemote$invoke$4 = updateMangaFromRemote$invoke$4;
                            if (objWithIOContext != coroutineSingletonsM27512b) {
                                list = (List) objWithIOContext;
                                MangaRepository mangaRepository = updateMangaFromRemote.mangaRepository;
                                long id2 = manga5.getId();
                                updateMangaFromRemote$invoke$4.L$0 = null;
                                updateMangaFromRemote$invoke$4.L$1 = null;
                                updateMangaFromRemote$invoke$4.L$2 = null;
                                updateMangaFromRemote$invoke$4.L$3 = null;
                                updateMangaFromRemote$invoke$4.L$4 = null;
                                updateMangaFromRemote$invoke$4.L$5 = list;
                                updateMangaFromRemote$invoke$4.Z$0 = z7;
                                updateMangaFromRemote$invoke$4.Z$1 = z8;
                                updateMangaFromRemote$invoke$4.Z$2 = z10;
                                updateMangaFromRemote$invoke$4.label = 5;
                                mangaById = mangaRepository.getMangaById(id2, updateMangaFromRemote$invoke$4);
                                if (mangaById != coroutineSingletonsM27512b) {
                                    list2 = list;
                                    objWithIOContext = mangaById;
                                }
                            }
                        }
                        return coroutineSingletonsM27512b;
                    } catch (Exception e) {
                        e = e;
                        updateMangaFromRemote = updateMangaFromRemote;
                        pce pceVar = pce.ERROR;
                        xce.f97597a.getClass();
                        if (wce.m37948b()) {
                            String strM4022a = cjt.m4022a(updateMangaFromRemote);
                            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : copyOnWriteArrayList) {
                                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                    arrayList.add(obj);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                xce.f97597a.getClass();
                                wce wceVar = wce.f94410a;
                                String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                }
                            }
                        }
                        return ResultKt.createFailure(e);
                    }
                }
                if (i2 == 3) {
                    z9 = updateMangaFromRemote$invoke$4.Z$2;
                    z8 = updateMangaFromRemote$invoke$4.Z$1;
                    z7 = updateMangaFromRemote$invoke$4.Z$0;
                    sMangaUpdate2 = (SMangaUpdate) updateMangaFromRemote$invoke$4.L$4;
                    pair3 = (Pair) updateMangaFromRemote$invoke$4.L$2;
                    manga4 = (Manga) updateMangaFromRemote$invoke$4.L$1;
                    source4 = (Source) updateMangaFromRemote$invoke$4.L$0;
                    ResultKt.throwOnFailure(objWithIOContext);
                    SyncChaptersWithSource syncChaptersWithSource2 = updateMangaFromRemote.syncChaptersWithSource;
                    List<SChapter> chapters2 = sMangaUpdate2.getChapters();
                    updateMangaFromRemote$invoke$4.L$0 = null;
                    updateMangaFromRemote$invoke$4.L$1 = manga4;
                    updateMangaFromRemote$invoke$4.L$2 = null;
                    updateMangaFromRemote$invoke$4.L$3 = null;
                    updateMangaFromRemote$invoke$4.L$4 = null;
                    updateMangaFromRemote$invoke$4.Z$0 = z7;
                    updateMangaFromRemote$invoke$4.Z$1 = z8;
                    updateMangaFromRemote$invoke$4.Z$2 = z9;
                    updateMangaFromRemote$invoke$4.label = 4;
                    boolean z15 = z9;
                    Manga manga8 = manga4;
                    objWithIOContext = syncChaptersWithSource2.await(chapters2, manga8, source4, z15, pair3, updateMangaFromRemote$invoke$4);
                    manga5 = manga8;
                    z10 = z15;
                    updateMangaFromRemote$invoke$4 = updateMangaFromRemote$invoke$4;
                    if (objWithIOContext != coroutineSingletonsM27512b) {
                        list = (List) objWithIOContext;
                        MangaRepository mangaRepository2 = updateMangaFromRemote.mangaRepository;
                        long id3 = manga5.getId();
                        updateMangaFromRemote$invoke$4.L$0 = null;
                        updateMangaFromRemote$invoke$4.L$1 = null;
                        updateMangaFromRemote$invoke$4.L$2 = null;
                        updateMangaFromRemote$invoke$4.L$3 = null;
                        updateMangaFromRemote$invoke$4.L$4 = null;
                        updateMangaFromRemote$invoke$4.L$5 = list;
                        updateMangaFromRemote$invoke$4.Z$0 = z7;
                        updateMangaFromRemote$invoke$4.Z$1 = z8;
                        updateMangaFromRemote$invoke$4.Z$2 = z10;
                        updateMangaFromRemote$invoke$4.label = 5;
                        mangaById = mangaRepository2.getMangaById(id3, updateMangaFromRemote$invoke$4);
                        if (mangaById != coroutineSingletonsM27512b) {
                            list2 = list;
                            objWithIOContext = mangaById;
                        }
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i2 == 4) {
                    z10 = updateMangaFromRemote$invoke$4.Z$2;
                    z8 = updateMangaFromRemote$invoke$4.Z$1;
                    z7 = updateMangaFromRemote$invoke$4.Z$0;
                    manga5 = (Manga) updateMangaFromRemote$invoke$4.L$1;
                    ResultKt.throwOnFailure(objWithIOContext);
                    list = (List) objWithIOContext;
                    MangaRepository mangaRepository3 = updateMangaFromRemote.mangaRepository;
                    long id4 = manga5.getId();
                    updateMangaFromRemote$invoke$4.L$0 = null;
                    updateMangaFromRemote$invoke$4.L$1 = null;
                    updateMangaFromRemote$invoke$4.L$2 = null;
                    updateMangaFromRemote$invoke$4.L$3 = null;
                    updateMangaFromRemote$invoke$4.L$4 = null;
                    updateMangaFromRemote$invoke$4.L$5 = list;
                    updateMangaFromRemote$invoke$4.Z$0 = z7;
                    updateMangaFromRemote$invoke$4.Z$1 = z8;
                    updateMangaFromRemote$invoke$4.Z$2 = z10;
                    updateMangaFromRemote$invoke$4.label = 5;
                    mangaById = mangaRepository3.getMangaById(id4, updateMangaFromRemote$invoke$4);
                    if (mangaById != coroutineSingletonsM27512b) {
                        list2 = list;
                        objWithIOContext = mangaById;
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i2 != 5) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list2 = (List) updateMangaFromRemote$invoke$4.L$5;
                ResultKt.throwOnFailure(objWithIOContext);
            }
            return new RemoteMangaUpdate((Manga) objWithIOContext, list2);
            UpdateMangaFromRemote$invoke$update$1 updateMangaFromRemote$invoke$update$1 = new UpdateMangaFromRemote$invoke$update$1(source2, manga2, CollectionsKt.sortedWith((Iterable) objWithIOContext, new Comparator() { // from class: com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote$invoke-bMdYcbs$$inlined$sortedBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return ComparisonsKt.compareValues(Long.valueOf(((Chapter) t).getSourceOrder()), Long.valueOf(((Chapter) t2).getSourceOrder()));
                }
            }), z5, z6, null);
            source3 = source2;
            manga3 = manga2;
            z7 = z5;
            z8 = z6;
            updateMangaFromRemote$invoke$4.L$0 = source3;
            updateMangaFromRemote$invoke$4.L$1 = manga3;
            updateMangaFromRemote$invoke$4.L$2 = pair2;
            updateMangaFromRemote$invoke$4.L$3 = null;
            updateMangaFromRemote$invoke$4.Z$0 = z7;
            updateMangaFromRemote$invoke$4.Z$1 = z8;
            updateMangaFromRemote$invoke$4.Z$2 = z4;
            updateMangaFromRemote$invoke$4.label = 2;
            objWithIOContext = CoroutinesExtensionsKt.withIOContext(updateMangaFromRemote$invoke$update$1, updateMangaFromRemote$invoke$4);
            if (objWithIOContext != coroutineSingletonsM27512b) {
                z9 = z4;
                sMangaUpdate = (SMangaUpdate) objWithIOContext;
                updateMangaFromRemote$invoke$3 = new UpdateMangaFromRemote$invoke$3(updateMangaFromRemote, manga3, sMangaUpdate, z9, null);
                updateMangaFromRemote$invoke$4.L$0 = source3;
                updateMangaFromRemote$invoke$4.L$1 = manga3;
                updateMangaFromRemote$invoke$4.L$2 = pair2;
                updateMangaFromRemote$invoke$4.L$3 = null;
                updateMangaFromRemote$invoke$4.L$4 = sMangaUpdate;
                updateMangaFromRemote$invoke$4.Z$0 = z7;
                updateMangaFromRemote$invoke$4.Z$1 = z8;
                updateMangaFromRemote$invoke$4.Z$2 = z9;
                updateMangaFromRemote$invoke$4.label = 3;
                if (CoroutinesExtensionsKt.withIOContext(updateMangaFromRemote$invoke$3, updateMangaFromRemote$invoke$4) == coroutineSingletonsM27512b) {
                    source4 = source3;
                    manga4 = manga3;
                    pair3 = pair2;
                    sMangaUpdate2 = sMangaUpdate;
                    SyncChaptersWithSource syncChaptersWithSource3 = updateMangaFromRemote.syncChaptersWithSource;
                    List<SChapter> chapters3 = sMangaUpdate2.getChapters();
                    updateMangaFromRemote$invoke$4.L$0 = null;
                    updateMangaFromRemote$invoke$4.L$1 = manga4;
                    updateMangaFromRemote$invoke$4.L$2 = null;
                    updateMangaFromRemote$invoke$4.L$3 = null;
                    updateMangaFromRemote$invoke$4.L$4 = null;
                    updateMangaFromRemote$invoke$4.Z$0 = z7;
                    updateMangaFromRemote$invoke$4.Z$1 = z8;
                    updateMangaFromRemote$invoke$4.Z$2 = z9;
                    updateMangaFromRemote$invoke$4.label = 4;
                    boolean z16 = z9;
                    Manga manga9 = manga4;
                    objWithIOContext = syncChaptersWithSource3.await(chapters3, manga9, source4, z16, pair3, updateMangaFromRemote$invoke$4);
                    manga5 = manga9;
                    z10 = z16;
                    updateMangaFromRemote$invoke$4 = updateMangaFromRemote$invoke$4;
                    if (objWithIOContext != coroutineSingletonsM27512b) {
                        list = (List) objWithIOContext;
                        MangaRepository mangaRepository4 = updateMangaFromRemote.mangaRepository;
                        long id5 = manga5.getId();
                        updateMangaFromRemote$invoke$4.L$0 = null;
                        updateMangaFromRemote$invoke$4.L$1 = null;
                        updateMangaFromRemote$invoke$4.L$2 = null;
                        updateMangaFromRemote$invoke$4.L$3 = null;
                        updateMangaFromRemote$invoke$4.L$4 = null;
                        updateMangaFromRemote$invoke$4.L$5 = list;
                        updateMangaFromRemote$invoke$4.Z$0 = z7;
                        updateMangaFromRemote$invoke$4.Z$1 = z8;
                        updateMangaFromRemote$invoke$4.Z$2 = z10;
                        updateMangaFromRemote$invoke$4.label = 5;
                        mangaById = mangaRepository4.getMangaById(id5, updateMangaFromRemote$invoke$4);
                        if (mangaById != coroutineSingletonsM27512b) {
                            list2 = list;
                            objWithIOContext = mangaById;
                            return new RemoteMangaUpdate((Manga) objWithIOContext, list2);
                        }
                    }
                }
            }
            return coroutineSingletonsM27512b;
        } catch (Exception e2) {
            e = e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX INFO: renamed from: invoke-hUnOzRk, reason: not valid java name */
    public final Object m47701invokehUnOzRk(Manga manga, boolean z, boolean z2, boolean z3, Pair<Long, Long> pair, Continuation<? super Result<RemoteMangaUpdate>> continuation) {
        UpdateMangaFromRemote$invoke$1 updateMangaFromRemote$invoke$1;
        Manga manga2;
        boolean z4;
        boolean z5;
        if (continuation instanceof UpdateMangaFromRemote$invoke$1) {
            updateMangaFromRemote$invoke$1 = (UpdateMangaFromRemote$invoke$1) continuation;
            int i = updateMangaFromRemote$invoke$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                updateMangaFromRemote$invoke$1.label = i - Integer.MIN_VALUE;
            } else {
                updateMangaFromRemote$invoke$1 = new UpdateMangaFromRemote$invoke$1(this, continuation);
            }
        } else {
            updateMangaFromRemote$invoke$1 = new UpdateMangaFromRemote$invoke$1(this, continuation);
        }
        UpdateMangaFromRemote$invoke$1 updateMangaFromRemote$invoke$2 = updateMangaFromRemote$invoke$1;
        Object orStub = updateMangaFromRemote$invoke$2.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = updateMangaFromRemote$invoke$2.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(orStub);
            SourceManager sourceManager = this.sourceManager;
            long source = manga.getSource();
            updateMangaFromRemote$invoke$2.L$0 = manga;
            updateMangaFromRemote$invoke$2.L$1 = null;
            updateMangaFromRemote$invoke$2.Z$0 = z;
            updateMangaFromRemote$invoke$2.Z$1 = z2;
            updateMangaFromRemote$invoke$2.Z$2 = z3;
            updateMangaFromRemote$invoke$2.label = 1;
            orStub = sourceManager.getOrStub(source, updateMangaFromRemote$invoke$2);
            if (orStub != coroutineSingletonsM27512b) {
                manga2 = manga;
                z4 = z2;
                z5 = z3;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(orStub);
            return ((Result) orStub).getValue();
        }
        boolean z6 = updateMangaFromRemote$invoke$2.Z$2;
        boolean z7 = updateMangaFromRemote$invoke$2.Z$1;
        boolean z8 = updateMangaFromRemote$invoke$2.Z$0;
        manga2 = (Manga) updateMangaFromRemote$invoke$2.L$0;
        ResultKt.throwOnFailure(orStub);
        z5 = z6;
        z4 = z7;
        z = z8;
        updateMangaFromRemote$invoke$2.L$0 = null;
        updateMangaFromRemote$invoke$2.L$1 = null;
        updateMangaFromRemote$invoke$2.L$2 = null;
        updateMangaFromRemote$invoke$2.Z$0 = z;
        updateMangaFromRemote$invoke$2.Z$1 = z4;
        updateMangaFromRemote$invoke$2.Z$2 = z5;
        updateMangaFromRemote$invoke$2.label = 2;
        Object objM47698invokebMdYcbs$default = m47698invokebMdYcbs$default(this, (Source) orStub, manga2, z, z4, z5, null, updateMangaFromRemote$invoke$2, 32, null);
        return objM47698invokebMdYcbs$default == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM47698invokebMdYcbs$default;
    }
}
