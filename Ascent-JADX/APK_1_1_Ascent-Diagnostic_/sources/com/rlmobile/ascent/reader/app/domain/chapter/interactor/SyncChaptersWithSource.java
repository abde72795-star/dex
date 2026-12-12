package com.rlmobile.ascent.reader.app.domain.chapter.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.data.download.DownloadProvider;
import com.rlmobile.ascent.reader.app.domain.manga.interactor.GetExcludedScanlators;
import com.rlmobile.ascent.reader.app.domain.manga.interactor.UpdateManga;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChaptersByMangaId;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.ShouldUpdateDbChapter;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.UpdateChapter;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.chapter.repository.ChapterRepository;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.Source;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001%BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013¢\u0006\u0004\b\u0014\u0010\u0015JR\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00180\u00172\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00172\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\b\b\u0002\u0010\u001f\u001a\u00020 2\u0014\b\u0002\u0010!\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020#0\"H\u0086@¢\u0006\u0002\u0010$R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b'Ê\u0001\f\b(\u0012\b\b)\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b*\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006&"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;", "", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadProvider", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "chapterRepository", "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "shouldUpdateDbChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;", "updateManga", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "updateChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "getExcludedScanlators", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "<init>", "(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V", "await", "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "rawSourceChapters", "Leu/kanade/tachiyomi/source/model/SChapter;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "source", "Leu/kanade/tachiyomi/source/Source;", "manualFetch", "", "fetchWindow", "Lkotlin/Pair;", "", "(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SyncChaptersWithSource {
    public static final int $stable = 8;
    private final ChapterRepository chapterRepository;
    private final DownloadManager downloadManager;
    private final DownloadProvider downloadProvider;
    private final GetChaptersByMangaId getChaptersByMangaId;
    private final GetExcludedScanlators getExcludedScanlators;
    private final LibraryPreferences libraryPreferences;
    private final ShouldUpdateDbChapter shouldUpdateDbChapter;
    private final UpdateChapter updateChapter;
    private final UpdateManga updateManga;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0018JT\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007b\u0002\b\u0016J\b\u0010\u0017\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u001a\u0012\b\b\u001b\u0012\u0004\b\b(\u001c\u0012\n\b\u001d\u0012\u0006\b\n0\u001e8\u001fÊ\u0001\f\b \u0012\b\b!\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadProvider", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "chapterRepository", "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "shouldUpdateDbChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;", "updateManga", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "updateChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "getExcludedScanlators", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk chapterRepository;
        private final pkk downloadManager;
        private final pkk downloadProvider;
        private final pkk getChaptersByMangaId;
        private final pkk getExcludedScanlators;
        private final pkk libraryPreferences;
        private final pkk shouldUpdateDbChapter;
        private final pkk updateChapter;
        private final pkk updateManga;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u008d\u0001\u0010\u0018\u001a\u00020\u00172\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00042\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u00042\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u0004H\u0007¢\u0006\u0004\b\u0018\u0010\u0019JW\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0007¢\u0006\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "downloadProvider", "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "chapterRepository", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;", "shouldUpdateDbChapter", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "updateManga", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "updateChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;", "getExcludedScanlators", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;", "newInstance", "(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk downloadManager, pkk downloadProvider, pkk chapterRepository, pkk shouldUpdateDbChapter, pkk updateManga, pkk updateChapter, pkk getChaptersByMangaId, pkk getExcludedScanlators, pkk libraryPreferences) {
                return new MetroFactory(downloadManager, downloadProvider, chapterRepository, shouldUpdateDbChapter, updateManga, updateChapter, getChaptersByMangaId, getExcludedScanlators, libraryPreferences, null);
            }

            @JvmStatic
            public final SyncChaptersWithSource newInstance(DownloadManager downloadManager, DownloadProvider downloadProvider, ChapterRepository chapterRepository, ShouldUpdateDbChapter shouldUpdateDbChapter, UpdateManga updateManga, UpdateChapter updateChapter, GetChaptersByMangaId getChaptersByMangaId, GetExcludedScanlators getExcludedScanlators, LibraryPreferences libraryPreferences) {
                return new SyncChaptersWithSource(downloadManager, downloadProvider, chapterRepository, shouldUpdateDbChapter, updateManga, updateChapter, getChaptersByMangaId, getExcludedScanlators, libraryPreferences);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9) {
            this.downloadManager = pkkVar;
            this.downloadProvider = pkkVar2;
            this.chapterRepository = pkkVar3;
            this.shouldUpdateDbChapter = pkkVar4;
            this.updateManga = pkkVar5;
            this.updateChapter = pkkVar6;
            this.getChaptersByMangaId = pkkVar7;
            this.getExcludedScanlators = pkkVar8;
            this.libraryPreferences = pkkVar9;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9);
        }

        @JvmStatic
        public static final SyncChaptersWithSource newInstance(DownloadManager downloadManager, DownloadProvider downloadProvider, ChapterRepository chapterRepository, ShouldUpdateDbChapter shouldUpdateDbChapter, UpdateManga updateManga, UpdateChapter updateChapter, GetChaptersByMangaId getChaptersByMangaId, GetExcludedScanlators getExcludedScanlators, LibraryPreferences libraryPreferences) {
            return Companion.newInstance(downloadManager, downloadProvider, chapterRepository, shouldUpdateDbChapter, updateManga, updateChapter, getChaptersByMangaId, getExcludedScanlators, libraryPreferences);
        }

        public final SyncChaptersWithSource declarationMirror(DownloadManager downloadManager, DownloadProvider downloadProvider, ChapterRepository chapterRepository, ShouldUpdateDbChapter shouldUpdateDbChapter, UpdateManga updateManga, UpdateChapter updateChapter, GetChaptersByMangaId getChaptersByMangaId, GetExcludedScanlators getExcludedScanlators, LibraryPreferences libraryPreferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final SyncChaptersWithSource invoke() {
            return Companion.newInstance((DownloadManager) this.downloadManager.invoke(), (DownloadProvider) this.downloadProvider.invoke(), (ChapterRepository) this.chapterRepository.invoke(), (ShouldUpdateDbChapter) this.shouldUpdateDbChapter.invoke(), (UpdateManga) this.updateManga.invoke(), (UpdateChapter) this.updateChapter.invoke(), (GetChaptersByMangaId) this.getChaptersByMangaId.invoke(), (GetExcludedScanlators) this.getExcludedScanlators.invoke(), (LibraryPreferences) this.libraryPreferences.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.chapter.interactor.SyncChaptersWithSource$await$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.chapter.interactor.SyncChaptersWithSource", m27515f = "SyncChaptersWithSource.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8, 8}, m27517l = {78, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, 152, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE, Sdk.SDKError.Reason.INVALID_CSB_DATA_VALUE, 231, 233}, m27518m = "await", m27519n = {"rawSourceChapters", Constants.MANGA_EXTRA, "source", "fetchWindow", "timeZone", "now", "sourceChapters", "manualFetch", "nowMillis", "rawSourceChapters", Constants.MANGA_EXTRA, "source", "fetchWindow", "timeZone", "now", "sourceChapters", "dbChapters", "newChapters", "updatedChapters", "removedChapters", "sourceChapter", "chapter", "dbChapter", "manualFetch", "nowMillis", "maxSeenUploadDate", "chapterNumber", "shouldRenameChapter", "rawSourceChapters", Constants.MANGA_EXTRA, "source", "fetchWindow", "timeZone", "now", "sourceChapters", "dbChapters", "newChapters", "updatedChapters", "removedChapters", "manualFetch", "nowMillis", "maxSeenUploadDate", "rawSourceChapters", Constants.MANGA_EXTRA, "source", "fetchWindow", "timeZone", "now", "sourceChapters", "dbChapters", "newChapters", "updatedChapters", "removedChapters", "changedOrDuplicateReadUrls", "deletedChapterNumbers", "deletedReadChapterNumbers", "deletedBookmarkedChapterNumbers", "readChapterNumbers", "deletedChapterNumberDateFetchMap", "itemCount", "updatedToAdd", "toDeleteIds", "manualFetch", "nowMillis", "maxSeenUploadDate", "markDuplicateAsRead", "rawSourceChapters", Constants.MANGA_EXTRA, "source", "fetchWindow", "timeZone", "now", "sourceChapters", "dbChapters", "newChapters", "updatedChapters", "removedChapters", "changedOrDuplicateReadUrls", "deletedChapterNumbers", "deletedReadChapterNumbers", "deletedBookmarkedChapterNumbers", "readChapterNumbers", "deletedChapterNumberDateFetchMap", "itemCount", "updatedToAdd", "manualFetch", "nowMillis", "maxSeenUploadDate", "markDuplicateAsRead", "rawSourceChapters", Constants.MANGA_EXTRA, "source", "fetchWindow", "timeZone", "now", "sourceChapters", "dbChapters", "newChapters", "updatedChapters", "removedChapters", "changedOrDuplicateReadUrls", "deletedChapterNumbers", "deletedReadChapterNumbers", "deletedBookmarkedChapterNumbers", "readChapterNumbers", "deletedChapterNumberDateFetchMap", "itemCount", "updatedToAdd", "chapterUpdates", "manualFetch", "nowMillis", "maxSeenUploadDate", "markDuplicateAsRead", "rawSourceChapters", Constants.MANGA_EXTRA, "source", "fetchWindow", "timeZone", "now", "sourceChapters", "dbChapters", "newChapters", "updatedChapters", "removedChapters", "changedOrDuplicateReadUrls", "deletedChapterNumbers", "deletedReadChapterNumbers", "deletedBookmarkedChapterNumbers", "readChapterNumbers", "deletedChapterNumberDateFetchMap", "itemCount", "updatedToAdd", "manualFetch", "nowMillis", "maxSeenUploadDate", "markDuplicateAsRead", "rawSourceChapters", Constants.MANGA_EXTRA, "source", "fetchWindow", "timeZone", "now", "sourceChapters", "dbChapters", "newChapters", "updatedChapters", "removedChapters", "changedOrDuplicateReadUrls", "deletedChapterNumbers", "deletedReadChapterNumbers", "deletedBookmarkedChapterNumbers", "readChapterNumbers", "deletedChapterNumberDateFetchMap", "itemCount", "updatedToAdd", "manualFetch", "nowMillis", "maxSeenUploadDate", "markDuplicateAsRead", "rawSourceChapters", Constants.MANGA_EXTRA, "source", "fetchWindow", "timeZone", "now", "sourceChapters", "dbChapters", "newChapters", "updatedChapters", "removedChapters", "changedOrDuplicateReadUrls", "deletedChapterNumbers", "deletedReadChapterNumbers", "deletedBookmarkedChapterNumbers", "readChapterNumbers", "deletedChapterNumberDateFetchMap", "itemCount", "updatedToAdd", "manualFetch", "nowMillis", "maxSeenUploadDate", "markDuplicateAsRead"}, m27520nl = {80, Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE, 159, Sdk.SDKError.Reason.MRAID_JS_COPY_FAILED_VALUE, Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE, Sdk.SDKError.Reason.INVALID_CSB_DATA_VALUE, 231, 233, 235}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "Z$0", "J$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$8", "L$9", "L$10", "L$12", "L$13", "L$14", "Z$0", "J$0", "J$1", "D$0", "I$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$8", "L$9", "L$10", "Z$0", "J$0", "J$1", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$8", "L$9", "L$10", "L$11", "L$12", "L$13", "L$14", "L$15", "L$16", "L$17", "L$18", "L$19", "Z$0", "J$0", "J$1", "Z$1", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$8", "L$9", "L$10", "L$11", "L$12", "L$13", "L$14", "L$15", "L$16", "L$17", "L$18", "Z$0", "J$0", "J$1", "Z$1", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$8", "L$9", "L$10", "L$11", "L$12", "L$13", "L$14", "L$15", "L$16", "L$17", "L$18", "L$19", "Z$0", "J$0", "J$1", "Z$1", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$8", "L$9", "L$10", "L$11", "L$12", "L$13", "L$14", "L$15", "L$16", "L$17", "L$18", "Z$0", "J$0", "J$1", "Z$1", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$8", "L$9", "L$10", "L$11", "L$12", "L$13", "L$14", "L$15", "L$16", "L$17", "L$18", "Z$0", "J$0", "J$1", "Z$1", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$8", "L$9", "L$10", "L$11", "L$12", "L$13", "L$14", "L$15", "L$16", "L$17", "L$18", "Z$0", "J$0", "J$1", "Z$1"}, m27522v = 2)
    public static final class C62261 extends ContinuationImpl {
        double D$0;
        int I$0;
        long J$0;
        long J$1;
        Object L$0;
        Object L$1;
        Object L$10;
        Object L$11;
        Object L$12;
        Object L$13;
        Object L$14;
        Object L$15;
        Object L$16;
        Object L$17;
        Object L$18;
        Object L$19;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        boolean Z$0;
        boolean Z$1;
        int label;
        /* synthetic */ Object result;

        public C62261(Continuation<? super C62261> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SyncChaptersWithSource.this.await(null, null, null, false, null, this);
        }
    }

    public SyncChaptersWithSource(DownloadManager downloadManager, DownloadProvider downloadProvider, ChapterRepository chapterRepository, ShouldUpdateDbChapter shouldUpdateDbChapter, UpdateManga updateManga, UpdateChapter updateChapter, GetChaptersByMangaId getChaptersByMangaId, GetExcludedScanlators getExcludedScanlators, LibraryPreferences libraryPreferences) {
        this.downloadManager = downloadManager;
        this.downloadProvider = downloadProvider;
        this.chapterRepository = chapterRepository;
        this.shouldUpdateDbChapter = shouldUpdateDbChapter;
        this.updateManga = updateManga;
        this.updateChapter = updateChapter;
        this.getChaptersByMangaId = getChaptersByMangaId;
        this.getExcludedScanlators = getExcludedScanlators;
        this.libraryPreferences = libraryPreferences;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Object await$default(SyncChaptersWithSource syncChaptersWithSource, List list, Manga manga, Source source, boolean z, Pair pair, Continuation continuation, int i, Object obj) {
        if ((i & 8) != 0) {
            z = false;
        }
        boolean z2 = z;
        if ((i & 16) != 0) {
            pair = new Pair(0L, 0L);
        }
        return syncChaptersWithSource.await(list, manga, source, z2, pair, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean await$lambda$4(Chapter chapter) {
        return chapter.getRead() && chapter.isRecognizedNumber();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x068b  */
    /* JADX WARN: Code duplicated, block: B:104:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:107:0x071d  */
    /* JADX WARN: Code duplicated, block: B:109:0x0757  */
    /* JADX WARN: Code duplicated, block: B:223:0x057a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:69:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:70:0x0501  */
    /* JADX WARN: Code duplicated, block: B:74:0x0560  */
    /* JADX WARN: Code duplicated, block: B:80:0x057f  */
    /* JADX WARN: Code duplicated, block: B:82:0x058b  */
    /* JADX WARN: Code duplicated, block: B:84:0x058f  */
    /* JADX WARN: Code duplicated, block: B:85:0x0592  */
    /* JADX WARN: Code duplicated, block: B:87:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:89:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:91:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:93:0x0604  */
    /* JADX WARN: Code duplicated, block: B:96:0x0624  */
    /* JADX WARN: Code duplicated, block: B:98:0x0627  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v24, types: [T, com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter] */
    /* JADX WARN: Type inference failed for: r2v47, types: [T, com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter] */
    /* JADX WARN: Type inference failed for: r5v43, types: [T, com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:101:0x068b -> B:102:0x0696). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:104:0x06a8 -> B:103:0x06a3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:109:0x0757 -> B:110:0x0779). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object await(java.util.List<? extends eu.kanade.tachiyomi.source.model.SChapter> r87, com.rlmobile.ascent.reader.core.domain.manga.model.Manga r88, eu.kanade.tachiyomi.source.Source r89, boolean r90, kotlin.Pair<java.lang.Long, java.lang.Long> r91, kotlin.coroutines.Continuation<? super java.util.List<com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter>> r92) {
        /*
            Method dump skipped, instruction units count: 3304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.domain.chapter.interactor.SyncChaptersWithSource.await(java.util.List, com.rlmobile.ascent.reader.core.domain.manga.model.Manga, eu.kanade.tachiyomi.source.Source, boolean, kotlin.Pair, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
