package com.rlmobile.ascent.reader.lib.domain.migration.usecases;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.cache.CoverCache;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.data.track.EnhancedTracker;
import com.rlmobile.ascent.reader.app.data.track.TrackerManager;
import com.rlmobile.ascent.reader.app.domain.manga.interactor.UpdateManga;
import com.rlmobile.ascent.reader.app.domain.manga.model.MangaKt;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.interactor.SetMangaCategories;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChaptersByMangaId;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.UpdateChapter;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.chapter.model.ChapterUpdateKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaUpdate;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.domain.track.interactor.GetTracks;
import com.rlmobile.ascent.reader.core.domain.track.interactor.InsertTrack;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import com.rlmobile.ascent.reader.lib.domain.migration.models.MigrationFlag;
import com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.Source;
import java.io.FileInputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.p037io.ConstantsKt;
import kotlin.time.Clock;
import p000.guv;
import p000.hsf;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001-Bo\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u001b¢\u0006\u0004\b\u001c\u0010\u001dJ&\u0010%\u001a\u00020&2\u0006\u0010'\u001a\u00020(2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020+H\u0086B¢\u0006\u0002\u0010,R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R!\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020 0\u001f8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b#\u0010$\u001a\u0004\b!\u0010\"Ê\u0001\u0002\b/Ê\u0001\f\b0\u0012\b\b1\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b2\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006."}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;", "", "sourcePreferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "updateManga", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "updateChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "setMangaCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "getTracks", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "insertTrack", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "coverCache", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "updateMangaFromRemote", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "<init>", "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V", "enhancedServices", "", "Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;", "getEnhancedServices", "()Ljava/util/List;", "enhancedServices$delegate", "Lkotlin/Lazy;", "invoke", "", "current", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "target", "replace", "", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrateMangaUseCase {
    public static final int $stable = 8;
    private final CoverCache coverCache;
    private final DownloadManager downloadManager;

    /* JADX INFO: renamed from: enhancedServices$delegate, reason: from kotlin metadata */
    private final Lazy enhancedServices;
    private final GetCategories getCategories;
    private final GetChaptersByMangaId getChaptersByMangaId;
    private final GetTracks getTracks;
    private final InsertTrack insertTrack;
    private final SetMangaCategories setMangaCategories;
    private final SourceManager sourceManager;
    private final SourcePreferences sourcePreferences;
    private final TrackerManager trackerManager;
    private final UpdateChapter updateChapter;
    private final UpdateManga updateManga;
    private final UpdateMangaFromRemote updateMangaFromRemote;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001 Jt\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0007b\u0002\b\u001eJ\b\u0010\u001f\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\"\u0012\b\b#\u0012\u0004\b\b($\u0012\n\b%\u0012\u0006\b\n0&8'Ê\u0001\f\b(\u0012\b\b)\u0012\u0004\b\u0003\u0010\u0002¨\u0006!"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;", "sourcePreferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "updateManga", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "updateChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "setMangaCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "getTracks", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "insertTrack", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "coverCache", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "updateMangaFromRemote", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk coverCache;
        private final pkk downloadManager;
        private final pkk getCategories;
        private final pkk getChaptersByMangaId;
        private final pkk getTracks;
        private final pkk insertTrack;
        private final pkk setMangaCategories;
        private final pkk sourceManager;
        private final pkk sourcePreferences;
        private final pkk trackerManager;
        private final pkk updateChapter;
        private final pkk updateManga;
        private final pkk updateMangaFromRemote;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JÅ\u0001\u0010 \u001a\u00020\u001f2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00042\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u00042\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u00042\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00042\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u00042\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u00042\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001d0\u0004H\u0007¢\u0006\u0004\b \u0010!Jw\u0010#\u001a\u00020\"2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0007¢\u0006\u0004\b#\u0010$¨\u0006%"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "sourcePreferences", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "updateManga", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "updateChapter", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "setMangaCategories", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "getTracks", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "insertTrack", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "updateMangaFromRemote", "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;", "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;", "newInstance", "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk sourcePreferences, pkk trackerManager, pkk sourceManager, pkk downloadManager, pkk updateManga, pkk getChaptersByMangaId, pkk updateChapter, pkk getCategories, pkk setMangaCategories, pkk getTracks, pkk insertTrack, pkk coverCache, pkk updateMangaFromRemote) {
                return new MetroFactory(sourcePreferences, trackerManager, sourceManager, downloadManager, updateManga, getChaptersByMangaId, updateChapter, getCategories, setMangaCategories, getTracks, insertTrack, coverCache, updateMangaFromRemote, null);
            }

            @JvmStatic
            public final MigrateMangaUseCase newInstance(SourcePreferences sourcePreferences, TrackerManager trackerManager, SourceManager sourceManager, DownloadManager downloadManager, UpdateManga updateManga, GetChaptersByMangaId getChaptersByMangaId, UpdateChapter updateChapter, GetCategories getCategories, SetMangaCategories setMangaCategories, GetTracks getTracks, InsertTrack insertTrack, CoverCache coverCache, UpdateMangaFromRemote updateMangaFromRemote) {
                return new MigrateMangaUseCase(sourcePreferences, trackerManager, sourceManager, downloadManager, updateManga, getChaptersByMangaId, updateChapter, getCategories, setMangaCategories, getTracks, insertTrack, coverCache, updateMangaFromRemote);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11, pkk pkkVar12, pkk pkkVar13) {
            this.sourcePreferences = pkkVar;
            this.trackerManager = pkkVar2;
            this.sourceManager = pkkVar3;
            this.downloadManager = pkkVar4;
            this.updateManga = pkkVar5;
            this.getChaptersByMangaId = pkkVar6;
            this.updateChapter = pkkVar7;
            this.getCategories = pkkVar8;
            this.setMangaCategories = pkkVar9;
            this.getTracks = pkkVar10;
            this.insertTrack = pkkVar11;
            this.coverCache = pkkVar12;
            this.updateMangaFromRemote = pkkVar13;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11, pkk pkkVar12, pkk pkkVar13, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9, pkkVar10, pkkVar11, pkkVar12, pkkVar13);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11, pkk pkkVar12, pkk pkkVar13) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9, pkkVar10, pkkVar11, pkkVar12, pkkVar13);
        }

        @JvmStatic
        public static final MigrateMangaUseCase newInstance(SourcePreferences sourcePreferences, TrackerManager trackerManager, SourceManager sourceManager, DownloadManager downloadManager, UpdateManga updateManga, GetChaptersByMangaId getChaptersByMangaId, UpdateChapter updateChapter, GetCategories getCategories, SetMangaCategories setMangaCategories, GetTracks getTracks, InsertTrack insertTrack, CoverCache coverCache, UpdateMangaFromRemote updateMangaFromRemote) {
            return Companion.newInstance(sourcePreferences, trackerManager, sourceManager, downloadManager, updateManga, getChaptersByMangaId, updateChapter, getCategories, setMangaCategories, getTracks, insertTrack, coverCache, updateMangaFromRemote);
        }

        public final MigrateMangaUseCase declarationMirror(SourcePreferences sourcePreferences, TrackerManager trackerManager, SourceManager sourceManager, DownloadManager downloadManager, UpdateManga updateManga, GetChaptersByMangaId getChaptersByMangaId, UpdateChapter updateChapter, GetCategories getCategories, SetMangaCategories setMangaCategories, GetTracks getTracks, InsertTrack insertTrack, CoverCache coverCache, UpdateMangaFromRemote updateMangaFromRemote) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final MigrateMangaUseCase invoke() {
            return Companion.newInstance((SourcePreferences) this.sourcePreferences.invoke(), (TrackerManager) this.trackerManager.invoke(), (SourceManager) this.sourceManager.invoke(), (DownloadManager) this.downloadManager.invoke(), (UpdateManga) this.updateManga.invoke(), (GetChaptersByMangaId) this.getChaptersByMangaId.invoke(), (UpdateChapter) this.updateChapter.invoke(), (GetCategories) this.getCategories.invoke(), (SetMangaCategories) this.setMangaCategories.invoke(), (GetTracks) this.getTracks.invoke(), (InsertTrack) this.insertTrack.invoke(), (CoverCache) this.coverCache.invoke(), (UpdateMangaFromRemote) this.updateMangaFromRemote.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.domain.migration.usecases.MigrateMangaUseCase$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.domain.migration.usecases.MigrateMangaUseCase", m27515f = "MigrateMangaUseCase.kt", m27516i = {0, 0, 0, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 3, 4, 4, 4, 4, 4, 4, 4, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 6, 6, 6, 6, 6, 6, 7, 7, 7, 7, 7, 7, 7, 8, 8, 8, 8, 8, 8, 9, 9, 9, 9, 9, 9, 9, 10, 10, 10, 10, 10, 10, 10, 10}, m27517l = {45, 46, 50, 54, 55, 83, 88, 89, 93, 106, Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE}, m27518m = "invoke", m27519n = {"current", "target", "replace", "current", "target", "targetSource", "replace", "current", "target", "targetSource", "currentSource", "flags", "replace", "current", "target", "targetSource", "currentSource", "flags", "replace", "current", "target", "targetSource", "currentSource", "flags", "prevMangaChapters", "replace", "current", "target", "targetSource", "currentSource", "flags", "prevMangaChapters", "mangaChapters", "maxChapterRead", "updatedMangaChapters", "chapterUpdates", "replace", "current", "target", "targetSource", "currentSource", "flags", "replace", "current", "target", "targetSource", "currentSource", "flags", "categoryIds", "replace", "current", "target", "targetSource", "currentSource", "flags", "replace", "current", "target", "targetSource", "currentSource", "flags", "it", "replace", "current", "target", "targetSource", "currentSource", "flags", "currentMangaUpdate", "targetMangaUpdate", "replace"}, m27520nl = {46, 47, 53, 55, 57, 87, 154, 106, 158, 106, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE}, m27521s = {"L$0", "L$1", "Z$0", "L$0", "L$1", "L$2", "Z$0", "L$0", "L$1", "L$2", "L$3", "L$4", "Z$0", "L$0", "L$1", "L$2", "L$3", "L$4", "Z$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "Z$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$8", "L$9", "Z$0", "L$0", "L$1", "L$2", "L$3", "L$4", "Z$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "Z$0", "L$0", "L$1", "L$2", "L$3", "L$4", "Z$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "Z$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "Z$0"}, m27522v = 2)
    public static final class C70821 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C70821(Continuation<? super C70821> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MigrateMangaUseCase.this.invoke(null, null, false, this);
        }
    }

    public MigrateMangaUseCase(SourcePreferences sourcePreferences, TrackerManager trackerManager, SourceManager sourceManager, DownloadManager downloadManager, UpdateManga updateManga, GetChaptersByMangaId getChaptersByMangaId, UpdateChapter updateChapter, GetCategories getCategories, SetMangaCategories setMangaCategories, GetTracks getTracks, InsertTrack insertTrack, CoverCache coverCache, UpdateMangaFromRemote updateMangaFromRemote) {
        this.sourcePreferences = sourcePreferences;
        this.trackerManager = trackerManager;
        this.sourceManager = sourceManager;
        this.downloadManager = downloadManager;
        this.updateManga = updateManga;
        this.getChaptersByMangaId = getChaptersByMangaId;
        this.updateChapter = updateChapter;
        this.getCategories = getCategories;
        this.setMangaCategories = setMangaCategories;
        this.getTracks = getTracks;
        this.insertTrack = insertTrack;
        this.coverCache = coverCache;
        this.updateMangaFromRemote = updateMangaFromRemote;
        hsf hsfVar = new hsf();
        hsfVar.f36174c = this;
        this.enhancedServices = LazyKt.lazy(hsfVar);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ ArrayList m15735a(MigrateMangaUseCase migrateMangaUseCase) {
        return (ArrayList) enhancedServices_delegate$lambda$0(migrateMangaUseCase);
    }

    private static final List enhancedServices_delegate$lambda$0(MigrateMangaUseCase migrateMangaUseCase) {
        List<BaseTracker> trackers = migrateMangaUseCase.trackerManager.getTrackers();
        ArrayList arrayList = new ArrayList();
        for (Object obj : trackers) {
            if (obj instanceof EnhancedTracker) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    private final List<EnhancedTracker> getEnhancedServices() {
        return (List) this.enhancedServices.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0351 A[Catch: all -> 0x063c, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x0383 A[PHI: r18
      0x0383: PHI (r18v2 com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter) = 
      (r18v1 com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter)
      (r18v4 com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter)
     binds: [B:87:0x02f5, B:104:0x035d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:111:0x03a0 A[Catch: all -> 0x063c, LOOP:6: B:109:0x039a->B:111:0x03a0, LOOP_END, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:115:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:117:0x03db  */
    /* JADX WARN: Code duplicated, block: B:120:0x03e6 A[Catch: all -> 0x063c, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x040c  */
    /* JADX WARN: Code duplicated, block: B:123:0x040e  */
    /* JADX WARN: Code duplicated, block: B:127:0x0429 A[Catch: all -> 0x063c, LOOP:2: B:125:0x0423->B:127:0x0429, LOOP_END, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:130:0x045a  */
    /* JADX WARN: Code duplicated, block: B:131:0x045c A[PHI: r3 r4 r5 r6 r7 r8 r9
      0x045c: PHI (r3v35 boolean) = (r3v31 boolean), (r3v37 boolean) binds: [B:129:0x0458, B:23:0x00ab] A[DONT_GENERATE, DONT_INLINE]
      0x045c: PHI (r4v50 java.util.Set<com.rlmobile.ascent.reader.lib.domain.migration.models.MigrationFlag>) = 
      (r4v45 java.util.Set<com.rlmobile.ascent.reader.lib.domain.migration.models.MigrationFlag>)
      (r4v55 java.util.Set<com.rlmobile.ascent.reader.lib.domain.migration.models.MigrationFlag>)
     binds: [B:129:0x0458, B:23:0x00ab] A[DONT_GENERATE, DONT_INLINE]
      0x045c: PHI (r5v32 eu.kanade.tachiyomi.source.Source) = (r5v27 eu.kanade.tachiyomi.source.Source), (r5v34 eu.kanade.tachiyomi.source.Source) binds: [B:129:0x0458, B:23:0x00ab] A[DONT_GENERATE, DONT_INLINE]
      0x045c: PHI (r6v29 eu.kanade.tachiyomi.source.Source) = (r6v24 eu.kanade.tachiyomi.source.Source), (r6v31 eu.kanade.tachiyomi.source.Source) binds: [B:129:0x0458, B:23:0x00ab] A[DONT_GENERATE, DONT_INLINE]
      0x045c: PHI (r7v10 com.rlmobile.ascent.reader.lib.domain.migration.usecases.MigrateMangaUseCase$invoke$1) = 
      (r7v8 com.rlmobile.ascent.reader.lib.domain.migration.usecases.MigrateMangaUseCase$invoke$1)
      (r7v0 com.rlmobile.ascent.reader.lib.domain.migration.usecases.MigrateMangaUseCase$invoke$1)
     binds: [B:129:0x0458, B:23:0x00ab] A[DONT_GENERATE, DONT_INLINE]
      0x045c: PHI (r8v29 com.rlmobile.ascent.reader.core.domain.manga.model.Manga) = 
      (r8v24 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
      (r8v31 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
     binds: [B:129:0x0458, B:23:0x00ab] A[DONT_GENERATE, DONT_INLINE]
      0x045c: PHI (r9v22 com.rlmobile.ascent.reader.core.domain.manga.model.Manga) = 
      (r9v18 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
      (r9v24 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
     binds: [B:129:0x0458, B:23:0x00ab] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:132:0x0462  */
    /* JADX WARN: Code duplicated, block: B:135:0x048a  */
    /* JADX WARN: Code duplicated, block: B:136:0x048c  */
    /* JADX WARN: Code duplicated, block: B:140:0x04a3 A[Catch: all -> 0x063c, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x04e1 A[Catch: all -> 0x063c, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:149:0x04f4 A[Catch: all -> 0x063c, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:154:0x0504  */
    /* JADX WARN: Code duplicated, block: B:155:0x0505  */
    /* JADX WARN: Code duplicated, block: B:157:0x0508 A[Catch: all -> 0x063c, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:159:0x0523  */
    /* JADX WARN: Code duplicated, block: B:160:0x0525  */
    /* JADX WARN: Code duplicated, block: B:162:0x0527 A[Catch: all -> 0x063c, PHI: r3 r4 r5 r6 r7 r9
      0x0527: PHI (r3v40 boolean) = (r3v38 boolean), (r3v42 boolean) binds: [B:156:0x0506, B:161:0x0526] A[DONT_GENERATE, DONT_INLINE]
      0x0527: PHI (r4v59 java.util.Set<com.rlmobile.ascent.reader.lib.domain.migration.models.MigrationFlag>) = 
      (r4v56 java.util.Set<com.rlmobile.ascent.reader.lib.domain.migration.models.MigrationFlag>)
      (r4v60 java.util.Set<com.rlmobile.ascent.reader.lib.domain.migration.models.MigrationFlag>)
     binds: [B:156:0x0506, B:161:0x0526] A[DONT_GENERATE, DONT_INLINE]
      0x0527: PHI (r5v38 eu.kanade.tachiyomi.source.Source) = (r5v35 eu.kanade.tachiyomi.source.Source), (r5v42 eu.kanade.tachiyomi.source.Source) binds: [B:156:0x0506, B:161:0x0526] A[DONT_GENERATE, DONT_INLINE]
      0x0527: PHI (r6v36 com.rlmobile.ascent.reader.core.domain.manga.model.Manga) = 
      (r6v32 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
      (r6v37 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
     binds: [B:156:0x0506, B:161:0x0526] A[DONT_GENERATE, DONT_INLINE]
      0x0527: PHI (r7v12 com.rlmobile.ascent.reader.lib.domain.migration.usecases.MigrateMangaUseCase$invoke$1) = 
      (r7v11 com.rlmobile.ascent.reader.lib.domain.migration.usecases.MigrateMangaUseCase$invoke$1)
      (r7v13 com.rlmobile.ascent.reader.lib.domain.migration.usecases.MigrateMangaUseCase$invoke$1)
     binds: [B:156:0x0506, B:161:0x0526] A[DONT_GENERATE, DONT_INLINE]
      0x0527: PHI (r9v28 com.rlmobile.ascent.reader.core.domain.manga.model.Manga) = 
      (r9v25 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
      (r9v29 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
     binds: [B:156:0x0506, B:161:0x0526] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:164:0x0530 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:168:0x0542 A[Catch: all -> 0x063c, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:173:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:174:0x05a8  */
    /* JADX WARN: Code duplicated, block: B:177:0x05b7 A[Catch: all -> 0x063c, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:178:0x05bc A[Catch: all -> 0x063c, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:181:0x05ce A[Catch: all -> 0x063c, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:182:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:194:0x04fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x049d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x04ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x029f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x028b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x031e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x0311 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x02fe A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:50:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:53:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:57:0x0205  */
    /* JADX WARN: Code duplicated, block: B:58:0x0207  */
    /* JADX WARN: Code duplicated, block: B:61:0x0219 A[Catch: all -> 0x063c, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x023f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0241  */
    /* JADX WARN: Code duplicated, block: B:67:0x0272  */
    /* JADX WARN: Code duplicated, block: B:68:0x0274  */
    /* JADX WARN: Code duplicated, block: B:72:0x0291 A[Catch: all -> 0x063c, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:78:0x02ae A[Catch: all -> 0x063c, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x02be A[Catch: all -> 0x063c, LOOP:7: B:79:0x02b8->B:81:0x02be, LOOP_END, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x02e9 A[Catch: all -> 0x063c, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x02f7 A[Catch: all -> 0x063c, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:91:0x0304 A[Catch: all -> 0x063c, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x0323 A[Catch: all -> 0x063c, TryCatch #0 {all -> 0x063c, blocks: (B:14:0x004d, B:17:0x006c, B:162:0x0527, B:165:0x0532, B:166:0x053a, B:168:0x0542, B:170:0x054a, B:171:0x0562, B:175:0x05a9, B:177:0x05b7, B:179:0x05c6, B:181:0x05ce, B:183:0x05d7, B:178:0x05bc, B:20:0x0087, B:137:0x0492, B:138:0x049d, B:140:0x04a3, B:141:0x04db, B:143:0x04e1, B:147:0x04f0, B:149:0x04f4, B:151:0x04fa, B:152:0x04fe, B:157:0x0508, B:23:0x00ab, B:133:0x0463, B:26:0x00c6, B:124:0x0414, B:125:0x0423, B:127:0x0429, B:128:0x043b, B:29:0x00f5, B:118:0x03de, B:120:0x03e6, B:32:0x0114, B:69:0x027d, B:70:0x028b, B:72:0x0291, B:74:0x029f, B:75:0x02a3, B:83:0x02d4, B:84:0x02e3, B:86:0x02e9, B:88:0x02f7, B:89:0x02fe, B:91:0x0304, B:93:0x0311, B:97:0x031f, B:99:0x0323, B:102:0x0351, B:104:0x035d, B:107:0x0388, B:108:0x038d, B:109:0x039a, B:111:0x03a0, B:112:0x03ae, B:78:0x02ae, B:79:0x02b8, B:81:0x02be, B:82:0x02cf, B:35:0x0133, B:65:0x0246, B:38:0x0154, B:59:0x020e, B:61:0x0219, B:55:0x01dc), top: B:192:0x0028 }] */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0639, code lost:
    
        if (r0.awaitAll(r1, r7) == r2) goto L185;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Manga manga, Manga manga2, boolean z, Continuation<? super Unit> continuation) {
        C70821 c70821;
        Manga manga3;
        Manga manga4;
        boolean z2;
        Source source;
        Object obj;
        Source source2;
        boolean z3;
        Manga manga5;
        Source source3;
        Set<MigrationFlag> set;
        Manga manga6;
        Object objM47699invokehUnOzRk$default;
        Source source4;
        Object value;
        Manga manga7;
        Manga manga8;
        Set<MigrationFlag> set2;
        Manga manga9;
        Manga manga10;
        Object objAwait$default;
        Manga manga11;
        Manga manga12;
        List list;
        Manga manga13;
        Manga manga14;
        Object objAwait$default2;
        List list2;
        Set<MigrationFlag> set3;
        boolean z4;
        Source source5;
        Manga manga15;
        Manga manga16;
        ArrayList arrayList;
        Iterator it;
        double chapterNumber;
        ArrayList arrayList2;
        ArrayList arrayList3;
        Iterator it2;
        UpdateChapter updateChapter;
        Set<MigrationFlag> set4;
        Source source6;
        Chapter chapter;
        Iterator it3;
        Object next;
        Chapter chapter2;
        Chapter chapter3;
        Chapter chapter4;
        Source source7;
        Manga manga17;
        Manga manga18;
        Set<MigrationFlag> set5;
        Source source8;
        boolean z5;
        ArrayList arrayList4;
        Iterator it4;
        SetMangaCategories setMangaCategories;
        long id;
        Manga manga19;
        Source source9;
        Set<MigrationFlag> set6;
        Source source10;
        Manga manga20;
        boolean z6;
        ArrayList arrayList5;
        InsertTrack insertTrack;
        Manga manga21;
        Track trackCopy;
        Iterator<T> it5;
        Object next2;
        EnhancedTracker enhancedTracker;
        Source source11;
        MangaUpdate mangaUpdate;
        MangaUpdate mangaUpdate2;
        long epochMilliseconds;
        String notes;
        if (continuation instanceof C70821) {
            c70821 = (C70821) continuation;
            int i = c70821.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c70821.label = i - Integer.MIN_VALUE;
            } else {
                c70821 = new C70821(continuation);
            }
        } else {
            c70821 = new C70821(continuation);
        }
        C70821 c70822 = c70821;
        Object objAwait = c70822.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        Double dBoxDouble = null;
        try {
            switch (c70822.label) {
                case 0:
                    ResultKt.throwOnFailure(objAwait);
                    SourceManager sourceManager = this.sourceManager;
                    long source12 = manga2.getSource();
                    manga3 = manga;
                    c70822.L$0 = manga3;
                    c70822.L$1 = manga2;
                    c70822.Z$0 = z;
                    c70822.label = 1;
                    objAwait = sourceManager.get(source12, c70822);
                    if (objAwait != coroutineSingletonsM27512b) {
                        manga4 = manga2;
                        z2 = z;
                        source = (Source) objAwait;
                        if (source == null) {
                            return Unit.INSTANCE;
                        }
                        SourceManager sourceManager2 = this.sourceManager;
                        long source13 = manga3.getSource();
                        c70822.L$0 = manga3;
                        c70822.L$1 = manga4;
                        c70822.L$2 = source;
                        c70822.Z$0 = z2;
                        c70822.label = 2;
                        obj = sourceManager2.get(source13, c70822);
                        if (obj != coroutineSingletonsM27512b) {
                            source2 = source;
                            z3 = z2;
                            manga5 = manga3;
                            objAwait = obj;
                            source3 = (Source) objAwait;
                            set = this.sourcePreferences.getMigrationFlags().get();
                            UpdateMangaFromRemote updateMangaFromRemote = this.updateMangaFromRemote;
                            c70822.L$0 = manga5;
                            c70822.L$1 = manga4;
                            c70822.L$2 = source2;
                            c70822.L$3 = source3;
                            c70822.L$4 = set;
                            c70822.Z$0 = z3;
                            c70822.label = 3;
                            manga6 = manga5;
                            objM47699invokehUnOzRk$default = UpdateMangaFromRemote.m47699invokehUnOzRk$default(updateMangaFromRemote, manga4, false, true, false, null, c70822, 26, null);
                            c70822 = c70822;
                            if (objM47699invokehUnOzRk$default != coroutineSingletonsM27512b) {
                                source4 = source3;
                                value = objM47699invokehUnOzRk$default;
                                manga7 = manga4;
                                manga8 = manga6;
                                set2 = set;
                                ResultKt.throwOnFailure(value);
                                if (set2.contains(MigrationFlag.CHAPTER)) {
                                    GetChaptersByMangaId getChaptersByMangaId = this.getChaptersByMangaId;
                                    long id2 = manga8.getId();
                                    c70822.L$0 = manga8;
                                    c70822.L$1 = manga7;
                                    c70822.L$2 = source2;
                                    c70822.L$3 = source4;
                                    c70822.L$4 = set2;
                                    c70822.Z$0 = z3;
                                    c70822.label = 4;
                                    manga9 = manga8;
                                    manga10 = manga7;
                                    objAwait$default = GetChaptersByMangaId.await$default(getChaptersByMangaId, id2, false, c70822, 2, null);
                                    if (objAwait$default == coroutineSingletonsM27512b) {
                                        manga11 = manga10;
                                        objAwait = objAwait$default;
                                        manga12 = manga9;
                                        list = (List) objAwait;
                                        GetChaptersByMangaId getChaptersByMangaId2 = this.getChaptersByMangaId;
                                        long id3 = manga11.getId();
                                        c70822.L$0 = manga12;
                                        c70822.L$1 = manga11;
                                        c70822.L$2 = source2;
                                        c70822.L$3 = source4;
                                        c70822.L$4 = set2;
                                        c70822.L$5 = list;
                                        c70822.Z$0 = z3;
                                        c70822.label = 5;
                                        manga13 = manga12;
                                        manga14 = manga11;
                                        objAwait$default2 = GetChaptersByMangaId.await$default(getChaptersByMangaId2, id3, false, c70822, 2, null);
                                        if (objAwait$default2 != coroutineSingletonsM27512b) {
                                            list2 = list;
                                            objAwait = objAwait$default2;
                                            set3 = set2;
                                            z4 = z3;
                                            source5 = source2;
                                            manga15 = manga13;
                                            manga16 = manga14;
                                            List list3 = (List) objAwait;
                                            arrayList = new ArrayList();
                                            for (Object obj2 : list2) {
                                                if (((Chapter) obj2).getRead()) {
                                                    arrayList.add(obj2);
                                                }
                                            }
                                            it = arrayList.iterator();
                                            if (!it.hasNext()) {
                                                chapterNumber = ((Chapter) it.next()).getChapterNumber();
                                                while (it.hasNext()) {
                                                    chapterNumber = Math.max(chapterNumber, ((Chapter) it.next()).getChapterNumber());
                                                }
                                                dBoxDouble = Boxing.boxDouble(chapterNumber);
                                            }
                                            List<Chapter> list4 = list3;
                                            arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list4, 10));
                                            for (Chapter chapterCopy$default : list4) {
                                                if (chapterCopy$default.isRecognizedNumber()) {
                                                    it3 = list2.iterator();
                                                    while (true) {
                                                        if (it3.hasNext()) {
                                                            next = it3.next();
                                                            chapter4 = (Chapter) next;
                                                            if (chapter4.isRecognizedNumber() || chapter4.getChapterNumber() != chapterCopy$default.getChapterNumber()) {
                                                            }
                                                        } else {
                                                            next = null;
                                                        }
                                                    }
                                                    chapter2 = (Chapter) next;
                                                    if (chapter2 != null) {
                                                        chapterCopy$default = Chapter.copy$default(chapterCopy$default, 0L, 0L, false, chapter2.getBookmark(), 0L, chapter2.getDateFetch(), 0L, null, null, 0L, 0.0d, null, 0L, 0L, null, 32727, null);
                                                    }
                                                    chapter3 = chapterCopy$default;
                                                    if (dBoxDouble != null || chapter3.getChapterNumber() > dBoxDouble.doubleValue()) {
                                                        chapter = chapter3;
                                                    } else {
                                                        chapterCopy$default = Chapter.copy$default(chapter3, 0L, 0L, true, false, 0L, 0L, 0L, null, null, 0L, 0.0d, null, 0L, 0L, null, 32763, null);
                                                        chapter = chapterCopy$default;
                                                    }
                                                } else {
                                                    chapter = chapterCopy$default;
                                                }
                                                arrayList2.add(chapter);
                                            }
                                            arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                                            it2 = arrayList2.iterator();
                                            while (it2.hasNext()) {
                                                arrayList3.add(ChapterUpdateKt.toChapterUpdate((Chapter) it2.next()));
                                            }
                                            updateChapter = this.updateChapter;
                                            c70822.L$0 = manga15;
                                            c70822.L$1 = manga16;
                                            c70822.L$2 = source5;
                                            c70822.L$3 = source4;
                                            c70822.L$4 = set3;
                                            c70822.L$5 = null;
                                            c70822.L$6 = null;
                                            c70822.L$7 = null;
                                            c70822.L$8 = null;
                                            c70822.L$9 = null;
                                            c70822.Z$0 = z4;
                                            c70822.label = 6;
                                            if (updateChapter.awaitAll(arrayList3, c70822) == coroutineSingletonsM27512b) {
                                                set4 = set3;
                                                source6 = source4;
                                                z3 = z4;
                                                set2 = set4;
                                                source4 = source6;
                                                source2 = source5;
                                                manga7 = manga16;
                                                manga8 = manga15;
                                                if (!set2.contains(MigrationFlag.CATEGORY)) {
                                                    source7 = source2;
                                                    GetTracks getTracks = this.getTracks;
                                                    long id4 = manga8.getId();
                                                    c70822.L$0 = manga8;
                                                    c70822.L$1 = manga7;
                                                    c70822.L$2 = source7;
                                                    c70822.L$3 = source4;
                                                    c70822.L$4 = set2;
                                                    c70822.L$5 = null;
                                                    c70822.L$6 = null;
                                                    c70822.L$7 = null;
                                                    c70822.L$8 = null;
                                                    c70822.L$9 = null;
                                                    c70822.Z$0 = z3;
                                                    c70822.label = 9;
                                                    objAwait = getTracks.await(id4, c70822);
                                                    if (objAwait == coroutineSingletonsM27512b) {
                                                        manga19 = manga8;
                                                        source9 = source7;
                                                        set6 = set2;
                                                        source10 = source4;
                                                        manga20 = manga7;
                                                        z6 = z3;
                                                        arrayList5 = new ArrayList();
                                                        while (r1.hasNext()) {
                                                            trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                                            it5 = getEnhancedServices().iterator();
                                                            do {
                                                                if (it5.hasNext()) {
                                                                    next2 = it5.next();
                                                                } else {
                                                                    next2 = null;
                                                                }
                                                                enhancedTracker = (EnhancedTracker) next2;
                                                                if (enhancedTracker != null) {
                                                                    trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                                }
                                                                if (trackCopy != null) {
                                                                    arrayList5.add(trackCopy);
                                                                }
                                                            } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                                            enhancedTracker = (EnhancedTracker) next2;
                                                            if (enhancedTracker != null) {
                                                                trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                            }
                                                            if (trackCopy != null) {
                                                                arrayList5.add(trackCopy);
                                                            }
                                                        }
                                                        if (arrayList5.isEmpty()) {
                                                            arrayList5 = null;
                                                        }
                                                        if (arrayList5 == null) {
                                                            source11 = source10;
                                                            if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                                DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                            }
                                                            if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                                this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                            }
                                                            mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                            if (z6) {
                                                                mangaUpdate2 = mangaUpdate;
                                                            } else {
                                                                mangaUpdate2 = null;
                                                            }
                                                            long id5 = manga20.getId();
                                                            long chapterFlags = manga19.getChapterFlags();
                                                            long viewerFlags = manga19.getViewerFlags();
                                                            if (z6) {
                                                                epochMilliseconds = manga19.getDateAdded();
                                                            } else {
                                                                epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                            }
                                                            if (set6.contains(MigrationFlag.NOTES)) {
                                                                notes = manga19.getNotes();
                                                            } else {
                                                                notes = null;
                                                            }
                                                            MangaUpdate mangaUpdate3 = new MangaUpdate(id5, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags), Boxing.boxLong(chapterFlags), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                            UpdateManga updateManga = this.updateManga;
                                                            List<MangaUpdate> listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate3});
                                                            c70822.L$0 = null;
                                                            c70822.L$1 = null;
                                                            c70822.L$2 = null;
                                                            c70822.L$3 = null;
                                                            c70822.L$4 = null;
                                                            c70822.L$5 = null;
                                                            c70822.L$6 = null;
                                                            c70822.Z$0 = z6;
                                                            c70822.label = 11;
                                                            break;
                                                        } else {
                                                            insertTrack = this.insertTrack;
                                                            c70822.L$0 = manga19;
                                                            c70822.L$1 = manga20;
                                                            c70822.L$2 = null;
                                                            c70822.L$3 = source10;
                                                            c70822.L$4 = set6;
                                                            c70822.L$5 = null;
                                                            c70822.Z$0 = z6;
                                                            c70822.label = 10;
                                                            if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                                                manga21 = manga19;
                                                                manga19 = manga21;
                                                                source11 = source10;
                                                                if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                                    DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                                }
                                                                if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                                    this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                                }
                                                                mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                                if (z6) {
                                                                    mangaUpdate2 = mangaUpdate;
                                                                } else {
                                                                    mangaUpdate2 = null;
                                                                }
                                                                long id6 = manga20.getId();
                                                                long chapterFlags2 = manga19.getChapterFlags();
                                                                long viewerFlags2 = manga19.getViewerFlags();
                                                                if (z6) {
                                                                    epochMilliseconds = manga19.getDateAdded();
                                                                } else {
                                                                    epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                                }
                                                                if (set6.contains(MigrationFlag.NOTES)) {
                                                                    notes = manga19.getNotes();
                                                                } else {
                                                                    notes = null;
                                                                }
                                                                MangaUpdate mangaUpdate4 = new MangaUpdate(id6, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags2), Boxing.boxLong(chapterFlags2), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                                UpdateManga updateManga2 = this.updateManga;
                                                                List<MangaUpdate> listListOfNotNull2 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate4});
                                                                c70822.L$0 = null;
                                                                c70822.L$1 = null;
                                                                c70822.L$2 = null;
                                                                c70822.L$3 = null;
                                                                c70822.L$4 = null;
                                                                c70822.L$5 = null;
                                                                c70822.L$6 = null;
                                                                c70822.Z$0 = z6;
                                                                c70822.label = 11;
                                                                break;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    GetCategories getCategories = this.getCategories;
                                                    long id7 = manga8.getId();
                                                    c70822.L$0 = manga8;
                                                    c70822.L$1 = manga7;
                                                    c70822.L$2 = source2;
                                                    c70822.L$3 = source4;
                                                    c70822.L$4 = set2;
                                                    c70822.L$5 = null;
                                                    c70822.L$6 = null;
                                                    c70822.L$7 = null;
                                                    c70822.L$8 = null;
                                                    c70822.L$9 = null;
                                                    c70822.Z$0 = z3;
                                                    c70822.label = 7;
                                                    objAwait = getCategories.await(id7, c70822);
                                                    if (objAwait != coroutineSingletonsM27512b) {
                                                        manga17 = manga7;
                                                        manga18 = manga8;
                                                        set5 = set2;
                                                        source8 = source4;
                                                        z5 = z3;
                                                        source7 = source2;
                                                        Iterable iterable = (Iterable) objAwait;
                                                        arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
                                                        it4 = iterable.iterator();
                                                        while (it4.hasNext()) {
                                                            arrayList4.add(Boxing.boxLong(((Category) it4.next()).getId()));
                                                        }
                                                        setMangaCategories = this.setMangaCategories;
                                                        id = manga17.getId();
                                                        c70822.L$0 = manga18;
                                                        c70822.L$1 = manga17;
                                                        c70822.L$2 = source7;
                                                        c70822.L$3 = source8;
                                                        c70822.L$4 = set5;
                                                        c70822.L$5 = null;
                                                        c70822.Z$0 = z5;
                                                        c70822.label = 8;
                                                        if (setMangaCategories.await(id, arrayList4, c70822) == coroutineSingletonsM27512b) {
                                                            z3 = z5;
                                                            set2 = set5;
                                                            source4 = source8;
                                                            manga7 = manga17;
                                                            manga8 = manga18;
                                                            GetTracks getTracks2 = this.getTracks;
                                                            long id8 = manga8.getId();
                                                            c70822.L$0 = manga8;
                                                            c70822.L$1 = manga7;
                                                            c70822.L$2 = source7;
                                                            c70822.L$3 = source4;
                                                            c70822.L$4 = set2;
                                                            c70822.L$5 = null;
                                                            c70822.L$6 = null;
                                                            c70822.L$7 = null;
                                                            c70822.L$8 = null;
                                                            c70822.L$9 = null;
                                                            c70822.Z$0 = z3;
                                                            c70822.label = 9;
                                                            objAwait = getTracks2.await(id8, c70822);
                                                            if (objAwait == coroutineSingletonsM27512b) {
                                                                manga19 = manga8;
                                                                source9 = source7;
                                                                set6 = set2;
                                                                source10 = source4;
                                                                manga20 = manga7;
                                                                z6 = z3;
                                                                arrayList5 = new ArrayList();
                                                                while (r1.hasNext()) {
                                                                    trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                                                    it5 = getEnhancedServices().iterator();
                                                                    do {
                                                                        if (it5.hasNext()) {
                                                                            next2 = it5.next();
                                                                        } else {
                                                                            next2 = null;
                                                                        }
                                                                        enhancedTracker = (EnhancedTracker) next2;
                                                                        if (enhancedTracker != null) {
                                                                            trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                                        }
                                                                        if (trackCopy != null) {
                                                                            arrayList5.add(trackCopy);
                                                                        }
                                                                    } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                                                    enhancedTracker = (EnhancedTracker) next2;
                                                                    if (enhancedTracker != null) {
                                                                        trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                                    }
                                                                    if (trackCopy != null) {
                                                                        arrayList5.add(trackCopy);
                                                                    }
                                                                }
                                                                if (arrayList5.isEmpty()) {
                                                                    arrayList5 = null;
                                                                }
                                                                if (arrayList5 == null) {
                                                                    source11 = source10;
                                                                    if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                                        DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                                    }
                                                                    if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                                        this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                                    }
                                                                    mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                                    if (z6) {
                                                                        mangaUpdate2 = mangaUpdate;
                                                                    } else {
                                                                        mangaUpdate2 = null;
                                                                    }
                                                                    long id9 = manga20.getId();
                                                                    long chapterFlags3 = manga19.getChapterFlags();
                                                                    long viewerFlags3 = manga19.getViewerFlags();
                                                                    if (z6) {
                                                                        epochMilliseconds = manga19.getDateAdded();
                                                                    } else {
                                                                        epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                                    }
                                                                    if (set6.contains(MigrationFlag.NOTES)) {
                                                                        notes = manga19.getNotes();
                                                                    } else {
                                                                        notes = null;
                                                                    }
                                                                    MangaUpdate mangaUpdate5 = new MangaUpdate(id9, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags3), Boxing.boxLong(chapterFlags3), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                                    UpdateManga updateManga3 = this.updateManga;
                                                                    List<MangaUpdate> listListOfNotNull3 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate5});
                                                                    c70822.L$0 = null;
                                                                    c70822.L$1 = null;
                                                                    c70822.L$2 = null;
                                                                    c70822.L$3 = null;
                                                                    c70822.L$4 = null;
                                                                    c70822.L$5 = null;
                                                                    c70822.L$6 = null;
                                                                    c70822.Z$0 = z6;
                                                                    c70822.label = 11;
                                                                    break;
                                                                } else {
                                                                    insertTrack = this.insertTrack;
                                                                    c70822.L$0 = manga19;
                                                                    c70822.L$1 = manga20;
                                                                    c70822.L$2 = null;
                                                                    c70822.L$3 = source10;
                                                                    c70822.L$4 = set6;
                                                                    c70822.L$5 = null;
                                                                    c70822.Z$0 = z6;
                                                                    c70822.label = 10;
                                                                    if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                                                        manga21 = manga19;
                                                                        manga19 = manga21;
                                                                        source11 = source10;
                                                                        if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD) && source11 != null) {
                                                                            DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                                        }
                                                                        if (set6.contains(MigrationFlag.CUSTOM_COVER) && MangaKt.hasCustomCover$default(manga19, null, 1, null)) {
                                                                            this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                                        }
                                                                        mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                                        if (z6) {
                                                                            mangaUpdate2 = mangaUpdate;
                                                                        } else {
                                                                            mangaUpdate2 = null;
                                                                        }
                                                                        long id10 = manga20.getId();
                                                                        long chapterFlags4 = manga19.getChapterFlags();
                                                                        long viewerFlags4 = manga19.getViewerFlags();
                                                                        if (z6) {
                                                                            epochMilliseconds = manga19.getDateAdded();
                                                                        } else {
                                                                            epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                                        }
                                                                        if (set6.contains(MigrationFlag.NOTES)) {
                                                                            notes = manga19.getNotes();
                                                                        } else {
                                                                            notes = null;
                                                                        }
                                                                        MangaUpdate mangaUpdate6 = new MangaUpdate(id10, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags4), Boxing.boxLong(chapterFlags4), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                                        UpdateManga updateManga4 = this.updateManga;
                                                                        List<MangaUpdate> listListOfNotNull4 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate6});
                                                                        c70822.L$0 = null;
                                                                        c70822.L$1 = null;
                                                                        c70822.L$2 = null;
                                                                        c70822.L$3 = null;
                                                                        c70822.L$4 = null;
                                                                        c70822.L$5 = null;
                                                                        c70822.L$6 = null;
                                                                        c70822.Z$0 = z6;
                                                                        c70822.label = 11;
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else if (!set2.contains(MigrationFlag.CATEGORY)) {
                                    source7 = source2;
                                    GetTracks getTracks3 = this.getTracks;
                                    long id11 = manga8.getId();
                                    c70822.L$0 = manga8;
                                    c70822.L$1 = manga7;
                                    c70822.L$2 = source7;
                                    c70822.L$3 = source4;
                                    c70822.L$4 = set2;
                                    c70822.L$5 = null;
                                    c70822.L$6 = null;
                                    c70822.L$7 = null;
                                    c70822.L$8 = null;
                                    c70822.L$9 = null;
                                    c70822.Z$0 = z3;
                                    c70822.label = 9;
                                    objAwait = getTracks3.await(id11, c70822);
                                    if (objAwait == coroutineSingletonsM27512b) {
                                        manga19 = manga8;
                                        source9 = source7;
                                        set6 = set2;
                                        source10 = source4;
                                        manga20 = manga7;
                                        z6 = z3;
                                        arrayList5 = new ArrayList();
                                        for (Track track : (Iterable) objAwait) {
                                            trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                            it5 = getEnhancedServices().iterator();
                                            do {
                                                if (it5.hasNext()) {
                                                    next2 = it5.next();
                                                } else {
                                                    next2 = null;
                                                }
                                                enhancedTracker = (EnhancedTracker) next2;
                                                if (enhancedTracker != null) {
                                                    trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                }
                                                if (trackCopy != null) {
                                                    arrayList5.add(trackCopy);
                                                }
                                            } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                            enhancedTracker = (EnhancedTracker) next2;
                                            if (enhancedTracker != null) {
                                                trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                            }
                                            if (trackCopy != null) {
                                                arrayList5.add(trackCopy);
                                            }
                                        }
                                        if (arrayList5.isEmpty()) {
                                            arrayList5 = null;
                                        }
                                        if (arrayList5 == null) {
                                            source11 = source10;
                                            if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                            }
                                            if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                            }
                                            mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                            if (z6) {
                                                mangaUpdate2 = mangaUpdate;
                                            } else {
                                                mangaUpdate2 = null;
                                            }
                                            long id12 = manga20.getId();
                                            long chapterFlags5 = manga19.getChapterFlags();
                                            long viewerFlags5 = manga19.getViewerFlags();
                                            if (z6) {
                                                epochMilliseconds = manga19.getDateAdded();
                                            } else {
                                                epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                            }
                                            if (set6.contains(MigrationFlag.NOTES)) {
                                                notes = manga19.getNotes();
                                            } else {
                                                notes = null;
                                            }
                                            MangaUpdate mangaUpdate7 = new MangaUpdate(id12, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags5), Boxing.boxLong(chapterFlags5), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                            UpdateManga updateManga5 = this.updateManga;
                                            List<MangaUpdate> listListOfNotNull5 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate7});
                                            c70822.L$0 = null;
                                            c70822.L$1 = null;
                                            c70822.L$2 = null;
                                            c70822.L$3 = null;
                                            c70822.L$4 = null;
                                            c70822.L$5 = null;
                                            c70822.L$6 = null;
                                            c70822.Z$0 = z6;
                                            c70822.label = 11;
                                            break;
                                        } else {
                                            insertTrack = this.insertTrack;
                                            c70822.L$0 = manga19;
                                            c70822.L$1 = manga20;
                                            c70822.L$2 = null;
                                            c70822.L$3 = source10;
                                            c70822.L$4 = set6;
                                            c70822.L$5 = null;
                                            c70822.Z$0 = z6;
                                            c70822.label = 10;
                                            if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                                manga21 = manga19;
                                                manga19 = manga21;
                                                source11 = source10;
                                                if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                    DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                }
                                                if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                    this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                }
                                                mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                if (z6) {
                                                    mangaUpdate2 = mangaUpdate;
                                                } else {
                                                    mangaUpdate2 = null;
                                                }
                                                long id13 = manga20.getId();
                                                long chapterFlags6 = manga19.getChapterFlags();
                                                long viewerFlags6 = manga19.getViewerFlags();
                                                if (z6) {
                                                    epochMilliseconds = manga19.getDateAdded();
                                                } else {
                                                    epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                }
                                                if (set6.contains(MigrationFlag.NOTES)) {
                                                    notes = manga19.getNotes();
                                                } else {
                                                    notes = null;
                                                }
                                                MangaUpdate mangaUpdate8 = new MangaUpdate(id13, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags6), Boxing.boxLong(chapterFlags6), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                UpdateManga updateManga6 = this.updateManga;
                                                List<MangaUpdate> listListOfNotNull6 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate8});
                                                c70822.L$0 = null;
                                                c70822.L$1 = null;
                                                c70822.L$2 = null;
                                                c70822.L$3 = null;
                                                c70822.L$4 = null;
                                                c70822.L$5 = null;
                                                c70822.L$6 = null;
                                                c70822.Z$0 = z6;
                                                c70822.label = 11;
                                                break;
                                            }
                                        }
                                    }
                                } else {
                                    GetCategories getCategories2 = this.getCategories;
                                    long id14 = manga8.getId();
                                    c70822.L$0 = manga8;
                                    c70822.L$1 = manga7;
                                    c70822.L$2 = source2;
                                    c70822.L$3 = source4;
                                    c70822.L$4 = set2;
                                    c70822.L$5 = null;
                                    c70822.L$6 = null;
                                    c70822.L$7 = null;
                                    c70822.L$8 = null;
                                    c70822.L$9 = null;
                                    c70822.Z$0 = z3;
                                    c70822.label = 7;
                                    objAwait = getCategories2.await(id14, c70822);
                                    if (objAwait != coroutineSingletonsM27512b) {
                                        manga17 = manga7;
                                        manga18 = manga8;
                                        set5 = set2;
                                        source8 = source4;
                                        z5 = z3;
                                        source7 = source2;
                                        Iterable iterable2 = (Iterable) objAwait;
                                        arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable2, 10));
                                        it4 = iterable2.iterator();
                                        while (it4.hasNext()) {
                                            arrayList4.add(Boxing.boxLong(((Category) it4.next()).getId()));
                                        }
                                        setMangaCategories = this.setMangaCategories;
                                        id = manga17.getId();
                                        c70822.L$0 = manga18;
                                        c70822.L$1 = manga17;
                                        c70822.L$2 = source7;
                                        c70822.L$3 = source8;
                                        c70822.L$4 = set5;
                                        c70822.L$5 = null;
                                        c70822.Z$0 = z5;
                                        c70822.label = 8;
                                        if (setMangaCategories.await(id, arrayList4, c70822) == coroutineSingletonsM27512b) {
                                            z3 = z5;
                                            set2 = set5;
                                            source4 = source8;
                                            manga7 = manga17;
                                            manga8 = manga18;
                                            GetTracks getTracks4 = this.getTracks;
                                            long id15 = manga8.getId();
                                            c70822.L$0 = manga8;
                                            c70822.L$1 = manga7;
                                            c70822.L$2 = source7;
                                            c70822.L$3 = source4;
                                            c70822.L$4 = set2;
                                            c70822.L$5 = null;
                                            c70822.L$6 = null;
                                            c70822.L$7 = null;
                                            c70822.L$8 = null;
                                            c70822.L$9 = null;
                                            c70822.Z$0 = z3;
                                            c70822.label = 9;
                                            objAwait = getTracks4.await(id15, c70822);
                                            if (objAwait == coroutineSingletonsM27512b) {
                                                manga19 = manga8;
                                                source9 = source7;
                                                set6 = set2;
                                                source10 = source4;
                                                manga20 = manga7;
                                                z6 = z3;
                                                arrayList5 = new ArrayList();
                                                while (r1.hasNext()) {
                                                    trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                                    it5 = getEnhancedServices().iterator();
                                                    do {
                                                        if (it5.hasNext()) {
                                                            next2 = it5.next();
                                                        } else {
                                                            next2 = null;
                                                        }
                                                        enhancedTracker = (EnhancedTracker) next2;
                                                        if (enhancedTracker != null) {
                                                            trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                        }
                                                        if (trackCopy != null) {
                                                            arrayList5.add(trackCopy);
                                                        }
                                                    } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                                    enhancedTracker = (EnhancedTracker) next2;
                                                    if (enhancedTracker != null) {
                                                        trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                    }
                                                    if (trackCopy != null) {
                                                        arrayList5.add(trackCopy);
                                                    }
                                                }
                                                if (arrayList5.isEmpty()) {
                                                    arrayList5 = null;
                                                }
                                                if (arrayList5 == null) {
                                                    source11 = source10;
                                                    if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                        DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                    }
                                                    if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                        this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                    }
                                                    mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                    if (z6) {
                                                        mangaUpdate2 = mangaUpdate;
                                                    } else {
                                                        mangaUpdate2 = null;
                                                    }
                                                    long id16 = manga20.getId();
                                                    long chapterFlags7 = manga19.getChapterFlags();
                                                    long viewerFlags7 = manga19.getViewerFlags();
                                                    if (z6) {
                                                        epochMilliseconds = manga19.getDateAdded();
                                                    } else {
                                                        epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                    }
                                                    if (set6.contains(MigrationFlag.NOTES)) {
                                                        notes = manga19.getNotes();
                                                    } else {
                                                        notes = null;
                                                    }
                                                    MangaUpdate mangaUpdate9 = new MangaUpdate(id16, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags7), Boxing.boxLong(chapterFlags7), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                    UpdateManga updateManga7 = this.updateManga;
                                                    List<MangaUpdate> listListOfNotNull7 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate9});
                                                    c70822.L$0 = null;
                                                    c70822.L$1 = null;
                                                    c70822.L$2 = null;
                                                    c70822.L$3 = null;
                                                    c70822.L$4 = null;
                                                    c70822.L$5 = null;
                                                    c70822.L$6 = null;
                                                    c70822.Z$0 = z6;
                                                    c70822.label = 11;
                                                    break;
                                                } else {
                                                    insertTrack = this.insertTrack;
                                                    c70822.L$0 = manga19;
                                                    c70822.L$1 = manga20;
                                                    c70822.L$2 = null;
                                                    c70822.L$3 = source10;
                                                    c70822.L$4 = set6;
                                                    c70822.L$5 = null;
                                                    c70822.Z$0 = z6;
                                                    c70822.label = 10;
                                                    if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                                        manga21 = manga19;
                                                        manga19 = manga21;
                                                        source11 = source10;
                                                        if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                            DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                        }
                                                        if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                            this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                        }
                                                        mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                        if (z6) {
                                                            mangaUpdate2 = mangaUpdate;
                                                        } else {
                                                            mangaUpdate2 = null;
                                                        }
                                                        long id17 = manga20.getId();
                                                        long chapterFlags8 = manga19.getChapterFlags();
                                                        long viewerFlags8 = manga19.getViewerFlags();
                                                        if (z6) {
                                                            epochMilliseconds = manga19.getDateAdded();
                                                        } else {
                                                            epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                        }
                                                        if (set6.contains(MigrationFlag.NOTES)) {
                                                            notes = manga19.getNotes();
                                                        } else {
                                                            notes = null;
                                                        }
                                                        MangaUpdate mangaUpdate10 = new MangaUpdate(id17, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags8), Boxing.boxLong(chapterFlags8), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                        UpdateManga updateManga8 = this.updateManga;
                                                        List<MangaUpdate> listListOfNotNull8 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate10});
                                                        c70822.L$0 = null;
                                                        c70822.L$1 = null;
                                                        c70822.L$2 = null;
                                                        c70822.L$3 = null;
                                                        c70822.L$4 = null;
                                                        c70822.L$5 = null;
                                                        c70822.L$6 = null;
                                                        c70822.Z$0 = z6;
                                                        c70822.label = 11;
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletonsM27512b;
                case 1:
                    z2 = c70822.Z$0;
                    manga4 = (Manga) c70822.L$1;
                    manga3 = (Manga) c70822.L$0;
                    ResultKt.throwOnFailure(objAwait);
                    source = (Source) objAwait;
                    if (source == null) {
                        return Unit.INSTANCE;
                    }
                    SourceManager sourceManager3 = this.sourceManager;
                    long source14 = manga3.getSource();
                    c70822.L$0 = manga3;
                    c70822.L$1 = manga4;
                    c70822.L$2 = source;
                    c70822.Z$0 = z2;
                    c70822.label = 2;
                    obj = sourceManager3.get(source14, c70822);
                    if (obj != coroutineSingletonsM27512b) {
                        source2 = source;
                        z3 = z2;
                        manga5 = manga3;
                        objAwait = obj;
                        source3 = (Source) objAwait;
                        set = this.sourcePreferences.getMigrationFlags().get();
                        UpdateMangaFromRemote updateMangaFromRemote2 = this.updateMangaFromRemote;
                        c70822.L$0 = manga5;
                        c70822.L$1 = manga4;
                        c70822.L$2 = source2;
                        c70822.L$3 = source3;
                        c70822.L$4 = set;
                        c70822.Z$0 = z3;
                        c70822.label = 3;
                        manga6 = manga5;
                        objM47699invokehUnOzRk$default = UpdateMangaFromRemote.m47699invokehUnOzRk$default(updateMangaFromRemote2, manga4, false, true, false, null, c70822, 26, null);
                        c70822 = c70822;
                        if (objM47699invokehUnOzRk$default != coroutineSingletonsM27512b) {
                            source4 = source3;
                            value = objM47699invokehUnOzRk$default;
                            manga7 = manga4;
                            manga8 = manga6;
                            set2 = set;
                            ResultKt.throwOnFailure(value);
                            if (set2.contains(MigrationFlag.CHAPTER)) {
                                GetChaptersByMangaId getChaptersByMangaId3 = this.getChaptersByMangaId;
                                long id18 = manga8.getId();
                                c70822.L$0 = manga8;
                                c70822.L$1 = manga7;
                                c70822.L$2 = source2;
                                c70822.L$3 = source4;
                                c70822.L$4 = set2;
                                c70822.Z$0 = z3;
                                c70822.label = 4;
                                manga9 = manga8;
                                manga10 = manga7;
                                objAwait$default = GetChaptersByMangaId.await$default(getChaptersByMangaId3, id18, false, c70822, 2, null);
                                if (objAwait$default == coroutineSingletonsM27512b) {
                                    manga11 = manga10;
                                    objAwait = objAwait$default;
                                    manga12 = manga9;
                                    list = (List) objAwait;
                                    GetChaptersByMangaId getChaptersByMangaId4 = this.getChaptersByMangaId;
                                    long id19 = manga11.getId();
                                    c70822.L$0 = manga12;
                                    c70822.L$1 = manga11;
                                    c70822.L$2 = source2;
                                    c70822.L$3 = source4;
                                    c70822.L$4 = set2;
                                    c70822.L$5 = list;
                                    c70822.Z$0 = z3;
                                    c70822.label = 5;
                                    manga13 = manga12;
                                    manga14 = manga11;
                                    objAwait$default2 = GetChaptersByMangaId.await$default(getChaptersByMangaId4, id19, false, c70822, 2, null);
                                    if (objAwait$default2 != coroutineSingletonsM27512b) {
                                        list2 = list;
                                        objAwait = objAwait$default2;
                                        set3 = set2;
                                        z4 = z3;
                                        source5 = source2;
                                        manga15 = manga13;
                                        manga16 = manga14;
                                        List list5 = (List) objAwait;
                                        arrayList = new ArrayList();
                                        while (r10.hasNext()) {
                                            if (((Chapter) obj2).getRead()) {
                                                arrayList.add(obj2);
                                            }
                                        }
                                        it = arrayList.iterator();
                                        if (!it.hasNext()) {
                                            chapterNumber = ((Chapter) it.next()).getChapterNumber();
                                            while (it.hasNext()) {
                                                chapterNumber = Math.max(chapterNumber, ((Chapter) it.next()).getChapterNumber());
                                            }
                                            dBoxDouble = Boxing.boxDouble(chapterNumber);
                                        }
                                        List<Chapter> list6 = list5;
                                        arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list6, 10));
                                        while (r1.hasNext()) {
                                            if (chapterCopy$default.isRecognizedNumber()) {
                                                it3 = list2.iterator();
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        next = it3.next();
                                                        chapter4 = (Chapter) next;
                                                        if (chapter4.isRecognizedNumber()) {
                                                        }
                                                    } else {
                                                        next = null;
                                                    }
                                                }
                                                chapter2 = (Chapter) next;
                                                if (chapter2 != null) {
                                                    chapterCopy$default = Chapter.copy$default(chapterCopy$default, 0L, 0L, false, chapter2.getBookmark(), 0L, chapter2.getDateFetch(), 0L, null, null, 0L, 0.0d, null, 0L, 0L, null, 32727, null);
                                                }
                                                chapter3 = chapterCopy$default;
                                                if (dBoxDouble != null) {
                                                }
                                                chapter = chapter3;
                                            } else {
                                                chapter = chapterCopy$default;
                                            }
                                            arrayList2.add(chapter);
                                            break;
                                        }
                                        arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                                        it2 = arrayList2.iterator();
                                        while (it2.hasNext()) {
                                            arrayList3.add(ChapterUpdateKt.toChapterUpdate((Chapter) it2.next()));
                                        }
                                        updateChapter = this.updateChapter;
                                        c70822.L$0 = manga15;
                                        c70822.L$1 = manga16;
                                        c70822.L$2 = source5;
                                        c70822.L$3 = source4;
                                        c70822.L$4 = set3;
                                        c70822.L$5 = null;
                                        c70822.L$6 = null;
                                        c70822.L$7 = null;
                                        c70822.L$8 = null;
                                        c70822.L$9 = null;
                                        c70822.Z$0 = z4;
                                        c70822.label = 6;
                                        if (updateChapter.awaitAll(arrayList3, c70822) == coroutineSingletonsM27512b) {
                                            set4 = set3;
                                            source6 = source4;
                                            z3 = z4;
                                            set2 = set4;
                                            source4 = source6;
                                            source2 = source5;
                                            manga7 = manga16;
                                            manga8 = manga15;
                                            if (!set2.contains(MigrationFlag.CATEGORY)) {
                                                source7 = source2;
                                                GetTracks getTracks5 = this.getTracks;
                                                long id110 = manga8.getId();
                                                c70822.L$0 = manga8;
                                                c70822.L$1 = manga7;
                                                c70822.L$2 = source7;
                                                c70822.L$3 = source4;
                                                c70822.L$4 = set2;
                                                c70822.L$5 = null;
                                                c70822.L$6 = null;
                                                c70822.L$7 = null;
                                                c70822.L$8 = null;
                                                c70822.L$9 = null;
                                                c70822.Z$0 = z3;
                                                c70822.label = 9;
                                                objAwait = getTracks5.await(id110, c70822);
                                                if (objAwait == coroutineSingletonsM27512b) {
                                                    manga19 = manga8;
                                                    source9 = source7;
                                                    set6 = set2;
                                                    source10 = source4;
                                                    manga20 = manga7;
                                                    z6 = z3;
                                                    arrayList5 = new ArrayList();
                                                    while (r1.hasNext()) {
                                                        trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                                        it5 = getEnhancedServices().iterator();
                                                        do {
                                                            if (it5.hasNext()) {
                                                                next2 = it5.next();
                                                            } else {
                                                                next2 = null;
                                                            }
                                                            enhancedTracker = (EnhancedTracker) next2;
                                                            if (enhancedTracker != null) {
                                                                trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                            }
                                                            if (trackCopy != null) {
                                                                arrayList5.add(trackCopy);
                                                            }
                                                        } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                                        enhancedTracker = (EnhancedTracker) next2;
                                                        if (enhancedTracker != null) {
                                                            trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                        }
                                                        if (trackCopy != null) {
                                                            arrayList5.add(trackCopy);
                                                        }
                                                    }
                                                    if (arrayList5.isEmpty()) {
                                                        arrayList5 = null;
                                                    }
                                                    if (arrayList5 == null) {
                                                        source11 = source10;
                                                        if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                            DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                        }
                                                        if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                            this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                        }
                                                        mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                        if (z6) {
                                                            mangaUpdate2 = mangaUpdate;
                                                        } else {
                                                            mangaUpdate2 = null;
                                                        }
                                                        long id111 = manga20.getId();
                                                        long chapterFlags9 = manga19.getChapterFlags();
                                                        long viewerFlags9 = manga19.getViewerFlags();
                                                        if (z6) {
                                                            epochMilliseconds = manga19.getDateAdded();
                                                        } else {
                                                            epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                        }
                                                        if (set6.contains(MigrationFlag.NOTES)) {
                                                            notes = manga19.getNotes();
                                                        } else {
                                                            notes = null;
                                                        }
                                                        MangaUpdate mangaUpdate11 = new MangaUpdate(id111, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags9), Boxing.boxLong(chapterFlags9), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                        UpdateManga updateManga9 = this.updateManga;
                                                        List<MangaUpdate> listListOfNotNull9 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate11});
                                                        c70822.L$0 = null;
                                                        c70822.L$1 = null;
                                                        c70822.L$2 = null;
                                                        c70822.L$3 = null;
                                                        c70822.L$4 = null;
                                                        c70822.L$5 = null;
                                                        c70822.L$6 = null;
                                                        c70822.Z$0 = z6;
                                                        c70822.label = 11;
                                                        break;
                                                    } else {
                                                        insertTrack = this.insertTrack;
                                                        c70822.L$0 = manga19;
                                                        c70822.L$1 = manga20;
                                                        c70822.L$2 = null;
                                                        c70822.L$3 = source10;
                                                        c70822.L$4 = set6;
                                                        c70822.L$5 = null;
                                                        c70822.Z$0 = z6;
                                                        c70822.label = 10;
                                                        if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                                            manga21 = manga19;
                                                            manga19 = manga21;
                                                            source11 = source10;
                                                            if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                                DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                            }
                                                            if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                                this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                            }
                                                            mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                            if (z6) {
                                                                mangaUpdate2 = mangaUpdate;
                                                            } else {
                                                                mangaUpdate2 = null;
                                                            }
                                                            long id112 = manga20.getId();
                                                            long chapterFlags10 = manga19.getChapterFlags();
                                                            long viewerFlags10 = manga19.getViewerFlags();
                                                            if (z6) {
                                                                epochMilliseconds = manga19.getDateAdded();
                                                            } else {
                                                                epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                            }
                                                            if (set6.contains(MigrationFlag.NOTES)) {
                                                                notes = manga19.getNotes();
                                                            } else {
                                                                notes = null;
                                                            }
                                                            MangaUpdate mangaUpdate12 = new MangaUpdate(id112, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags10), Boxing.boxLong(chapterFlags10), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                            UpdateManga updateManga10 = this.updateManga;
                                                            List<MangaUpdate> listListOfNotNull10 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate12});
                                                            c70822.L$0 = null;
                                                            c70822.L$1 = null;
                                                            c70822.L$2 = null;
                                                            c70822.L$3 = null;
                                                            c70822.L$4 = null;
                                                            c70822.L$5 = null;
                                                            c70822.L$6 = null;
                                                            c70822.Z$0 = z6;
                                                            c70822.label = 11;
                                                            break;
                                                        }
                                                    }
                                                }
                                            } else {
                                                GetCategories getCategories3 = this.getCategories;
                                                long id113 = manga8.getId();
                                                c70822.L$0 = manga8;
                                                c70822.L$1 = manga7;
                                                c70822.L$2 = source2;
                                                c70822.L$3 = source4;
                                                c70822.L$4 = set2;
                                                c70822.L$5 = null;
                                                c70822.L$6 = null;
                                                c70822.L$7 = null;
                                                c70822.L$8 = null;
                                                c70822.L$9 = null;
                                                c70822.Z$0 = z3;
                                                c70822.label = 7;
                                                objAwait = getCategories3.await(id113, c70822);
                                                if (objAwait != coroutineSingletonsM27512b) {
                                                    manga17 = manga7;
                                                    manga18 = manga8;
                                                    set5 = set2;
                                                    source8 = source4;
                                                    z5 = z3;
                                                    source7 = source2;
                                                    Iterable iterable3 = (Iterable) objAwait;
                                                    arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable3, 10));
                                                    it4 = iterable3.iterator();
                                                    while (it4.hasNext()) {
                                                        arrayList4.add(Boxing.boxLong(((Category) it4.next()).getId()));
                                                    }
                                                    setMangaCategories = this.setMangaCategories;
                                                    id = manga17.getId();
                                                    c70822.L$0 = manga18;
                                                    c70822.L$1 = manga17;
                                                    c70822.L$2 = source7;
                                                    c70822.L$3 = source8;
                                                    c70822.L$4 = set5;
                                                    c70822.L$5 = null;
                                                    c70822.Z$0 = z5;
                                                    c70822.label = 8;
                                                    if (setMangaCategories.await(id, arrayList4, c70822) == coroutineSingletonsM27512b) {
                                                        z3 = z5;
                                                        set2 = set5;
                                                        source4 = source8;
                                                        manga7 = manga17;
                                                        manga8 = manga18;
                                                        GetTracks getTracks6 = this.getTracks;
                                                        long id114 = manga8.getId();
                                                        c70822.L$0 = manga8;
                                                        c70822.L$1 = manga7;
                                                        c70822.L$2 = source7;
                                                        c70822.L$3 = source4;
                                                        c70822.L$4 = set2;
                                                        c70822.L$5 = null;
                                                        c70822.L$6 = null;
                                                        c70822.L$7 = null;
                                                        c70822.L$8 = null;
                                                        c70822.L$9 = null;
                                                        c70822.Z$0 = z3;
                                                        c70822.label = 9;
                                                        objAwait = getTracks6.await(id114, c70822);
                                                        if (objAwait == coroutineSingletonsM27512b) {
                                                            manga19 = manga8;
                                                            source9 = source7;
                                                            set6 = set2;
                                                            source10 = source4;
                                                            manga20 = manga7;
                                                            z6 = z3;
                                                            arrayList5 = new ArrayList();
                                                            while (r1.hasNext()) {
                                                                trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                                                it5 = getEnhancedServices().iterator();
                                                                do {
                                                                    if (it5.hasNext()) {
                                                                        next2 = it5.next();
                                                                    } else {
                                                                        next2 = null;
                                                                    }
                                                                    enhancedTracker = (EnhancedTracker) next2;
                                                                    if (enhancedTracker != null) {
                                                                        trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                                    }
                                                                    if (trackCopy != null) {
                                                                        arrayList5.add(trackCopy);
                                                                    }
                                                                } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                                                enhancedTracker = (EnhancedTracker) next2;
                                                                if (enhancedTracker != null) {
                                                                    trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                                }
                                                                if (trackCopy != null) {
                                                                    arrayList5.add(trackCopy);
                                                                }
                                                            }
                                                            if (arrayList5.isEmpty()) {
                                                                arrayList5 = null;
                                                            }
                                                            if (arrayList5 == null) {
                                                                source11 = source10;
                                                                if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                                    DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                                }
                                                                if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                                    this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                                }
                                                                mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                                if (z6) {
                                                                    mangaUpdate2 = mangaUpdate;
                                                                } else {
                                                                    mangaUpdate2 = null;
                                                                }
                                                                long id115 = manga20.getId();
                                                                long chapterFlags11 = manga19.getChapterFlags();
                                                                long viewerFlags11 = manga19.getViewerFlags();
                                                                if (z6) {
                                                                    epochMilliseconds = manga19.getDateAdded();
                                                                } else {
                                                                    epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                                }
                                                                if (set6.contains(MigrationFlag.NOTES)) {
                                                                    notes = manga19.getNotes();
                                                                } else {
                                                                    notes = null;
                                                                }
                                                                MangaUpdate mangaUpdate13 = new MangaUpdate(id115, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags11), Boxing.boxLong(chapterFlags11), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                                UpdateManga updateManga11 = this.updateManga;
                                                                List<MangaUpdate> listListOfNotNull11 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate13});
                                                                c70822.L$0 = null;
                                                                c70822.L$1 = null;
                                                                c70822.L$2 = null;
                                                                c70822.L$3 = null;
                                                                c70822.L$4 = null;
                                                                c70822.L$5 = null;
                                                                c70822.L$6 = null;
                                                                c70822.Z$0 = z6;
                                                                c70822.label = 11;
                                                                break;
                                                            } else {
                                                                insertTrack = this.insertTrack;
                                                                c70822.L$0 = manga19;
                                                                c70822.L$1 = manga20;
                                                                c70822.L$2 = null;
                                                                c70822.L$3 = source10;
                                                                c70822.L$4 = set6;
                                                                c70822.L$5 = null;
                                                                c70822.Z$0 = z6;
                                                                c70822.label = 10;
                                                                if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                                                    manga21 = manga19;
                                                                    manga19 = manga21;
                                                                    source11 = source10;
                                                                    if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                                        DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                                    }
                                                                    if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                                        this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                                    }
                                                                    mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                                    if (z6) {
                                                                        mangaUpdate2 = mangaUpdate;
                                                                    } else {
                                                                        mangaUpdate2 = null;
                                                                    }
                                                                    long id116 = manga20.getId();
                                                                    long chapterFlags12 = manga19.getChapterFlags();
                                                                    long viewerFlags12 = manga19.getViewerFlags();
                                                                    if (z6) {
                                                                        epochMilliseconds = manga19.getDateAdded();
                                                                    } else {
                                                                        epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                                    }
                                                                    if (set6.contains(MigrationFlag.NOTES)) {
                                                                        notes = manga19.getNotes();
                                                                    } else {
                                                                        notes = null;
                                                                    }
                                                                    MangaUpdate mangaUpdate14 = new MangaUpdate(id116, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags12), Boxing.boxLong(chapterFlags12), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                                    UpdateManga updateManga12 = this.updateManga;
                                                                    List<MangaUpdate> listListOfNotNull12 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate14});
                                                                    c70822.L$0 = null;
                                                                    c70822.L$1 = null;
                                                                    c70822.L$2 = null;
                                                                    c70822.L$3 = null;
                                                                    c70822.L$4 = null;
                                                                    c70822.L$5 = null;
                                                                    c70822.L$6 = null;
                                                                    c70822.Z$0 = z6;
                                                                    c70822.label = 11;
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else if (!set2.contains(MigrationFlag.CATEGORY)) {
                                source7 = source2;
                                GetTracks getTracks7 = this.getTracks;
                                long id117 = manga8.getId();
                                c70822.L$0 = manga8;
                                c70822.L$1 = manga7;
                                c70822.L$2 = source7;
                                c70822.L$3 = source4;
                                c70822.L$4 = set2;
                                c70822.L$5 = null;
                                c70822.L$6 = null;
                                c70822.L$7 = null;
                                c70822.L$8 = null;
                                c70822.L$9 = null;
                                c70822.Z$0 = z3;
                                c70822.label = 9;
                                objAwait = getTracks7.await(id117, c70822);
                                if (objAwait == coroutineSingletonsM27512b) {
                                    manga19 = manga8;
                                    source9 = source7;
                                    set6 = set2;
                                    source10 = source4;
                                    manga20 = manga7;
                                    z6 = z3;
                                    arrayList5 = new ArrayList();
                                    while (r1.hasNext()) {
                                        trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                        it5 = getEnhancedServices().iterator();
                                        do {
                                            if (it5.hasNext()) {
                                                next2 = it5.next();
                                            } else {
                                                next2 = null;
                                            }
                                            enhancedTracker = (EnhancedTracker) next2;
                                            if (enhancedTracker != null) {
                                                trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                            }
                                            if (trackCopy != null) {
                                                arrayList5.add(trackCopy);
                                            }
                                        } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                        enhancedTracker = (EnhancedTracker) next2;
                                        if (enhancedTracker != null) {
                                            trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                        }
                                        if (trackCopy != null) {
                                            arrayList5.add(trackCopy);
                                        }
                                    }
                                    if (arrayList5.isEmpty()) {
                                        arrayList5 = null;
                                    }
                                    if (arrayList5 == null) {
                                        source11 = source10;
                                        if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                            DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                        }
                                        if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                            this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                        }
                                        mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                        if (z6) {
                                            mangaUpdate2 = mangaUpdate;
                                        } else {
                                            mangaUpdate2 = null;
                                        }
                                        long id118 = manga20.getId();
                                        long chapterFlags13 = manga19.getChapterFlags();
                                        long viewerFlags13 = manga19.getViewerFlags();
                                        if (z6) {
                                            epochMilliseconds = manga19.getDateAdded();
                                        } else {
                                            epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                        }
                                        if (set6.contains(MigrationFlag.NOTES)) {
                                            notes = manga19.getNotes();
                                        } else {
                                            notes = null;
                                        }
                                        MangaUpdate mangaUpdate15 = new MangaUpdate(id118, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags13), Boxing.boxLong(chapterFlags13), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                        UpdateManga updateManga13 = this.updateManga;
                                        List<MangaUpdate> listListOfNotNull13 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate15});
                                        c70822.L$0 = null;
                                        c70822.L$1 = null;
                                        c70822.L$2 = null;
                                        c70822.L$3 = null;
                                        c70822.L$4 = null;
                                        c70822.L$5 = null;
                                        c70822.L$6 = null;
                                        c70822.Z$0 = z6;
                                        c70822.label = 11;
                                        break;
                                    } else {
                                        insertTrack = this.insertTrack;
                                        c70822.L$0 = manga19;
                                        c70822.L$1 = manga20;
                                        c70822.L$2 = null;
                                        c70822.L$3 = source10;
                                        c70822.L$4 = set6;
                                        c70822.L$5 = null;
                                        c70822.Z$0 = z6;
                                        c70822.label = 10;
                                        if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                            manga21 = manga19;
                                            manga19 = manga21;
                                            source11 = source10;
                                            if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                            }
                                            if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                            }
                                            mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                            if (z6) {
                                                mangaUpdate2 = mangaUpdate;
                                            } else {
                                                mangaUpdate2 = null;
                                            }
                                            long id119 = manga20.getId();
                                            long chapterFlags14 = manga19.getChapterFlags();
                                            long viewerFlags14 = manga19.getViewerFlags();
                                            if (z6) {
                                                epochMilliseconds = manga19.getDateAdded();
                                            } else {
                                                epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                            }
                                            if (set6.contains(MigrationFlag.NOTES)) {
                                                notes = manga19.getNotes();
                                            } else {
                                                notes = null;
                                            }
                                            MangaUpdate mangaUpdate16 = new MangaUpdate(id119, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags14), Boxing.boxLong(chapterFlags14), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                            UpdateManga updateManga14 = this.updateManga;
                                            List<MangaUpdate> listListOfNotNull14 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate16});
                                            c70822.L$0 = null;
                                            c70822.L$1 = null;
                                            c70822.L$2 = null;
                                            c70822.L$3 = null;
                                            c70822.L$4 = null;
                                            c70822.L$5 = null;
                                            c70822.L$6 = null;
                                            c70822.Z$0 = z6;
                                            c70822.label = 11;
                                            break;
                                        }
                                    }
                                }
                            } else {
                                GetCategories getCategories4 = this.getCategories;
                                long id1110 = manga8.getId();
                                c70822.L$0 = manga8;
                                c70822.L$1 = manga7;
                                c70822.L$2 = source2;
                                c70822.L$3 = source4;
                                c70822.L$4 = set2;
                                c70822.L$5 = null;
                                c70822.L$6 = null;
                                c70822.L$7 = null;
                                c70822.L$8 = null;
                                c70822.L$9 = null;
                                c70822.Z$0 = z3;
                                c70822.label = 7;
                                objAwait = getCategories4.await(id1110, c70822);
                                if (objAwait != coroutineSingletonsM27512b) {
                                    manga17 = manga7;
                                    manga18 = manga8;
                                    set5 = set2;
                                    source8 = source4;
                                    z5 = z3;
                                    source7 = source2;
                                    Iterable iterable4 = (Iterable) objAwait;
                                    arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable4, 10));
                                    it4 = iterable4.iterator();
                                    while (it4.hasNext()) {
                                        arrayList4.add(Boxing.boxLong(((Category) it4.next()).getId()));
                                    }
                                    setMangaCategories = this.setMangaCategories;
                                    id = manga17.getId();
                                    c70822.L$0 = manga18;
                                    c70822.L$1 = manga17;
                                    c70822.L$2 = source7;
                                    c70822.L$3 = source8;
                                    c70822.L$4 = set5;
                                    c70822.L$5 = null;
                                    c70822.Z$0 = z5;
                                    c70822.label = 8;
                                    if (setMangaCategories.await(id, arrayList4, c70822) == coroutineSingletonsM27512b) {
                                        z3 = z5;
                                        set2 = set5;
                                        source4 = source8;
                                        manga7 = manga17;
                                        manga8 = manga18;
                                        GetTracks getTracks8 = this.getTracks;
                                        long id1111 = manga8.getId();
                                        c70822.L$0 = manga8;
                                        c70822.L$1 = manga7;
                                        c70822.L$2 = source7;
                                        c70822.L$3 = source4;
                                        c70822.L$4 = set2;
                                        c70822.L$5 = null;
                                        c70822.L$6 = null;
                                        c70822.L$7 = null;
                                        c70822.L$8 = null;
                                        c70822.L$9 = null;
                                        c70822.Z$0 = z3;
                                        c70822.label = 9;
                                        objAwait = getTracks8.await(id1111, c70822);
                                        if (objAwait == coroutineSingletonsM27512b) {
                                            manga19 = manga8;
                                            source9 = source7;
                                            set6 = set2;
                                            source10 = source4;
                                            manga20 = manga7;
                                            z6 = z3;
                                            arrayList5 = new ArrayList();
                                            while (r1.hasNext()) {
                                                trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                                it5 = getEnhancedServices().iterator();
                                                do {
                                                    if (it5.hasNext()) {
                                                        next2 = it5.next();
                                                    } else {
                                                        next2 = null;
                                                    }
                                                    enhancedTracker = (EnhancedTracker) next2;
                                                    if (enhancedTracker != null) {
                                                        trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                    }
                                                    if (trackCopy != null) {
                                                        arrayList5.add(trackCopy);
                                                    }
                                                } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                                enhancedTracker = (EnhancedTracker) next2;
                                                if (enhancedTracker != null) {
                                                    trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                }
                                                if (trackCopy != null) {
                                                    arrayList5.add(trackCopy);
                                                }
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5 = null;
                                            }
                                            if (arrayList5 == null) {
                                                source11 = source10;
                                                if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                    DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                }
                                                if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                    this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                }
                                                mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                if (z6) {
                                                    mangaUpdate2 = mangaUpdate;
                                                } else {
                                                    mangaUpdate2 = null;
                                                }
                                                long id1112 = manga20.getId();
                                                long chapterFlags15 = manga19.getChapterFlags();
                                                long viewerFlags15 = manga19.getViewerFlags();
                                                if (z6) {
                                                    epochMilliseconds = manga19.getDateAdded();
                                                } else {
                                                    epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                }
                                                if (set6.contains(MigrationFlag.NOTES)) {
                                                    notes = manga19.getNotes();
                                                } else {
                                                    notes = null;
                                                }
                                                MangaUpdate mangaUpdate17 = new MangaUpdate(id1112, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags15), Boxing.boxLong(chapterFlags15), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                UpdateManga updateManga15 = this.updateManga;
                                                List<MangaUpdate> listListOfNotNull15 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate17});
                                                c70822.L$0 = null;
                                                c70822.L$1 = null;
                                                c70822.L$2 = null;
                                                c70822.L$3 = null;
                                                c70822.L$4 = null;
                                                c70822.L$5 = null;
                                                c70822.L$6 = null;
                                                c70822.Z$0 = z6;
                                                c70822.label = 11;
                                                break;
                                            } else {
                                                insertTrack = this.insertTrack;
                                                c70822.L$0 = manga19;
                                                c70822.L$1 = manga20;
                                                c70822.L$2 = null;
                                                c70822.L$3 = source10;
                                                c70822.L$4 = set6;
                                                c70822.L$5 = null;
                                                c70822.Z$0 = z6;
                                                c70822.label = 10;
                                                if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                                    manga21 = manga19;
                                                    manga19 = manga21;
                                                    source11 = source10;
                                                    if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                        DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                    }
                                                    if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                        this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                    }
                                                    mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                    if (z6) {
                                                        mangaUpdate2 = mangaUpdate;
                                                    } else {
                                                        mangaUpdate2 = null;
                                                    }
                                                    long id1113 = manga20.getId();
                                                    long chapterFlags16 = manga19.getChapterFlags();
                                                    long viewerFlags16 = manga19.getViewerFlags();
                                                    if (z6) {
                                                        epochMilliseconds = manga19.getDateAdded();
                                                    } else {
                                                        epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                    }
                                                    if (set6.contains(MigrationFlag.NOTES)) {
                                                        notes = manga19.getNotes();
                                                    } else {
                                                        notes = null;
                                                    }
                                                    MangaUpdate mangaUpdate18 = new MangaUpdate(id1113, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags16), Boxing.boxLong(chapterFlags16), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                    UpdateManga updateManga16 = this.updateManga;
                                                    List<MangaUpdate> listListOfNotNull16 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate18});
                                                    c70822.L$0 = null;
                                                    c70822.L$1 = null;
                                                    c70822.L$2 = null;
                                                    c70822.L$3 = null;
                                                    c70822.L$4 = null;
                                                    c70822.L$5 = null;
                                                    c70822.L$6 = null;
                                                    c70822.Z$0 = z6;
                                                    c70822.label = 11;
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletonsM27512b;
                case 2:
                    boolean z7 = c70822.Z$0;
                    Source source15 = (Source) c70822.L$2;
                    Manga manga22 = (Manga) c70822.L$1;
                    Manga manga23 = (Manga) c70822.L$0;
                    ResultKt.throwOnFailure(objAwait);
                    z3 = z7;
                    source2 = source15;
                    manga4 = manga22;
                    manga5 = manga23;
                    source3 = (Source) objAwait;
                    set = this.sourcePreferences.getMigrationFlags().get();
                    UpdateMangaFromRemote updateMangaFromRemote3 = this.updateMangaFromRemote;
                    c70822.L$0 = manga5;
                    c70822.L$1 = manga4;
                    c70822.L$2 = source2;
                    c70822.L$3 = source3;
                    c70822.L$4 = set;
                    c70822.Z$0 = z3;
                    c70822.label = 3;
                    manga6 = manga5;
                    objM47699invokehUnOzRk$default = UpdateMangaFromRemote.m47699invokehUnOzRk$default(updateMangaFromRemote3, manga4, false, true, false, null, c70822, 26, null);
                    c70822 = c70822;
                    if (objM47699invokehUnOzRk$default != coroutineSingletonsM27512b) {
                        source4 = source3;
                        value = objM47699invokehUnOzRk$default;
                        manga7 = manga4;
                        manga8 = manga6;
                        set2 = set;
                        ResultKt.throwOnFailure(value);
                        if (set2.contains(MigrationFlag.CHAPTER)) {
                            GetChaptersByMangaId getChaptersByMangaId5 = this.getChaptersByMangaId;
                            long id120 = manga8.getId();
                            c70822.L$0 = manga8;
                            c70822.L$1 = manga7;
                            c70822.L$2 = source2;
                            c70822.L$3 = source4;
                            c70822.L$4 = set2;
                            c70822.Z$0 = z3;
                            c70822.label = 4;
                            manga9 = manga8;
                            manga10 = manga7;
                            objAwait$default = GetChaptersByMangaId.await$default(getChaptersByMangaId5, id120, false, c70822, 2, null);
                            if (objAwait$default == coroutineSingletonsM27512b) {
                                manga11 = manga10;
                                objAwait = objAwait$default;
                                manga12 = manga9;
                                list = (List) objAwait;
                                GetChaptersByMangaId getChaptersByMangaId6 = this.getChaptersByMangaId;
                                long id121 = manga11.getId();
                                c70822.L$0 = manga12;
                                c70822.L$1 = manga11;
                                c70822.L$2 = source2;
                                c70822.L$3 = source4;
                                c70822.L$4 = set2;
                                c70822.L$5 = list;
                                c70822.Z$0 = z3;
                                c70822.label = 5;
                                manga13 = manga12;
                                manga14 = manga11;
                                objAwait$default2 = GetChaptersByMangaId.await$default(getChaptersByMangaId6, id121, false, c70822, 2, null);
                                if (objAwait$default2 != coroutineSingletonsM27512b) {
                                    list2 = list;
                                    objAwait = objAwait$default2;
                                    set3 = set2;
                                    z4 = z3;
                                    source5 = source2;
                                    manga15 = manga13;
                                    manga16 = manga14;
                                    List list7 = (List) objAwait;
                                    arrayList = new ArrayList();
                                    while (r10.hasNext()) {
                                        if (((Chapter) obj2).getRead()) {
                                            arrayList.add(obj2);
                                        }
                                    }
                                    it = arrayList.iterator();
                                    if (!it.hasNext()) {
                                        chapterNumber = ((Chapter) it.next()).getChapterNumber();
                                        while (it.hasNext()) {
                                            chapterNumber = Math.max(chapterNumber, ((Chapter) it.next()).getChapterNumber());
                                        }
                                        dBoxDouble = Boxing.boxDouble(chapterNumber);
                                    }
                                    List<Chapter> list8 = list7;
                                    arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list8, 10));
                                    while (r1.hasNext()) {
                                        if (chapterCopy$default.isRecognizedNumber()) {
                                            it3 = list2.iterator();
                                            while (true) {
                                                if (it3.hasNext()) {
                                                    next = it3.next();
                                                    chapter4 = (Chapter) next;
                                                    if (chapter4.isRecognizedNumber()) {
                                                    }
                                                } else {
                                                    next = null;
                                                }
                                            }
                                            chapter2 = (Chapter) next;
                                            if (chapter2 != null) {
                                                chapterCopy$default = Chapter.copy$default(chapterCopy$default, 0L, 0L, false, chapter2.getBookmark(), 0L, chapter2.getDateFetch(), 0L, null, null, 0L, 0.0d, null, 0L, 0L, null, 32727, null);
                                            }
                                            chapter3 = chapterCopy$default;
                                            if (dBoxDouble != null) {
                                            }
                                            chapter = chapter3;
                                        } else {
                                            chapter = chapterCopy$default;
                                        }
                                        arrayList2.add(chapter);
                                        break;
                                    }
                                    arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                                    it2 = arrayList2.iterator();
                                    while (it2.hasNext()) {
                                        arrayList3.add(ChapterUpdateKt.toChapterUpdate((Chapter) it2.next()));
                                    }
                                    updateChapter = this.updateChapter;
                                    c70822.L$0 = manga15;
                                    c70822.L$1 = manga16;
                                    c70822.L$2 = source5;
                                    c70822.L$3 = source4;
                                    c70822.L$4 = set3;
                                    c70822.L$5 = null;
                                    c70822.L$6 = null;
                                    c70822.L$7 = null;
                                    c70822.L$8 = null;
                                    c70822.L$9 = null;
                                    c70822.Z$0 = z4;
                                    c70822.label = 6;
                                    if (updateChapter.awaitAll(arrayList3, c70822) == coroutineSingletonsM27512b) {
                                        set4 = set3;
                                        source6 = source4;
                                        z3 = z4;
                                        set2 = set4;
                                        source4 = source6;
                                        source2 = source5;
                                        manga7 = manga16;
                                        manga8 = manga15;
                                        if (!set2.contains(MigrationFlag.CATEGORY)) {
                                            source7 = source2;
                                            GetTracks getTracks9 = this.getTracks;
                                            long id1114 = manga8.getId();
                                            c70822.L$0 = manga8;
                                            c70822.L$1 = manga7;
                                            c70822.L$2 = source7;
                                            c70822.L$3 = source4;
                                            c70822.L$4 = set2;
                                            c70822.L$5 = null;
                                            c70822.L$6 = null;
                                            c70822.L$7 = null;
                                            c70822.L$8 = null;
                                            c70822.L$9 = null;
                                            c70822.Z$0 = z3;
                                            c70822.label = 9;
                                            objAwait = getTracks9.await(id1114, c70822);
                                            if (objAwait == coroutineSingletonsM27512b) {
                                                manga19 = manga8;
                                                source9 = source7;
                                                set6 = set2;
                                                source10 = source4;
                                                manga20 = manga7;
                                                z6 = z3;
                                                arrayList5 = new ArrayList();
                                                while (r1.hasNext()) {
                                                    trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                                    it5 = getEnhancedServices().iterator();
                                                    do {
                                                        if (it5.hasNext()) {
                                                            next2 = it5.next();
                                                        } else {
                                                            next2 = null;
                                                        }
                                                        enhancedTracker = (EnhancedTracker) next2;
                                                        if (enhancedTracker != null) {
                                                            trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                        }
                                                        if (trackCopy != null) {
                                                            arrayList5.add(trackCopy);
                                                        }
                                                    } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                                    enhancedTracker = (EnhancedTracker) next2;
                                                    if (enhancedTracker != null) {
                                                        trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                    }
                                                    if (trackCopy != null) {
                                                        arrayList5.add(trackCopy);
                                                    }
                                                }
                                                if (arrayList5.isEmpty()) {
                                                    arrayList5 = null;
                                                }
                                                if (arrayList5 == null) {
                                                    source11 = source10;
                                                    if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                        DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                    }
                                                    if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                        this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                    }
                                                    mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                    if (z6) {
                                                        mangaUpdate2 = mangaUpdate;
                                                    } else {
                                                        mangaUpdate2 = null;
                                                    }
                                                    long id1115 = manga20.getId();
                                                    long chapterFlags17 = manga19.getChapterFlags();
                                                    long viewerFlags17 = manga19.getViewerFlags();
                                                    if (z6) {
                                                        epochMilliseconds = manga19.getDateAdded();
                                                    } else {
                                                        epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                    }
                                                    if (set6.contains(MigrationFlag.NOTES)) {
                                                        notes = manga19.getNotes();
                                                    } else {
                                                        notes = null;
                                                    }
                                                    MangaUpdate mangaUpdate19 = new MangaUpdate(id1115, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags17), Boxing.boxLong(chapterFlags17), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                    UpdateManga updateManga17 = this.updateManga;
                                                    List<MangaUpdate> listListOfNotNull17 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate19});
                                                    c70822.L$0 = null;
                                                    c70822.L$1 = null;
                                                    c70822.L$2 = null;
                                                    c70822.L$3 = null;
                                                    c70822.L$4 = null;
                                                    c70822.L$5 = null;
                                                    c70822.L$6 = null;
                                                    c70822.Z$0 = z6;
                                                    c70822.label = 11;
                                                    break;
                                                } else {
                                                    insertTrack = this.insertTrack;
                                                    c70822.L$0 = manga19;
                                                    c70822.L$1 = manga20;
                                                    c70822.L$2 = null;
                                                    c70822.L$3 = source10;
                                                    c70822.L$4 = set6;
                                                    c70822.L$5 = null;
                                                    c70822.Z$0 = z6;
                                                    c70822.label = 10;
                                                    if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                                        manga21 = manga19;
                                                        manga19 = manga21;
                                                        source11 = source10;
                                                        if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                            DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                        }
                                                        if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                            this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                        }
                                                        mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                        if (z6) {
                                                            mangaUpdate2 = mangaUpdate;
                                                        } else {
                                                            mangaUpdate2 = null;
                                                        }
                                                        long id1116 = manga20.getId();
                                                        long chapterFlags18 = manga19.getChapterFlags();
                                                        long viewerFlags18 = manga19.getViewerFlags();
                                                        if (z6) {
                                                            epochMilliseconds = manga19.getDateAdded();
                                                        } else {
                                                            epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                        }
                                                        if (set6.contains(MigrationFlag.NOTES)) {
                                                            notes = manga19.getNotes();
                                                        } else {
                                                            notes = null;
                                                        }
                                                        MangaUpdate mangaUpdate110 = new MangaUpdate(id1116, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags18), Boxing.boxLong(chapterFlags18), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                        UpdateManga updateManga18 = this.updateManga;
                                                        List<MangaUpdate> listListOfNotNull18 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate110});
                                                        c70822.L$0 = null;
                                                        c70822.L$1 = null;
                                                        c70822.L$2 = null;
                                                        c70822.L$3 = null;
                                                        c70822.L$4 = null;
                                                        c70822.L$5 = null;
                                                        c70822.L$6 = null;
                                                        c70822.Z$0 = z6;
                                                        c70822.label = 11;
                                                        break;
                                                    }
                                                }
                                            }
                                        } else {
                                            GetCategories getCategories5 = this.getCategories;
                                            long id1117 = manga8.getId();
                                            c70822.L$0 = manga8;
                                            c70822.L$1 = manga7;
                                            c70822.L$2 = source2;
                                            c70822.L$3 = source4;
                                            c70822.L$4 = set2;
                                            c70822.L$5 = null;
                                            c70822.L$6 = null;
                                            c70822.L$7 = null;
                                            c70822.L$8 = null;
                                            c70822.L$9 = null;
                                            c70822.Z$0 = z3;
                                            c70822.label = 7;
                                            objAwait = getCategories5.await(id1117, c70822);
                                            if (objAwait != coroutineSingletonsM27512b) {
                                                manga17 = manga7;
                                                manga18 = manga8;
                                                set5 = set2;
                                                source8 = source4;
                                                z5 = z3;
                                                source7 = source2;
                                                Iterable iterable5 = (Iterable) objAwait;
                                                arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable5, 10));
                                                it4 = iterable5.iterator();
                                                while (it4.hasNext()) {
                                                    arrayList4.add(Boxing.boxLong(((Category) it4.next()).getId()));
                                                }
                                                setMangaCategories = this.setMangaCategories;
                                                id = manga17.getId();
                                                c70822.L$0 = manga18;
                                                c70822.L$1 = manga17;
                                                c70822.L$2 = source7;
                                                c70822.L$3 = source8;
                                                c70822.L$4 = set5;
                                                c70822.L$5 = null;
                                                c70822.Z$0 = z5;
                                                c70822.label = 8;
                                                if (setMangaCategories.await(id, arrayList4, c70822) == coroutineSingletonsM27512b) {
                                                    z3 = z5;
                                                    set2 = set5;
                                                    source4 = source8;
                                                    manga7 = manga17;
                                                    manga8 = manga18;
                                                    GetTracks getTracks10 = this.getTracks;
                                                    long id1118 = manga8.getId();
                                                    c70822.L$0 = manga8;
                                                    c70822.L$1 = manga7;
                                                    c70822.L$2 = source7;
                                                    c70822.L$3 = source4;
                                                    c70822.L$4 = set2;
                                                    c70822.L$5 = null;
                                                    c70822.L$6 = null;
                                                    c70822.L$7 = null;
                                                    c70822.L$8 = null;
                                                    c70822.L$9 = null;
                                                    c70822.Z$0 = z3;
                                                    c70822.label = 9;
                                                    objAwait = getTracks10.await(id1118, c70822);
                                                    if (objAwait == coroutineSingletonsM27512b) {
                                                        manga19 = manga8;
                                                        source9 = source7;
                                                        set6 = set2;
                                                        source10 = source4;
                                                        manga20 = manga7;
                                                        z6 = z3;
                                                        arrayList5 = new ArrayList();
                                                        while (r1.hasNext()) {
                                                            trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                                            it5 = getEnhancedServices().iterator();
                                                            do {
                                                                if (it5.hasNext()) {
                                                                    next2 = it5.next();
                                                                } else {
                                                                    next2 = null;
                                                                }
                                                                enhancedTracker = (EnhancedTracker) next2;
                                                                if (enhancedTracker != null) {
                                                                    trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                                }
                                                                if (trackCopy != null) {
                                                                    arrayList5.add(trackCopy);
                                                                }
                                                            } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                                            enhancedTracker = (EnhancedTracker) next2;
                                                            if (enhancedTracker != null) {
                                                                trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                            }
                                                            if (trackCopy != null) {
                                                                arrayList5.add(trackCopy);
                                                            }
                                                        }
                                                        if (arrayList5.isEmpty()) {
                                                            arrayList5 = null;
                                                        }
                                                        if (arrayList5 == null) {
                                                            source11 = source10;
                                                            if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                                DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                            }
                                                            if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                                this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                            }
                                                            mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                            if (z6) {
                                                                mangaUpdate2 = mangaUpdate;
                                                            } else {
                                                                mangaUpdate2 = null;
                                                            }
                                                            long id1119 = manga20.getId();
                                                            long chapterFlags19 = manga19.getChapterFlags();
                                                            long viewerFlags19 = manga19.getViewerFlags();
                                                            if (z6) {
                                                                epochMilliseconds = manga19.getDateAdded();
                                                            } else {
                                                                epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                            }
                                                            if (set6.contains(MigrationFlag.NOTES)) {
                                                                notes = manga19.getNotes();
                                                            } else {
                                                                notes = null;
                                                            }
                                                            MangaUpdate mangaUpdate111 = new MangaUpdate(id1119, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags19), Boxing.boxLong(chapterFlags19), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                            UpdateManga updateManga19 = this.updateManga;
                                                            List<MangaUpdate> listListOfNotNull19 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate111});
                                                            c70822.L$0 = null;
                                                            c70822.L$1 = null;
                                                            c70822.L$2 = null;
                                                            c70822.L$3 = null;
                                                            c70822.L$4 = null;
                                                            c70822.L$5 = null;
                                                            c70822.L$6 = null;
                                                            c70822.Z$0 = z6;
                                                            c70822.label = 11;
                                                            break;
                                                        } else {
                                                            insertTrack = this.insertTrack;
                                                            c70822.L$0 = manga19;
                                                            c70822.L$1 = manga20;
                                                            c70822.L$2 = null;
                                                            c70822.L$3 = source10;
                                                            c70822.L$4 = set6;
                                                            c70822.L$5 = null;
                                                            c70822.Z$0 = z6;
                                                            c70822.label = 10;
                                                            if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                                                manga21 = manga19;
                                                                manga19 = manga21;
                                                                source11 = source10;
                                                                if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                                    DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                                }
                                                                if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                                    this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                                }
                                                                mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                                if (z6) {
                                                                    mangaUpdate2 = mangaUpdate;
                                                                } else {
                                                                    mangaUpdate2 = null;
                                                                }
                                                                long id11110 = manga20.getId();
                                                                long chapterFlags110 = manga19.getChapterFlags();
                                                                long viewerFlags110 = manga19.getViewerFlags();
                                                                if (z6) {
                                                                    epochMilliseconds = manga19.getDateAdded();
                                                                } else {
                                                                    epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                                }
                                                                if (set6.contains(MigrationFlag.NOTES)) {
                                                                    notes = manga19.getNotes();
                                                                } else {
                                                                    notes = null;
                                                                }
                                                                MangaUpdate mangaUpdate112 = new MangaUpdate(id11110, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags110), Boxing.boxLong(chapterFlags110), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                                UpdateManga updateManga110 = this.updateManga;
                                                                List<MangaUpdate> listListOfNotNull110 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate112});
                                                                c70822.L$0 = null;
                                                                c70822.L$1 = null;
                                                                c70822.L$2 = null;
                                                                c70822.L$3 = null;
                                                                c70822.L$4 = null;
                                                                c70822.L$5 = null;
                                                                c70822.L$6 = null;
                                                                c70822.Z$0 = z6;
                                                                c70822.label = 11;
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (!set2.contains(MigrationFlag.CATEGORY)) {
                            source7 = source2;
                            GetTracks getTracks11 = this.getTracks;
                            long id11111 = manga8.getId();
                            c70822.L$0 = manga8;
                            c70822.L$1 = manga7;
                            c70822.L$2 = source7;
                            c70822.L$3 = source4;
                            c70822.L$4 = set2;
                            c70822.L$5 = null;
                            c70822.L$6 = null;
                            c70822.L$7 = null;
                            c70822.L$8 = null;
                            c70822.L$9 = null;
                            c70822.Z$0 = z3;
                            c70822.label = 9;
                            objAwait = getTracks11.await(id11111, c70822);
                            if (objAwait == coroutineSingletonsM27512b) {
                                manga19 = manga8;
                                source9 = source7;
                                set6 = set2;
                                source10 = source4;
                                manga20 = manga7;
                                z6 = z3;
                                arrayList5 = new ArrayList();
                                while (r1.hasNext()) {
                                    trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                    it5 = getEnhancedServices().iterator();
                                    do {
                                        if (it5.hasNext()) {
                                            next2 = it5.next();
                                        } else {
                                            next2 = null;
                                        }
                                        enhancedTracker = (EnhancedTracker) next2;
                                        if (enhancedTracker != null) {
                                            trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                        }
                                        if (trackCopy != null) {
                                            arrayList5.add(trackCopy);
                                        }
                                    } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                    enhancedTracker = (EnhancedTracker) next2;
                                    if (enhancedTracker != null) {
                                        trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                    }
                                    if (trackCopy != null) {
                                        arrayList5.add(trackCopy);
                                    }
                                }
                                if (arrayList5.isEmpty()) {
                                    arrayList5 = null;
                                }
                                if (arrayList5 == null) {
                                    source11 = source10;
                                    if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                        DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                    }
                                    if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                        this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                    }
                                    mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                    if (z6) {
                                        mangaUpdate2 = mangaUpdate;
                                    } else {
                                        mangaUpdate2 = null;
                                    }
                                    long id11112 = manga20.getId();
                                    long chapterFlags111 = manga19.getChapterFlags();
                                    long viewerFlags111 = manga19.getViewerFlags();
                                    if (z6) {
                                        epochMilliseconds = manga19.getDateAdded();
                                    } else {
                                        epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                    }
                                    if (set6.contains(MigrationFlag.NOTES)) {
                                        notes = manga19.getNotes();
                                    } else {
                                        notes = null;
                                    }
                                    MangaUpdate mangaUpdate113 = new MangaUpdate(id11112, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags111), Boxing.boxLong(chapterFlags111), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                    UpdateManga updateManga111 = this.updateManga;
                                    List<MangaUpdate> listListOfNotNull111 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate113});
                                    c70822.L$0 = null;
                                    c70822.L$1 = null;
                                    c70822.L$2 = null;
                                    c70822.L$3 = null;
                                    c70822.L$4 = null;
                                    c70822.L$5 = null;
                                    c70822.L$6 = null;
                                    c70822.Z$0 = z6;
                                    c70822.label = 11;
                                    break;
                                } else {
                                    insertTrack = this.insertTrack;
                                    c70822.L$0 = manga19;
                                    c70822.L$1 = manga20;
                                    c70822.L$2 = null;
                                    c70822.L$3 = source10;
                                    c70822.L$4 = set6;
                                    c70822.L$5 = null;
                                    c70822.Z$0 = z6;
                                    c70822.label = 10;
                                    if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                        manga21 = manga19;
                                        manga19 = manga21;
                                        source11 = source10;
                                        if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                            DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                        }
                                        if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                            this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                        }
                                        mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                        if (z6) {
                                            mangaUpdate2 = mangaUpdate;
                                        } else {
                                            mangaUpdate2 = null;
                                        }
                                        long id11113 = manga20.getId();
                                        long chapterFlags112 = manga19.getChapterFlags();
                                        long viewerFlags112 = manga19.getViewerFlags();
                                        if (z6) {
                                            epochMilliseconds = manga19.getDateAdded();
                                        } else {
                                            epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                        }
                                        if (set6.contains(MigrationFlag.NOTES)) {
                                            notes = manga19.getNotes();
                                        } else {
                                            notes = null;
                                        }
                                        MangaUpdate mangaUpdate114 = new MangaUpdate(id11113, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags112), Boxing.boxLong(chapterFlags112), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                        UpdateManga updateManga112 = this.updateManga;
                                        List<MangaUpdate> listListOfNotNull112 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate114});
                                        c70822.L$0 = null;
                                        c70822.L$1 = null;
                                        c70822.L$2 = null;
                                        c70822.L$3 = null;
                                        c70822.L$4 = null;
                                        c70822.L$5 = null;
                                        c70822.L$6 = null;
                                        c70822.Z$0 = z6;
                                        c70822.label = 11;
                                        break;
                                    }
                                }
                            }
                        } else {
                            GetCategories getCategories6 = this.getCategories;
                            long id11114 = manga8.getId();
                            c70822.L$0 = manga8;
                            c70822.L$1 = manga7;
                            c70822.L$2 = source2;
                            c70822.L$3 = source4;
                            c70822.L$4 = set2;
                            c70822.L$5 = null;
                            c70822.L$6 = null;
                            c70822.L$7 = null;
                            c70822.L$8 = null;
                            c70822.L$9 = null;
                            c70822.Z$0 = z3;
                            c70822.label = 7;
                            objAwait = getCategories6.await(id11114, c70822);
                            if (objAwait != coroutineSingletonsM27512b) {
                                manga17 = manga7;
                                manga18 = manga8;
                                set5 = set2;
                                source8 = source4;
                                z5 = z3;
                                source7 = source2;
                                Iterable iterable6 = (Iterable) objAwait;
                                arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable6, 10));
                                it4 = iterable6.iterator();
                                while (it4.hasNext()) {
                                    arrayList4.add(Boxing.boxLong(((Category) it4.next()).getId()));
                                }
                                setMangaCategories = this.setMangaCategories;
                                id = manga17.getId();
                                c70822.L$0 = manga18;
                                c70822.L$1 = manga17;
                                c70822.L$2 = source7;
                                c70822.L$3 = source8;
                                c70822.L$4 = set5;
                                c70822.L$5 = null;
                                c70822.Z$0 = z5;
                                c70822.label = 8;
                                if (setMangaCategories.await(id, arrayList4, c70822) == coroutineSingletonsM27512b) {
                                    z3 = z5;
                                    set2 = set5;
                                    source4 = source8;
                                    manga7 = manga17;
                                    manga8 = manga18;
                                    GetTracks getTracks12 = this.getTracks;
                                    long id11115 = manga8.getId();
                                    c70822.L$0 = manga8;
                                    c70822.L$1 = manga7;
                                    c70822.L$2 = source7;
                                    c70822.L$3 = source4;
                                    c70822.L$4 = set2;
                                    c70822.L$5 = null;
                                    c70822.L$6 = null;
                                    c70822.L$7 = null;
                                    c70822.L$8 = null;
                                    c70822.L$9 = null;
                                    c70822.Z$0 = z3;
                                    c70822.label = 9;
                                    objAwait = getTracks12.await(id11115, c70822);
                                    if (objAwait == coroutineSingletonsM27512b) {
                                        manga19 = manga8;
                                        source9 = source7;
                                        set6 = set2;
                                        source10 = source4;
                                        manga20 = manga7;
                                        z6 = z3;
                                        arrayList5 = new ArrayList();
                                        while (r1.hasNext()) {
                                            trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                            it5 = getEnhancedServices().iterator();
                                            do {
                                                if (it5.hasNext()) {
                                                    next2 = it5.next();
                                                } else {
                                                    next2 = null;
                                                }
                                                enhancedTracker = (EnhancedTracker) next2;
                                                if (enhancedTracker != null) {
                                                    trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                }
                                                if (trackCopy != null) {
                                                    arrayList5.add(trackCopy);
                                                }
                                            } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                            enhancedTracker = (EnhancedTracker) next2;
                                            if (enhancedTracker != null) {
                                                trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                            }
                                            if (trackCopy != null) {
                                                arrayList5.add(trackCopy);
                                            }
                                        }
                                        if (arrayList5.isEmpty()) {
                                            arrayList5 = null;
                                        }
                                        if (arrayList5 == null) {
                                            source11 = source10;
                                            if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                            }
                                            if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                            }
                                            mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                            if (z6) {
                                                mangaUpdate2 = mangaUpdate;
                                            } else {
                                                mangaUpdate2 = null;
                                            }
                                            long id11116 = manga20.getId();
                                            long chapterFlags113 = manga19.getChapterFlags();
                                            long viewerFlags113 = manga19.getViewerFlags();
                                            if (z6) {
                                                epochMilliseconds = manga19.getDateAdded();
                                            } else {
                                                epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                            }
                                            if (set6.contains(MigrationFlag.NOTES)) {
                                                notes = manga19.getNotes();
                                            } else {
                                                notes = null;
                                            }
                                            MangaUpdate mangaUpdate115 = new MangaUpdate(id11116, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags113), Boxing.boxLong(chapterFlags113), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                            UpdateManga updateManga113 = this.updateManga;
                                            List<MangaUpdate> listListOfNotNull113 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate115});
                                            c70822.L$0 = null;
                                            c70822.L$1 = null;
                                            c70822.L$2 = null;
                                            c70822.L$3 = null;
                                            c70822.L$4 = null;
                                            c70822.L$5 = null;
                                            c70822.L$6 = null;
                                            c70822.Z$0 = z6;
                                            c70822.label = 11;
                                            break;
                                        } else {
                                            insertTrack = this.insertTrack;
                                            c70822.L$0 = manga19;
                                            c70822.L$1 = manga20;
                                            c70822.L$2 = null;
                                            c70822.L$3 = source10;
                                            c70822.L$4 = set6;
                                            c70822.L$5 = null;
                                            c70822.Z$0 = z6;
                                            c70822.label = 10;
                                            if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                                manga21 = manga19;
                                                manga19 = manga21;
                                                source11 = source10;
                                                if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                    DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                }
                                                if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                    this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                }
                                                mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                if (z6) {
                                                    mangaUpdate2 = mangaUpdate;
                                                } else {
                                                    mangaUpdate2 = null;
                                                }
                                                long id11117 = manga20.getId();
                                                long chapterFlags114 = manga19.getChapterFlags();
                                                long viewerFlags114 = manga19.getViewerFlags();
                                                if (z6) {
                                                    epochMilliseconds = manga19.getDateAdded();
                                                } else {
                                                    epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                }
                                                if (set6.contains(MigrationFlag.NOTES)) {
                                                    notes = manga19.getNotes();
                                                } else {
                                                    notes = null;
                                                }
                                                MangaUpdate mangaUpdate116 = new MangaUpdate(id11117, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags114), Boxing.boxLong(chapterFlags114), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                UpdateManga updateManga114 = this.updateManga;
                                                List<MangaUpdate> listListOfNotNull114 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate116});
                                                c70822.L$0 = null;
                                                c70822.L$1 = null;
                                                c70822.L$2 = null;
                                                c70822.L$3 = null;
                                                c70822.L$4 = null;
                                                c70822.L$5 = null;
                                                c70822.L$6 = null;
                                                c70822.Z$0 = z6;
                                                c70822.label = 11;
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletonsM27512b;
                case 3:
                    boolean z8 = c70822.Z$0;
                    Set<MigrationFlag> set7 = (Set) c70822.L$4;
                    Source source16 = (Source) c70822.L$3;
                    Source source17 = (Source) c70822.L$2;
                    Manga manga24 = (Manga) c70822.L$1;
                    Manga manga25 = (Manga) c70822.L$0;
                    ResultKt.throwOnFailure(objAwait);
                    value = ((Result) objAwait).getValue();
                    z3 = z8;
                    set2 = set7;
                    source4 = source16;
                    source2 = source17;
                    manga7 = manga24;
                    manga8 = manga25;
                    ResultKt.throwOnFailure(value);
                    if (set2.contains(MigrationFlag.CHAPTER)) {
                        GetChaptersByMangaId getChaptersByMangaId7 = this.getChaptersByMangaId;
                        long id122 = manga8.getId();
                        c70822.L$0 = manga8;
                        c70822.L$1 = manga7;
                        c70822.L$2 = source2;
                        c70822.L$3 = source4;
                        c70822.L$4 = set2;
                        c70822.Z$0 = z3;
                        c70822.label = 4;
                        manga9 = manga8;
                        manga10 = manga7;
                        objAwait$default = GetChaptersByMangaId.await$default(getChaptersByMangaId7, id122, false, c70822, 2, null);
                        if (objAwait$default == coroutineSingletonsM27512b) {
                            manga11 = manga10;
                            objAwait = objAwait$default;
                            manga12 = manga9;
                            list = (List) objAwait;
                            GetChaptersByMangaId getChaptersByMangaId8 = this.getChaptersByMangaId;
                            long id123 = manga11.getId();
                            c70822.L$0 = manga12;
                            c70822.L$1 = manga11;
                            c70822.L$2 = source2;
                            c70822.L$3 = source4;
                            c70822.L$4 = set2;
                            c70822.L$5 = list;
                            c70822.Z$0 = z3;
                            c70822.label = 5;
                            manga13 = manga12;
                            manga14 = manga11;
                            objAwait$default2 = GetChaptersByMangaId.await$default(getChaptersByMangaId8, id123, false, c70822, 2, null);
                            if (objAwait$default2 != coroutineSingletonsM27512b) {
                                list2 = list;
                                objAwait = objAwait$default2;
                                set3 = set2;
                                z4 = z3;
                                source5 = source2;
                                manga15 = manga13;
                                manga16 = manga14;
                                List list9 = (List) objAwait;
                                arrayList = new ArrayList();
                                while (r10.hasNext()) {
                                    if (((Chapter) obj2).getRead()) {
                                        arrayList.add(obj2);
                                    }
                                }
                                it = arrayList.iterator();
                                if (!it.hasNext()) {
                                    chapterNumber = ((Chapter) it.next()).getChapterNumber();
                                    while (it.hasNext()) {
                                        chapterNumber = Math.max(chapterNumber, ((Chapter) it.next()).getChapterNumber());
                                    }
                                    dBoxDouble = Boxing.boxDouble(chapterNumber);
                                }
                                List<Chapter> list10 = list9;
                                arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list10, 10));
                                while (r1.hasNext()) {
                                    if (chapterCopy$default.isRecognizedNumber()) {
                                        it3 = list2.iterator();
                                        while (true) {
                                            if (it3.hasNext()) {
                                                next = it3.next();
                                                chapter4 = (Chapter) next;
                                                if (chapter4.isRecognizedNumber()) {
                                                }
                                            } else {
                                                next = null;
                                            }
                                        }
                                        chapter2 = (Chapter) next;
                                        if (chapter2 != null) {
                                            chapterCopy$default = Chapter.copy$default(chapterCopy$default, 0L, 0L, false, chapter2.getBookmark(), 0L, chapter2.getDateFetch(), 0L, null, null, 0L, 0.0d, null, 0L, 0L, null, 32727, null);
                                        }
                                        chapter3 = chapterCopy$default;
                                        if (dBoxDouble != null) {
                                        }
                                        chapter = chapter3;
                                    } else {
                                        chapter = chapterCopy$default;
                                    }
                                    arrayList2.add(chapter);
                                    break;
                                }
                                arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                                it2 = arrayList2.iterator();
                                while (it2.hasNext()) {
                                    arrayList3.add(ChapterUpdateKt.toChapterUpdate((Chapter) it2.next()));
                                }
                                updateChapter = this.updateChapter;
                                c70822.L$0 = manga15;
                                c70822.L$1 = manga16;
                                c70822.L$2 = source5;
                                c70822.L$3 = source4;
                                c70822.L$4 = set3;
                                c70822.L$5 = null;
                                c70822.L$6 = null;
                                c70822.L$7 = null;
                                c70822.L$8 = null;
                                c70822.L$9 = null;
                                c70822.Z$0 = z4;
                                c70822.label = 6;
                                if (updateChapter.awaitAll(arrayList3, c70822) == coroutineSingletonsM27512b) {
                                    set4 = set3;
                                    source6 = source4;
                                    z3 = z4;
                                    set2 = set4;
                                    source4 = source6;
                                    source2 = source5;
                                    manga7 = manga16;
                                    manga8 = manga15;
                                    if (!set2.contains(MigrationFlag.CATEGORY)) {
                                        source7 = source2;
                                        GetTracks getTracks13 = this.getTracks;
                                        long id11118 = manga8.getId();
                                        c70822.L$0 = manga8;
                                        c70822.L$1 = manga7;
                                        c70822.L$2 = source7;
                                        c70822.L$3 = source4;
                                        c70822.L$4 = set2;
                                        c70822.L$5 = null;
                                        c70822.L$6 = null;
                                        c70822.L$7 = null;
                                        c70822.L$8 = null;
                                        c70822.L$9 = null;
                                        c70822.Z$0 = z3;
                                        c70822.label = 9;
                                        objAwait = getTracks13.await(id11118, c70822);
                                        if (objAwait == coroutineSingletonsM27512b) {
                                            manga19 = manga8;
                                            source9 = source7;
                                            set6 = set2;
                                            source10 = source4;
                                            manga20 = manga7;
                                            z6 = z3;
                                            arrayList5 = new ArrayList();
                                            while (r1.hasNext()) {
                                                trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                                it5 = getEnhancedServices().iterator();
                                                do {
                                                    if (it5.hasNext()) {
                                                        next2 = it5.next();
                                                    } else {
                                                        next2 = null;
                                                    }
                                                    enhancedTracker = (EnhancedTracker) next2;
                                                    if (enhancedTracker != null) {
                                                        trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                    }
                                                    if (trackCopy != null) {
                                                        arrayList5.add(trackCopy);
                                                    }
                                                } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                                enhancedTracker = (EnhancedTracker) next2;
                                                if (enhancedTracker != null) {
                                                    trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                }
                                                if (trackCopy != null) {
                                                    arrayList5.add(trackCopy);
                                                }
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5 = null;
                                            }
                                            if (arrayList5 == null) {
                                                source11 = source10;
                                                if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                    DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                }
                                                if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                    this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                }
                                                mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                if (z6) {
                                                    mangaUpdate2 = mangaUpdate;
                                                } else {
                                                    mangaUpdate2 = null;
                                                }
                                                long id11119 = manga20.getId();
                                                long chapterFlags115 = manga19.getChapterFlags();
                                                long viewerFlags115 = manga19.getViewerFlags();
                                                if (z6) {
                                                    epochMilliseconds = manga19.getDateAdded();
                                                } else {
                                                    epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                }
                                                if (set6.contains(MigrationFlag.NOTES)) {
                                                    notes = manga19.getNotes();
                                                } else {
                                                    notes = null;
                                                }
                                                MangaUpdate mangaUpdate117 = new MangaUpdate(id11119, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags115), Boxing.boxLong(chapterFlags115), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                UpdateManga updateManga115 = this.updateManga;
                                                List<MangaUpdate> listListOfNotNull115 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate117});
                                                c70822.L$0 = null;
                                                c70822.L$1 = null;
                                                c70822.L$2 = null;
                                                c70822.L$3 = null;
                                                c70822.L$4 = null;
                                                c70822.L$5 = null;
                                                c70822.L$6 = null;
                                                c70822.Z$0 = z6;
                                                c70822.label = 11;
                                                break;
                                            } else {
                                                insertTrack = this.insertTrack;
                                                c70822.L$0 = manga19;
                                                c70822.L$1 = manga20;
                                                c70822.L$2 = null;
                                                c70822.L$3 = source10;
                                                c70822.L$4 = set6;
                                                c70822.L$5 = null;
                                                c70822.Z$0 = z6;
                                                c70822.label = 10;
                                                if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                                    manga21 = manga19;
                                                    manga19 = manga21;
                                                    source11 = source10;
                                                    if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                        DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                    }
                                                    if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                        this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                    }
                                                    mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                    if (z6) {
                                                        mangaUpdate2 = mangaUpdate;
                                                    } else {
                                                        mangaUpdate2 = null;
                                                    }
                                                    long id111110 = manga20.getId();
                                                    long chapterFlags116 = manga19.getChapterFlags();
                                                    long viewerFlags116 = manga19.getViewerFlags();
                                                    if (z6) {
                                                        epochMilliseconds = manga19.getDateAdded();
                                                    } else {
                                                        epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                    }
                                                    if (set6.contains(MigrationFlag.NOTES)) {
                                                        notes = manga19.getNotes();
                                                    } else {
                                                        notes = null;
                                                    }
                                                    MangaUpdate mangaUpdate118 = new MangaUpdate(id111110, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags116), Boxing.boxLong(chapterFlags116), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                    UpdateManga updateManga116 = this.updateManga;
                                                    List<MangaUpdate> listListOfNotNull116 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate118});
                                                    c70822.L$0 = null;
                                                    c70822.L$1 = null;
                                                    c70822.L$2 = null;
                                                    c70822.L$3 = null;
                                                    c70822.L$4 = null;
                                                    c70822.L$5 = null;
                                                    c70822.L$6 = null;
                                                    c70822.Z$0 = z6;
                                                    c70822.label = 11;
                                                    break;
                                                }
                                            }
                                        }
                                    } else {
                                        GetCategories getCategories7 = this.getCategories;
                                        long id111111 = manga8.getId();
                                        c70822.L$0 = manga8;
                                        c70822.L$1 = manga7;
                                        c70822.L$2 = source2;
                                        c70822.L$3 = source4;
                                        c70822.L$4 = set2;
                                        c70822.L$5 = null;
                                        c70822.L$6 = null;
                                        c70822.L$7 = null;
                                        c70822.L$8 = null;
                                        c70822.L$9 = null;
                                        c70822.Z$0 = z3;
                                        c70822.label = 7;
                                        objAwait = getCategories7.await(id111111, c70822);
                                        if (objAwait != coroutineSingletonsM27512b) {
                                            manga17 = manga7;
                                            manga18 = manga8;
                                            set5 = set2;
                                            source8 = source4;
                                            z5 = z3;
                                            source7 = source2;
                                            Iterable iterable7 = (Iterable) objAwait;
                                            arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable7, 10));
                                            it4 = iterable7.iterator();
                                            while (it4.hasNext()) {
                                                arrayList4.add(Boxing.boxLong(((Category) it4.next()).getId()));
                                            }
                                            setMangaCategories = this.setMangaCategories;
                                            id = manga17.getId();
                                            c70822.L$0 = manga18;
                                            c70822.L$1 = manga17;
                                            c70822.L$2 = source7;
                                            c70822.L$3 = source8;
                                            c70822.L$4 = set5;
                                            c70822.L$5 = null;
                                            c70822.Z$0 = z5;
                                            c70822.label = 8;
                                            if (setMangaCategories.await(id, arrayList4, c70822) == coroutineSingletonsM27512b) {
                                                z3 = z5;
                                                set2 = set5;
                                                source4 = source8;
                                                manga7 = manga17;
                                                manga8 = manga18;
                                                GetTracks getTracks14 = this.getTracks;
                                                long id111112 = manga8.getId();
                                                c70822.L$0 = manga8;
                                                c70822.L$1 = manga7;
                                                c70822.L$2 = source7;
                                                c70822.L$3 = source4;
                                                c70822.L$4 = set2;
                                                c70822.L$5 = null;
                                                c70822.L$6 = null;
                                                c70822.L$7 = null;
                                                c70822.L$8 = null;
                                                c70822.L$9 = null;
                                                c70822.Z$0 = z3;
                                                c70822.label = 9;
                                                objAwait = getTracks14.await(id111112, c70822);
                                                if (objAwait == coroutineSingletonsM27512b) {
                                                    manga19 = manga8;
                                                    source9 = source7;
                                                    set6 = set2;
                                                    source10 = source4;
                                                    manga20 = manga7;
                                                    z6 = z3;
                                                    arrayList5 = new ArrayList();
                                                    while (r1.hasNext()) {
                                                        trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                                        it5 = getEnhancedServices().iterator();
                                                        do {
                                                            if (it5.hasNext()) {
                                                                next2 = it5.next();
                                                            } else {
                                                                next2 = null;
                                                            }
                                                            enhancedTracker = (EnhancedTracker) next2;
                                                            if (enhancedTracker != null) {
                                                                trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                            }
                                                            if (trackCopy != null) {
                                                                arrayList5.add(trackCopy);
                                                            }
                                                        } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                                        enhancedTracker = (EnhancedTracker) next2;
                                                        if (enhancedTracker != null) {
                                                            trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                        }
                                                        if (trackCopy != null) {
                                                            arrayList5.add(trackCopy);
                                                        }
                                                    }
                                                    if (arrayList5.isEmpty()) {
                                                        arrayList5 = null;
                                                    }
                                                    if (arrayList5 == null) {
                                                        source11 = source10;
                                                        if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                            DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                        }
                                                        if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                            this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                        }
                                                        mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                        if (z6) {
                                                            mangaUpdate2 = mangaUpdate;
                                                        } else {
                                                            mangaUpdate2 = null;
                                                        }
                                                        long id111113 = manga20.getId();
                                                        long chapterFlags117 = manga19.getChapterFlags();
                                                        long viewerFlags117 = manga19.getViewerFlags();
                                                        if (z6) {
                                                            epochMilliseconds = manga19.getDateAdded();
                                                        } else {
                                                            epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                        }
                                                        if (set6.contains(MigrationFlag.NOTES)) {
                                                            notes = manga19.getNotes();
                                                        } else {
                                                            notes = null;
                                                        }
                                                        MangaUpdate mangaUpdate119 = new MangaUpdate(id111113, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags117), Boxing.boxLong(chapterFlags117), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                        UpdateManga updateManga117 = this.updateManga;
                                                        List<MangaUpdate> listListOfNotNull117 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate119});
                                                        c70822.L$0 = null;
                                                        c70822.L$1 = null;
                                                        c70822.L$2 = null;
                                                        c70822.L$3 = null;
                                                        c70822.L$4 = null;
                                                        c70822.L$5 = null;
                                                        c70822.L$6 = null;
                                                        c70822.Z$0 = z6;
                                                        c70822.label = 11;
                                                        break;
                                                    } else {
                                                        insertTrack = this.insertTrack;
                                                        c70822.L$0 = manga19;
                                                        c70822.L$1 = manga20;
                                                        c70822.L$2 = null;
                                                        c70822.L$3 = source10;
                                                        c70822.L$4 = set6;
                                                        c70822.L$5 = null;
                                                        c70822.Z$0 = z6;
                                                        c70822.label = 10;
                                                        if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                                            manga21 = manga19;
                                                            manga19 = manga21;
                                                            source11 = source10;
                                                            if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                                DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                            }
                                                            if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                                this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                            }
                                                            mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                            if (z6) {
                                                                mangaUpdate2 = mangaUpdate;
                                                            } else {
                                                                mangaUpdate2 = null;
                                                            }
                                                            long id111114 = manga20.getId();
                                                            long chapterFlags118 = manga19.getChapterFlags();
                                                            long viewerFlags118 = manga19.getViewerFlags();
                                                            if (z6) {
                                                                epochMilliseconds = manga19.getDateAdded();
                                                            } else {
                                                                epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                            }
                                                            if (set6.contains(MigrationFlag.NOTES)) {
                                                                notes = manga19.getNotes();
                                                            } else {
                                                                notes = null;
                                                            }
                                                            MangaUpdate mangaUpdate1110 = new MangaUpdate(id111114, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags118), Boxing.boxLong(chapterFlags118), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                            UpdateManga updateManga118 = this.updateManga;
                                                            List<MangaUpdate> listListOfNotNull118 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate1110});
                                                            c70822.L$0 = null;
                                                            c70822.L$1 = null;
                                                            c70822.L$2 = null;
                                                            c70822.L$3 = null;
                                                            c70822.L$4 = null;
                                                            c70822.L$5 = null;
                                                            c70822.L$6 = null;
                                                            c70822.Z$0 = z6;
                                                            c70822.label = 11;
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else if (!set2.contains(MigrationFlag.CATEGORY)) {
                        source7 = source2;
                        GetTracks getTracks15 = this.getTracks;
                        long id111115 = manga8.getId();
                        c70822.L$0 = manga8;
                        c70822.L$1 = manga7;
                        c70822.L$2 = source7;
                        c70822.L$3 = source4;
                        c70822.L$4 = set2;
                        c70822.L$5 = null;
                        c70822.L$6 = null;
                        c70822.L$7 = null;
                        c70822.L$8 = null;
                        c70822.L$9 = null;
                        c70822.Z$0 = z3;
                        c70822.label = 9;
                        objAwait = getTracks15.await(id111115, c70822);
                        if (objAwait == coroutineSingletonsM27512b) {
                            manga19 = manga8;
                            source9 = source7;
                            set6 = set2;
                            source10 = source4;
                            manga20 = manga7;
                            z6 = z3;
                            arrayList5 = new ArrayList();
                            while (r1.hasNext()) {
                                trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                it5 = getEnhancedServices().iterator();
                                do {
                                    if (it5.hasNext()) {
                                        next2 = it5.next();
                                    } else {
                                        next2 = null;
                                    }
                                    enhancedTracker = (EnhancedTracker) next2;
                                    if (enhancedTracker != null) {
                                        trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                    }
                                    if (trackCopy != null) {
                                        arrayList5.add(trackCopy);
                                    }
                                } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                enhancedTracker = (EnhancedTracker) next2;
                                if (enhancedTracker != null) {
                                    trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                }
                                if (trackCopy != null) {
                                    arrayList5.add(trackCopy);
                                }
                            }
                            if (arrayList5.isEmpty()) {
                                arrayList5 = null;
                            }
                            if (arrayList5 == null) {
                                source11 = source10;
                                if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                    DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                }
                                if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                    this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                }
                                mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                if (z6) {
                                    mangaUpdate2 = mangaUpdate;
                                } else {
                                    mangaUpdate2 = null;
                                }
                                long id111116 = manga20.getId();
                                long chapterFlags119 = manga19.getChapterFlags();
                                long viewerFlags119 = manga19.getViewerFlags();
                                if (z6) {
                                    epochMilliseconds = manga19.getDateAdded();
                                } else {
                                    epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                }
                                if (set6.contains(MigrationFlag.NOTES)) {
                                    notes = manga19.getNotes();
                                } else {
                                    notes = null;
                                }
                                MangaUpdate mangaUpdate1111 = new MangaUpdate(id111116, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags119), Boxing.boxLong(chapterFlags119), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                UpdateManga updateManga119 = this.updateManga;
                                List<MangaUpdate> listListOfNotNull119 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate1111});
                                c70822.L$0 = null;
                                c70822.L$1 = null;
                                c70822.L$2 = null;
                                c70822.L$3 = null;
                                c70822.L$4 = null;
                                c70822.L$5 = null;
                                c70822.L$6 = null;
                                c70822.Z$0 = z6;
                                c70822.label = 11;
                                break;
                            } else {
                                insertTrack = this.insertTrack;
                                c70822.L$0 = manga19;
                                c70822.L$1 = manga20;
                                c70822.L$2 = null;
                                c70822.L$3 = source10;
                                c70822.L$4 = set6;
                                c70822.L$5 = null;
                                c70822.Z$0 = z6;
                                c70822.label = 10;
                                if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                    manga21 = manga19;
                                    manga19 = manga21;
                                    source11 = source10;
                                    if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                        DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                    }
                                    if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                        this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                    }
                                    mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                    if (z6) {
                                        mangaUpdate2 = mangaUpdate;
                                    } else {
                                        mangaUpdate2 = null;
                                    }
                                    long id111117 = manga20.getId();
                                    long chapterFlags1110 = manga19.getChapterFlags();
                                    long viewerFlags1110 = manga19.getViewerFlags();
                                    if (z6) {
                                        epochMilliseconds = manga19.getDateAdded();
                                    } else {
                                        epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                    }
                                    if (set6.contains(MigrationFlag.NOTES)) {
                                        notes = manga19.getNotes();
                                    } else {
                                        notes = null;
                                    }
                                    MangaUpdate mangaUpdate1112 = new MangaUpdate(id111117, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags1110), Boxing.boxLong(chapterFlags1110), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                    UpdateManga updateManga1110 = this.updateManga;
                                    List<MangaUpdate> listListOfNotNull1110 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate1112});
                                    c70822.L$0 = null;
                                    c70822.L$1 = null;
                                    c70822.L$2 = null;
                                    c70822.L$3 = null;
                                    c70822.L$4 = null;
                                    c70822.L$5 = null;
                                    c70822.L$6 = null;
                                    c70822.Z$0 = z6;
                                    c70822.label = 11;
                                    break;
                                }
                            }
                        }
                    } else {
                        GetCategories getCategories8 = this.getCategories;
                        long id111118 = manga8.getId();
                        c70822.L$0 = manga8;
                        c70822.L$1 = manga7;
                        c70822.L$2 = source2;
                        c70822.L$3 = source4;
                        c70822.L$4 = set2;
                        c70822.L$5 = null;
                        c70822.L$6 = null;
                        c70822.L$7 = null;
                        c70822.L$8 = null;
                        c70822.L$9 = null;
                        c70822.Z$0 = z3;
                        c70822.label = 7;
                        objAwait = getCategories8.await(id111118, c70822);
                        if (objAwait != coroutineSingletonsM27512b) {
                            manga17 = manga7;
                            manga18 = manga8;
                            set5 = set2;
                            source8 = source4;
                            z5 = z3;
                            source7 = source2;
                            Iterable iterable8 = (Iterable) objAwait;
                            arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable8, 10));
                            it4 = iterable8.iterator();
                            while (it4.hasNext()) {
                                arrayList4.add(Boxing.boxLong(((Category) it4.next()).getId()));
                            }
                            setMangaCategories = this.setMangaCategories;
                            id = manga17.getId();
                            c70822.L$0 = manga18;
                            c70822.L$1 = manga17;
                            c70822.L$2 = source7;
                            c70822.L$3 = source8;
                            c70822.L$4 = set5;
                            c70822.L$5 = null;
                            c70822.Z$0 = z5;
                            c70822.label = 8;
                            if (setMangaCategories.await(id, arrayList4, c70822) == coroutineSingletonsM27512b) {
                                z3 = z5;
                                set2 = set5;
                                source4 = source8;
                                manga7 = manga17;
                                manga8 = manga18;
                                GetTracks getTracks16 = this.getTracks;
                                long id111119 = manga8.getId();
                                c70822.L$0 = manga8;
                                c70822.L$1 = manga7;
                                c70822.L$2 = source7;
                                c70822.L$3 = source4;
                                c70822.L$4 = set2;
                                c70822.L$5 = null;
                                c70822.L$6 = null;
                                c70822.L$7 = null;
                                c70822.L$8 = null;
                                c70822.L$9 = null;
                                c70822.Z$0 = z3;
                                c70822.label = 9;
                                objAwait = getTracks16.await(id111119, c70822);
                                if (objAwait == coroutineSingletonsM27512b) {
                                    manga19 = manga8;
                                    source9 = source7;
                                    set6 = set2;
                                    source10 = source4;
                                    manga20 = manga7;
                                    z6 = z3;
                                    arrayList5 = new ArrayList();
                                    while (r1.hasNext()) {
                                        trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                        it5 = getEnhancedServices().iterator();
                                        do {
                                            if (it5.hasNext()) {
                                                next2 = it5.next();
                                            } else {
                                                next2 = null;
                                            }
                                            enhancedTracker = (EnhancedTracker) next2;
                                            if (enhancedTracker != null) {
                                                trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                            }
                                            if (trackCopy != null) {
                                                arrayList5.add(trackCopy);
                                            }
                                        } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                        enhancedTracker = (EnhancedTracker) next2;
                                        if (enhancedTracker != null) {
                                            trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                        }
                                        if (trackCopy != null) {
                                            arrayList5.add(trackCopy);
                                        }
                                    }
                                    if (arrayList5.isEmpty()) {
                                        arrayList5 = null;
                                    }
                                    if (arrayList5 == null) {
                                        source11 = source10;
                                        if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                            DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                        }
                                        if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                            this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                        }
                                        mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                        if (z6) {
                                            mangaUpdate2 = mangaUpdate;
                                        } else {
                                            mangaUpdate2 = null;
                                        }
                                        long id1111110 = manga20.getId();
                                        long chapterFlags1111 = manga19.getChapterFlags();
                                        long viewerFlags1111 = manga19.getViewerFlags();
                                        if (z6) {
                                            epochMilliseconds = manga19.getDateAdded();
                                        } else {
                                            epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                        }
                                        if (set6.contains(MigrationFlag.NOTES)) {
                                            notes = manga19.getNotes();
                                        } else {
                                            notes = null;
                                        }
                                        MangaUpdate mangaUpdate1113 = new MangaUpdate(id1111110, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags1111), Boxing.boxLong(chapterFlags1111), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                        UpdateManga updateManga1111 = this.updateManga;
                                        List<MangaUpdate> listListOfNotNull1111 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate1113});
                                        c70822.L$0 = null;
                                        c70822.L$1 = null;
                                        c70822.L$2 = null;
                                        c70822.L$3 = null;
                                        c70822.L$4 = null;
                                        c70822.L$5 = null;
                                        c70822.L$6 = null;
                                        c70822.Z$0 = z6;
                                        c70822.label = 11;
                                        break;
                                    } else {
                                        insertTrack = this.insertTrack;
                                        c70822.L$0 = manga19;
                                        c70822.L$1 = manga20;
                                        c70822.L$2 = null;
                                        c70822.L$3 = source10;
                                        c70822.L$4 = set6;
                                        c70822.L$5 = null;
                                        c70822.Z$0 = z6;
                                        c70822.label = 10;
                                        if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                            manga21 = manga19;
                                            manga19 = manga21;
                                            source11 = source10;
                                            if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                            }
                                            if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                            }
                                            mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                            if (z6) {
                                                mangaUpdate2 = mangaUpdate;
                                            } else {
                                                mangaUpdate2 = null;
                                            }
                                            long id1111111 = manga20.getId();
                                            long chapterFlags1112 = manga19.getChapterFlags();
                                            long viewerFlags1112 = manga19.getViewerFlags();
                                            if (z6) {
                                                epochMilliseconds = manga19.getDateAdded();
                                            } else {
                                                epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                            }
                                            if (set6.contains(MigrationFlag.NOTES)) {
                                                notes = manga19.getNotes();
                                            } else {
                                                notes = null;
                                            }
                                            MangaUpdate mangaUpdate1114 = new MangaUpdate(id1111111, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags1112), Boxing.boxLong(chapterFlags1112), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                            UpdateManga updateManga1112 = this.updateManga;
                                            List<MangaUpdate> listListOfNotNull1112 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate1114});
                                            c70822.L$0 = null;
                                            c70822.L$1 = null;
                                            c70822.L$2 = null;
                                            c70822.L$3 = null;
                                            c70822.L$4 = null;
                                            c70822.L$5 = null;
                                            c70822.L$6 = null;
                                            c70822.Z$0 = z6;
                                            c70822.label = 11;
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletonsM27512b;
                case 4:
                    boolean z9 = c70822.Z$0;
                    Set<MigrationFlag> set8 = (Set) c70822.L$4;
                    Source source18 = (Source) c70822.L$3;
                    Source source19 = (Source) c70822.L$2;
                    Manga manga26 = (Manga) c70822.L$1;
                    Manga manga27 = (Manga) c70822.L$0;
                    ResultKt.throwOnFailure(objAwait);
                    z3 = z9;
                    set2 = set8;
                    source4 = source18;
                    source2 = source19;
                    manga11 = manga26;
                    manga12 = manga27;
                    list = (List) objAwait;
                    GetChaptersByMangaId getChaptersByMangaId9 = this.getChaptersByMangaId;
                    long id124 = manga11.getId();
                    c70822.L$0 = manga12;
                    c70822.L$1 = manga11;
                    c70822.L$2 = source2;
                    c70822.L$3 = source4;
                    c70822.L$4 = set2;
                    c70822.L$5 = list;
                    c70822.Z$0 = z3;
                    c70822.label = 5;
                    manga13 = manga12;
                    manga14 = manga11;
                    objAwait$default2 = GetChaptersByMangaId.await$default(getChaptersByMangaId9, id124, false, c70822, 2, null);
                    if (objAwait$default2 != coroutineSingletonsM27512b) {
                        list2 = list;
                        objAwait = objAwait$default2;
                        set3 = set2;
                        z4 = z3;
                        source5 = source2;
                        manga15 = manga13;
                        manga16 = manga14;
                        List list11 = (List) objAwait;
                        arrayList = new ArrayList();
                        while (r10.hasNext()) {
                            if (((Chapter) obj2).getRead()) {
                                arrayList.add(obj2);
                            }
                        }
                        it = arrayList.iterator();
                        if (!it.hasNext()) {
                            chapterNumber = ((Chapter) it.next()).getChapterNumber();
                            while (it.hasNext()) {
                                chapterNumber = Math.max(chapterNumber, ((Chapter) it.next()).getChapterNumber());
                            }
                            dBoxDouble = Boxing.boxDouble(chapterNumber);
                        }
                        List<Chapter> list12 = list11;
                        arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list12, 10));
                        while (r1.hasNext()) {
                            if (chapterCopy$default.isRecognizedNumber()) {
                                it3 = list2.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        next = it3.next();
                                        chapter4 = (Chapter) next;
                                        if (chapter4.isRecognizedNumber()) {
                                        }
                                    } else {
                                        next = null;
                                    }
                                }
                                chapter2 = (Chapter) next;
                                if (chapter2 != null) {
                                    chapterCopy$default = Chapter.copy$default(chapterCopy$default, 0L, 0L, false, chapter2.getBookmark(), 0L, chapter2.getDateFetch(), 0L, null, null, 0L, 0.0d, null, 0L, 0L, null, 32727, null);
                                }
                                chapter3 = chapterCopy$default;
                                if (dBoxDouble != null) {
                                }
                                chapter = chapter3;
                            } else {
                                chapter = chapterCopy$default;
                            }
                            arrayList2.add(chapter);
                            break;
                        }
                        arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                        it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            arrayList3.add(ChapterUpdateKt.toChapterUpdate((Chapter) it2.next()));
                        }
                        updateChapter = this.updateChapter;
                        c70822.L$0 = manga15;
                        c70822.L$1 = manga16;
                        c70822.L$2 = source5;
                        c70822.L$3 = source4;
                        c70822.L$4 = set3;
                        c70822.L$5 = null;
                        c70822.L$6 = null;
                        c70822.L$7 = null;
                        c70822.L$8 = null;
                        c70822.L$9 = null;
                        c70822.Z$0 = z4;
                        c70822.label = 6;
                        if (updateChapter.awaitAll(arrayList3, c70822) == coroutineSingletonsM27512b) {
                            set4 = set3;
                            source6 = source4;
                            z3 = z4;
                            set2 = set4;
                            source4 = source6;
                            source2 = source5;
                            manga7 = manga16;
                            manga8 = manga15;
                            if (!set2.contains(MigrationFlag.CATEGORY)) {
                                source7 = source2;
                                GetTracks getTracks17 = this.getTracks;
                                long id1111112 = manga8.getId();
                                c70822.L$0 = manga8;
                                c70822.L$1 = manga7;
                                c70822.L$2 = source7;
                                c70822.L$3 = source4;
                                c70822.L$4 = set2;
                                c70822.L$5 = null;
                                c70822.L$6 = null;
                                c70822.L$7 = null;
                                c70822.L$8 = null;
                                c70822.L$9 = null;
                                c70822.Z$0 = z3;
                                c70822.label = 9;
                                objAwait = getTracks17.await(id1111112, c70822);
                                if (objAwait == coroutineSingletonsM27512b) {
                                    manga19 = manga8;
                                    source9 = source7;
                                    set6 = set2;
                                    source10 = source4;
                                    manga20 = manga7;
                                    z6 = z3;
                                    arrayList5 = new ArrayList();
                                    while (r1.hasNext()) {
                                        trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                        it5 = getEnhancedServices().iterator();
                                        do {
                                            if (it5.hasNext()) {
                                                next2 = it5.next();
                                            } else {
                                                next2 = null;
                                            }
                                            enhancedTracker = (EnhancedTracker) next2;
                                            if (enhancedTracker != null) {
                                                trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                            }
                                            if (trackCopy != null) {
                                                arrayList5.add(trackCopy);
                                            }
                                        } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                        enhancedTracker = (EnhancedTracker) next2;
                                        if (enhancedTracker != null) {
                                            trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                        }
                                        if (trackCopy != null) {
                                            arrayList5.add(trackCopy);
                                        }
                                    }
                                    if (arrayList5.isEmpty()) {
                                        arrayList5 = null;
                                    }
                                    if (arrayList5 == null) {
                                        source11 = source10;
                                        if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                            DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                        }
                                        if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                            this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                        }
                                        mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                        if (z6) {
                                            mangaUpdate2 = mangaUpdate;
                                        } else {
                                            mangaUpdate2 = null;
                                        }
                                        long id1111113 = manga20.getId();
                                        long chapterFlags1113 = manga19.getChapterFlags();
                                        long viewerFlags1113 = manga19.getViewerFlags();
                                        if (z6) {
                                            epochMilliseconds = manga19.getDateAdded();
                                        } else {
                                            epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                        }
                                        if (set6.contains(MigrationFlag.NOTES)) {
                                            notes = manga19.getNotes();
                                        } else {
                                            notes = null;
                                        }
                                        MangaUpdate mangaUpdate1115 = new MangaUpdate(id1111113, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags1113), Boxing.boxLong(chapterFlags1113), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                        UpdateManga updateManga1113 = this.updateManga;
                                        List<MangaUpdate> listListOfNotNull1113 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate1115});
                                        c70822.L$0 = null;
                                        c70822.L$1 = null;
                                        c70822.L$2 = null;
                                        c70822.L$3 = null;
                                        c70822.L$4 = null;
                                        c70822.L$5 = null;
                                        c70822.L$6 = null;
                                        c70822.Z$0 = z6;
                                        c70822.label = 11;
                                        break;
                                    } else {
                                        insertTrack = this.insertTrack;
                                        c70822.L$0 = manga19;
                                        c70822.L$1 = manga20;
                                        c70822.L$2 = null;
                                        c70822.L$3 = source10;
                                        c70822.L$4 = set6;
                                        c70822.L$5 = null;
                                        c70822.Z$0 = z6;
                                        c70822.label = 10;
                                        if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                            manga21 = manga19;
                                            manga19 = manga21;
                                            source11 = source10;
                                            if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                            }
                                            if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                            }
                                            mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                            if (z6) {
                                                mangaUpdate2 = mangaUpdate;
                                            } else {
                                                mangaUpdate2 = null;
                                            }
                                            long id1111114 = manga20.getId();
                                            long chapterFlags1114 = manga19.getChapterFlags();
                                            long viewerFlags1114 = manga19.getViewerFlags();
                                            if (z6) {
                                                epochMilliseconds = manga19.getDateAdded();
                                            } else {
                                                epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                            }
                                            if (set6.contains(MigrationFlag.NOTES)) {
                                                notes = manga19.getNotes();
                                            } else {
                                                notes = null;
                                            }
                                            MangaUpdate mangaUpdate1116 = new MangaUpdate(id1111114, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags1114), Boxing.boxLong(chapterFlags1114), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                            UpdateManga updateManga1114 = this.updateManga;
                                            List<MangaUpdate> listListOfNotNull1114 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate1116});
                                            c70822.L$0 = null;
                                            c70822.L$1 = null;
                                            c70822.L$2 = null;
                                            c70822.L$3 = null;
                                            c70822.L$4 = null;
                                            c70822.L$5 = null;
                                            c70822.L$6 = null;
                                            c70822.Z$0 = z6;
                                            c70822.label = 11;
                                            break;
                                        }
                                    }
                                }
                            } else {
                                GetCategories getCategories9 = this.getCategories;
                                long id1111115 = manga8.getId();
                                c70822.L$0 = manga8;
                                c70822.L$1 = manga7;
                                c70822.L$2 = source2;
                                c70822.L$3 = source4;
                                c70822.L$4 = set2;
                                c70822.L$5 = null;
                                c70822.L$6 = null;
                                c70822.L$7 = null;
                                c70822.L$8 = null;
                                c70822.L$9 = null;
                                c70822.Z$0 = z3;
                                c70822.label = 7;
                                objAwait = getCategories9.await(id1111115, c70822);
                                if (objAwait != coroutineSingletonsM27512b) {
                                    manga17 = manga7;
                                    manga18 = manga8;
                                    set5 = set2;
                                    source8 = source4;
                                    z5 = z3;
                                    source7 = source2;
                                    Iterable iterable9 = (Iterable) objAwait;
                                    arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable9, 10));
                                    it4 = iterable9.iterator();
                                    while (it4.hasNext()) {
                                        arrayList4.add(Boxing.boxLong(((Category) it4.next()).getId()));
                                    }
                                    setMangaCategories = this.setMangaCategories;
                                    id = manga17.getId();
                                    c70822.L$0 = manga18;
                                    c70822.L$1 = manga17;
                                    c70822.L$2 = source7;
                                    c70822.L$3 = source8;
                                    c70822.L$4 = set5;
                                    c70822.L$5 = null;
                                    c70822.Z$0 = z5;
                                    c70822.label = 8;
                                    if (setMangaCategories.await(id, arrayList4, c70822) == coroutineSingletonsM27512b) {
                                        z3 = z5;
                                        set2 = set5;
                                        source4 = source8;
                                        manga7 = manga17;
                                        manga8 = manga18;
                                        GetTracks getTracks18 = this.getTracks;
                                        long id1111116 = manga8.getId();
                                        c70822.L$0 = manga8;
                                        c70822.L$1 = manga7;
                                        c70822.L$2 = source7;
                                        c70822.L$3 = source4;
                                        c70822.L$4 = set2;
                                        c70822.L$5 = null;
                                        c70822.L$6 = null;
                                        c70822.L$7 = null;
                                        c70822.L$8 = null;
                                        c70822.L$9 = null;
                                        c70822.Z$0 = z3;
                                        c70822.label = 9;
                                        objAwait = getTracks18.await(id1111116, c70822);
                                        if (objAwait == coroutineSingletonsM27512b) {
                                            manga19 = manga8;
                                            source9 = source7;
                                            set6 = set2;
                                            source10 = source4;
                                            manga20 = manga7;
                                            z6 = z3;
                                            arrayList5 = new ArrayList();
                                            while (r1.hasNext()) {
                                                trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                                it5 = getEnhancedServices().iterator();
                                                do {
                                                    if (it5.hasNext()) {
                                                        next2 = it5.next();
                                                    } else {
                                                        next2 = null;
                                                    }
                                                    enhancedTracker = (EnhancedTracker) next2;
                                                    if (enhancedTracker != null) {
                                                        trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                    }
                                                    if (trackCopy != null) {
                                                        arrayList5.add(trackCopy);
                                                    }
                                                } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                                enhancedTracker = (EnhancedTracker) next2;
                                                if (enhancedTracker != null) {
                                                    trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                }
                                                if (trackCopy != null) {
                                                    arrayList5.add(trackCopy);
                                                }
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5 = null;
                                            }
                                            if (arrayList5 == null) {
                                                source11 = source10;
                                                if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                    DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                }
                                                if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                    this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                }
                                                mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                if (z6) {
                                                    mangaUpdate2 = mangaUpdate;
                                                } else {
                                                    mangaUpdate2 = null;
                                                }
                                                long id1111117 = manga20.getId();
                                                long chapterFlags1115 = manga19.getChapterFlags();
                                                long viewerFlags1115 = manga19.getViewerFlags();
                                                if (z6) {
                                                    epochMilliseconds = manga19.getDateAdded();
                                                } else {
                                                    epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                }
                                                if (set6.contains(MigrationFlag.NOTES)) {
                                                    notes = manga19.getNotes();
                                                } else {
                                                    notes = null;
                                                }
                                                MangaUpdate mangaUpdate1117 = new MangaUpdate(id1111117, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags1115), Boxing.boxLong(chapterFlags1115), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                UpdateManga updateManga1115 = this.updateManga;
                                                List<MangaUpdate> listListOfNotNull1115 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate1117});
                                                c70822.L$0 = null;
                                                c70822.L$1 = null;
                                                c70822.L$2 = null;
                                                c70822.L$3 = null;
                                                c70822.L$4 = null;
                                                c70822.L$5 = null;
                                                c70822.L$6 = null;
                                                c70822.Z$0 = z6;
                                                c70822.label = 11;
                                                break;
                                            } else {
                                                insertTrack = this.insertTrack;
                                                c70822.L$0 = manga19;
                                                c70822.L$1 = manga20;
                                                c70822.L$2 = null;
                                                c70822.L$3 = source10;
                                                c70822.L$4 = set6;
                                                c70822.L$5 = null;
                                                c70822.Z$0 = z6;
                                                c70822.label = 10;
                                                if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                                    manga21 = manga19;
                                                    manga19 = manga21;
                                                    source11 = source10;
                                                    if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                        DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                    }
                                                    if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                        this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                    }
                                                    mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                    if (z6) {
                                                        mangaUpdate2 = mangaUpdate;
                                                    } else {
                                                        mangaUpdate2 = null;
                                                    }
                                                    long id1111118 = manga20.getId();
                                                    long chapterFlags1116 = manga19.getChapterFlags();
                                                    long viewerFlags1116 = manga19.getViewerFlags();
                                                    if (z6) {
                                                        epochMilliseconds = manga19.getDateAdded();
                                                    } else {
                                                        epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                    }
                                                    if (set6.contains(MigrationFlag.NOTES)) {
                                                        notes = manga19.getNotes();
                                                    } else {
                                                        notes = null;
                                                    }
                                                    MangaUpdate mangaUpdate1118 = new MangaUpdate(id1111118, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags1116), Boxing.boxLong(chapterFlags1116), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                    UpdateManga updateManga1116 = this.updateManga;
                                                    List<MangaUpdate> listListOfNotNull1116 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate1118});
                                                    c70822.L$0 = null;
                                                    c70822.L$1 = null;
                                                    c70822.L$2 = null;
                                                    c70822.L$3 = null;
                                                    c70822.L$4 = null;
                                                    c70822.L$5 = null;
                                                    c70822.L$6 = null;
                                                    c70822.Z$0 = z6;
                                                    c70822.label = 11;
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletonsM27512b;
                case 5:
                    z4 = c70822.Z$0;
                    list2 = (List) c70822.L$5;
                    set3 = (Set) c70822.L$4;
                    Source source20 = (Source) c70822.L$3;
                    Source source21 = (Source) c70822.L$2;
                    Manga manga28 = (Manga) c70822.L$1;
                    Manga manga29 = (Manga) c70822.L$0;
                    ResultKt.throwOnFailure(objAwait);
                    source4 = source20;
                    source5 = source21;
                    manga16 = manga28;
                    manga15 = manga29;
                    List list13 = (List) objAwait;
                    arrayList = new ArrayList();
                    while (r10.hasNext()) {
                        if (((Chapter) obj2).getRead()) {
                            arrayList.add(obj2);
                        }
                    }
                    it = arrayList.iterator();
                    if (!it.hasNext()) {
                        chapterNumber = ((Chapter) it.next()).getChapterNumber();
                        while (it.hasNext()) {
                            chapterNumber = Math.max(chapterNumber, ((Chapter) it.next()).getChapterNumber());
                        }
                        dBoxDouble = Boxing.boxDouble(chapterNumber);
                    }
                    List<Chapter> list14 = list13;
                    arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list14, 10));
                    while (r1.hasNext()) {
                        if (chapterCopy$default.isRecognizedNumber()) {
                            it3 = list2.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    next = it3.next();
                                    chapter4 = (Chapter) next;
                                    if (chapter4.isRecognizedNumber()) {
                                    }
                                } else {
                                    next = null;
                                }
                            }
                            chapter2 = (Chapter) next;
                            if (chapter2 != null) {
                                chapterCopy$default = Chapter.copy$default(chapterCopy$default, 0L, 0L, false, chapter2.getBookmark(), 0L, chapter2.getDateFetch(), 0L, null, null, 0L, 0.0d, null, 0L, 0L, null, 32727, null);
                            }
                            chapter3 = chapterCopy$default;
                            if (dBoxDouble != null) {
                            }
                            chapter = chapter3;
                        } else {
                            chapter = chapterCopy$default;
                        }
                        arrayList2.add(chapter);
                        break;
                    }
                    arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                    it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(ChapterUpdateKt.toChapterUpdate((Chapter) it2.next()));
                    }
                    updateChapter = this.updateChapter;
                    c70822.L$0 = manga15;
                    c70822.L$1 = manga16;
                    c70822.L$2 = source5;
                    c70822.L$3 = source4;
                    c70822.L$4 = set3;
                    c70822.L$5 = null;
                    c70822.L$6 = null;
                    c70822.L$7 = null;
                    c70822.L$8 = null;
                    c70822.L$9 = null;
                    c70822.Z$0 = z4;
                    c70822.label = 6;
                    if (updateChapter.awaitAll(arrayList3, c70822) == coroutineSingletonsM27512b) {
                        set4 = set3;
                        source6 = source4;
                        z3 = z4;
                        set2 = set4;
                        source4 = source6;
                        source2 = source5;
                        manga7 = manga16;
                        manga8 = manga15;
                        if (!set2.contains(MigrationFlag.CATEGORY)) {
                            source7 = source2;
                            GetTracks getTracks19 = this.getTracks;
                            long id1111119 = manga8.getId();
                            c70822.L$0 = manga8;
                            c70822.L$1 = manga7;
                            c70822.L$2 = source7;
                            c70822.L$3 = source4;
                            c70822.L$4 = set2;
                            c70822.L$5 = null;
                            c70822.L$6 = null;
                            c70822.L$7 = null;
                            c70822.L$8 = null;
                            c70822.L$9 = null;
                            c70822.Z$0 = z3;
                            c70822.label = 9;
                            objAwait = getTracks19.await(id1111119, c70822);
                            if (objAwait == coroutineSingletonsM27512b) {
                                manga19 = manga8;
                                source9 = source7;
                                set6 = set2;
                                source10 = source4;
                                manga20 = manga7;
                                z6 = z3;
                                arrayList5 = new ArrayList();
                                while (r1.hasNext()) {
                                    trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                    it5 = getEnhancedServices().iterator();
                                    do {
                                        if (it5.hasNext()) {
                                            next2 = it5.next();
                                        } else {
                                            next2 = null;
                                        }
                                        enhancedTracker = (EnhancedTracker) next2;
                                        if (enhancedTracker != null) {
                                            trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                        }
                                        if (trackCopy != null) {
                                            arrayList5.add(trackCopy);
                                        }
                                    } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                    enhancedTracker = (EnhancedTracker) next2;
                                    if (enhancedTracker != null) {
                                        trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                    }
                                    if (trackCopy != null) {
                                        arrayList5.add(trackCopy);
                                    }
                                }
                                if (arrayList5.isEmpty()) {
                                    arrayList5 = null;
                                }
                                if (arrayList5 == null) {
                                    source11 = source10;
                                    if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                        DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                    }
                                    if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                        this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                    }
                                    mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                    if (z6) {
                                        mangaUpdate2 = mangaUpdate;
                                    } else {
                                        mangaUpdate2 = null;
                                    }
                                    long id11111110 = manga20.getId();
                                    long chapterFlags1117 = manga19.getChapterFlags();
                                    long viewerFlags1117 = manga19.getViewerFlags();
                                    if (z6) {
                                        epochMilliseconds = manga19.getDateAdded();
                                    } else {
                                        epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                    }
                                    if (set6.contains(MigrationFlag.NOTES)) {
                                        notes = manga19.getNotes();
                                    } else {
                                        notes = null;
                                    }
                                    MangaUpdate mangaUpdate1119 = new MangaUpdate(id11111110, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags1117), Boxing.boxLong(chapterFlags1117), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                    UpdateManga updateManga1117 = this.updateManga;
                                    List<MangaUpdate> listListOfNotNull1117 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate1119});
                                    c70822.L$0 = null;
                                    c70822.L$1 = null;
                                    c70822.L$2 = null;
                                    c70822.L$3 = null;
                                    c70822.L$4 = null;
                                    c70822.L$5 = null;
                                    c70822.L$6 = null;
                                    c70822.Z$0 = z6;
                                    c70822.label = 11;
                                    break;
                                } else {
                                    insertTrack = this.insertTrack;
                                    c70822.L$0 = manga19;
                                    c70822.L$1 = manga20;
                                    c70822.L$2 = null;
                                    c70822.L$3 = source10;
                                    c70822.L$4 = set6;
                                    c70822.L$5 = null;
                                    c70822.Z$0 = z6;
                                    c70822.label = 10;
                                    if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                        manga21 = manga19;
                                        manga19 = manga21;
                                        source11 = source10;
                                        if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                            DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                        }
                                        if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                            this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                        }
                                        mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                        if (z6) {
                                            mangaUpdate2 = mangaUpdate;
                                        } else {
                                            mangaUpdate2 = null;
                                        }
                                        long id11111111 = manga20.getId();
                                        long chapterFlags1118 = manga19.getChapterFlags();
                                        long viewerFlags1118 = manga19.getViewerFlags();
                                        if (z6) {
                                            epochMilliseconds = manga19.getDateAdded();
                                        } else {
                                            epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                        }
                                        if (set6.contains(MigrationFlag.NOTES)) {
                                            notes = manga19.getNotes();
                                        } else {
                                            notes = null;
                                        }
                                        MangaUpdate mangaUpdate11110 = new MangaUpdate(id11111111, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags1118), Boxing.boxLong(chapterFlags1118), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                        UpdateManga updateManga1118 = this.updateManga;
                                        List<MangaUpdate> listListOfNotNull1118 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate11110});
                                        c70822.L$0 = null;
                                        c70822.L$1 = null;
                                        c70822.L$2 = null;
                                        c70822.L$3 = null;
                                        c70822.L$4 = null;
                                        c70822.L$5 = null;
                                        c70822.L$6 = null;
                                        c70822.Z$0 = z6;
                                        c70822.label = 11;
                                        break;
                                    }
                                }
                            }
                        } else {
                            GetCategories getCategories10 = this.getCategories;
                            long id11111112 = manga8.getId();
                            c70822.L$0 = manga8;
                            c70822.L$1 = manga7;
                            c70822.L$2 = source2;
                            c70822.L$3 = source4;
                            c70822.L$4 = set2;
                            c70822.L$5 = null;
                            c70822.L$6 = null;
                            c70822.L$7 = null;
                            c70822.L$8 = null;
                            c70822.L$9 = null;
                            c70822.Z$0 = z3;
                            c70822.label = 7;
                            objAwait = getCategories10.await(id11111112, c70822);
                            if (objAwait != coroutineSingletonsM27512b) {
                                manga17 = manga7;
                                manga18 = manga8;
                                set5 = set2;
                                source8 = source4;
                                z5 = z3;
                                source7 = source2;
                                Iterable iterable10 = (Iterable) objAwait;
                                arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable10, 10));
                                it4 = iterable10.iterator();
                                while (it4.hasNext()) {
                                    arrayList4.add(Boxing.boxLong(((Category) it4.next()).getId()));
                                }
                                setMangaCategories = this.setMangaCategories;
                                id = manga17.getId();
                                c70822.L$0 = manga18;
                                c70822.L$1 = manga17;
                                c70822.L$2 = source7;
                                c70822.L$3 = source8;
                                c70822.L$4 = set5;
                                c70822.L$5 = null;
                                c70822.Z$0 = z5;
                                c70822.label = 8;
                                if (setMangaCategories.await(id, arrayList4, c70822) == coroutineSingletonsM27512b) {
                                    z3 = z5;
                                    set2 = set5;
                                    source4 = source8;
                                    manga7 = manga17;
                                    manga8 = manga18;
                                    GetTracks getTracks110 = this.getTracks;
                                    long id11111113 = manga8.getId();
                                    c70822.L$0 = manga8;
                                    c70822.L$1 = manga7;
                                    c70822.L$2 = source7;
                                    c70822.L$3 = source4;
                                    c70822.L$4 = set2;
                                    c70822.L$5 = null;
                                    c70822.L$6 = null;
                                    c70822.L$7 = null;
                                    c70822.L$8 = null;
                                    c70822.L$9 = null;
                                    c70822.Z$0 = z3;
                                    c70822.label = 9;
                                    objAwait = getTracks110.await(id11111113, c70822);
                                    if (objAwait == coroutineSingletonsM27512b) {
                                        manga19 = manga8;
                                        source9 = source7;
                                        set6 = set2;
                                        source10 = source4;
                                        manga20 = manga7;
                                        z6 = z3;
                                        arrayList5 = new ArrayList();
                                        while (r1.hasNext()) {
                                            trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                            it5 = getEnhancedServices().iterator();
                                            do {
                                                if (it5.hasNext()) {
                                                    next2 = it5.next();
                                                } else {
                                                    next2 = null;
                                                }
                                                enhancedTracker = (EnhancedTracker) next2;
                                                if (enhancedTracker != null) {
                                                    trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                                }
                                                if (trackCopy != null) {
                                                    arrayList5.add(trackCopy);
                                                }
                                            } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                            enhancedTracker = (EnhancedTracker) next2;
                                            if (enhancedTracker != null) {
                                                trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                            }
                                            if (trackCopy != null) {
                                                arrayList5.add(trackCopy);
                                            }
                                        }
                                        if (arrayList5.isEmpty()) {
                                            arrayList5 = null;
                                        }
                                        if (arrayList5 == null) {
                                            source11 = source10;
                                            if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                            }
                                            if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                            }
                                            mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                            if (z6) {
                                                mangaUpdate2 = mangaUpdate;
                                            } else {
                                                mangaUpdate2 = null;
                                            }
                                            long id11111114 = manga20.getId();
                                            long chapterFlags1119 = manga19.getChapterFlags();
                                            long viewerFlags1119 = manga19.getViewerFlags();
                                            if (z6) {
                                                epochMilliseconds = manga19.getDateAdded();
                                            } else {
                                                epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                            }
                                            if (set6.contains(MigrationFlag.NOTES)) {
                                                notes = manga19.getNotes();
                                            } else {
                                                notes = null;
                                            }
                                            MangaUpdate mangaUpdate11111 = new MangaUpdate(id11111114, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags1119), Boxing.boxLong(chapterFlags1119), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                            UpdateManga updateManga1119 = this.updateManga;
                                            List<MangaUpdate> listListOfNotNull1119 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate11111});
                                            c70822.L$0 = null;
                                            c70822.L$1 = null;
                                            c70822.L$2 = null;
                                            c70822.L$3 = null;
                                            c70822.L$4 = null;
                                            c70822.L$5 = null;
                                            c70822.L$6 = null;
                                            c70822.Z$0 = z6;
                                            c70822.label = 11;
                                            break;
                                        } else {
                                            insertTrack = this.insertTrack;
                                            c70822.L$0 = manga19;
                                            c70822.L$1 = manga20;
                                            c70822.L$2 = null;
                                            c70822.L$3 = source10;
                                            c70822.L$4 = set6;
                                            c70822.L$5 = null;
                                            c70822.Z$0 = z6;
                                            c70822.label = 10;
                                            if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                                manga21 = manga19;
                                                manga19 = manga21;
                                                source11 = source10;
                                                if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                    DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                                }
                                                if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                    this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                                }
                                                mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                                if (z6) {
                                                    mangaUpdate2 = mangaUpdate;
                                                } else {
                                                    mangaUpdate2 = null;
                                                }
                                                long id11111115 = manga20.getId();
                                                long chapterFlags11110 = manga19.getChapterFlags();
                                                long viewerFlags11110 = manga19.getViewerFlags();
                                                if (z6) {
                                                    epochMilliseconds = manga19.getDateAdded();
                                                } else {
                                                    epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                                }
                                                if (set6.contains(MigrationFlag.NOTES)) {
                                                    notes = manga19.getNotes();
                                                } else {
                                                    notes = null;
                                                }
                                                MangaUpdate mangaUpdate11112 = new MangaUpdate(id11111115, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags11110), Boxing.boxLong(chapterFlags11110), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                                UpdateManga updateManga11110 = this.updateManga;
                                                List<MangaUpdate> listListOfNotNull11110 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate11112});
                                                c70822.L$0 = null;
                                                c70822.L$1 = null;
                                                c70822.L$2 = null;
                                                c70822.L$3 = null;
                                                c70822.L$4 = null;
                                                c70822.L$5 = null;
                                                c70822.L$6 = null;
                                                c70822.Z$0 = z6;
                                                c70822.label = 11;
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletonsM27512b;
                case 6:
                    z4 = c70822.Z$0;
                    set4 = (Set) c70822.L$4;
                    source6 = (Source) c70822.L$3;
                    source5 = (Source) c70822.L$2;
                    manga16 = (Manga) c70822.L$1;
                    manga15 = (Manga) c70822.L$0;
                    ResultKt.throwOnFailure(objAwait);
                    z3 = z4;
                    set2 = set4;
                    source4 = source6;
                    source2 = source5;
                    manga7 = manga16;
                    manga8 = manga15;
                    if (!set2.contains(MigrationFlag.CATEGORY)) {
                        source7 = source2;
                        GetTracks getTracks111 = this.getTracks;
                        long id11111116 = manga8.getId();
                        c70822.L$0 = manga8;
                        c70822.L$1 = manga7;
                        c70822.L$2 = source7;
                        c70822.L$3 = source4;
                        c70822.L$4 = set2;
                        c70822.L$5 = null;
                        c70822.L$6 = null;
                        c70822.L$7 = null;
                        c70822.L$8 = null;
                        c70822.L$9 = null;
                        c70822.Z$0 = z3;
                        c70822.label = 9;
                        objAwait = getTracks111.await(id11111116, c70822);
                        if (objAwait == coroutineSingletonsM27512b) {
                            manga19 = manga8;
                            source9 = source7;
                            set6 = set2;
                            source10 = source4;
                            manga20 = manga7;
                            z6 = z3;
                            arrayList5 = new ArrayList();
                            while (r1.hasNext()) {
                                trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                it5 = getEnhancedServices().iterator();
                                do {
                                    if (it5.hasNext()) {
                                        next2 = it5.next();
                                    } else {
                                        next2 = null;
                                    }
                                    enhancedTracker = (EnhancedTracker) next2;
                                    if (enhancedTracker != null) {
                                        trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                    }
                                    if (trackCopy != null) {
                                        arrayList5.add(trackCopy);
                                    }
                                } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                enhancedTracker = (EnhancedTracker) next2;
                                if (enhancedTracker != null) {
                                    trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                }
                                if (trackCopy != null) {
                                    arrayList5.add(trackCopy);
                                }
                            }
                            if (arrayList5.isEmpty()) {
                                arrayList5 = null;
                            }
                            if (arrayList5 == null) {
                                source11 = source10;
                                if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                    DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                }
                                if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                    this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                }
                                mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                if (z6) {
                                    mangaUpdate2 = mangaUpdate;
                                } else {
                                    mangaUpdate2 = null;
                                }
                                long id11111117 = manga20.getId();
                                long chapterFlags11111 = manga19.getChapterFlags();
                                long viewerFlags11111 = manga19.getViewerFlags();
                                if (z6) {
                                    epochMilliseconds = manga19.getDateAdded();
                                } else {
                                    epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                }
                                if (set6.contains(MigrationFlag.NOTES)) {
                                    notes = manga19.getNotes();
                                } else {
                                    notes = null;
                                }
                                MangaUpdate mangaUpdate11113 = new MangaUpdate(id11111117, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags11111), Boxing.boxLong(chapterFlags11111), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                UpdateManga updateManga11111 = this.updateManga;
                                List<MangaUpdate> listListOfNotNull11111 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate11113});
                                c70822.L$0 = null;
                                c70822.L$1 = null;
                                c70822.L$2 = null;
                                c70822.L$3 = null;
                                c70822.L$4 = null;
                                c70822.L$5 = null;
                                c70822.L$6 = null;
                                c70822.Z$0 = z6;
                                c70822.label = 11;
                                break;
                            } else {
                                insertTrack = this.insertTrack;
                                c70822.L$0 = manga19;
                                c70822.L$1 = manga20;
                                c70822.L$2 = null;
                                c70822.L$3 = source10;
                                c70822.L$4 = set6;
                                c70822.L$5 = null;
                                c70822.Z$0 = z6;
                                c70822.label = 10;
                                if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                    manga21 = manga19;
                                    manga19 = manga21;
                                    source11 = source10;
                                    if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                        DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                    }
                                    if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                        this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                    }
                                    mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                    if (z6) {
                                        mangaUpdate2 = mangaUpdate;
                                    } else {
                                        mangaUpdate2 = null;
                                    }
                                    long id11111118 = manga20.getId();
                                    long chapterFlags11112 = manga19.getChapterFlags();
                                    long viewerFlags11112 = manga19.getViewerFlags();
                                    if (z6) {
                                        epochMilliseconds = manga19.getDateAdded();
                                    } else {
                                        epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                    }
                                    if (set6.contains(MigrationFlag.NOTES)) {
                                        notes = manga19.getNotes();
                                    } else {
                                        notes = null;
                                    }
                                    MangaUpdate mangaUpdate11114 = new MangaUpdate(id11111118, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags11112), Boxing.boxLong(chapterFlags11112), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                    UpdateManga updateManga11112 = this.updateManga;
                                    List<MangaUpdate> listListOfNotNull11112 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate11114});
                                    c70822.L$0 = null;
                                    c70822.L$1 = null;
                                    c70822.L$2 = null;
                                    c70822.L$3 = null;
                                    c70822.L$4 = null;
                                    c70822.L$5 = null;
                                    c70822.L$6 = null;
                                    c70822.Z$0 = z6;
                                    c70822.label = 11;
                                    break;
                                }
                            }
                        }
                    } else {
                        GetCategories getCategories11 = this.getCategories;
                        long id11111119 = manga8.getId();
                        c70822.L$0 = manga8;
                        c70822.L$1 = manga7;
                        c70822.L$2 = source2;
                        c70822.L$3 = source4;
                        c70822.L$4 = set2;
                        c70822.L$5 = null;
                        c70822.L$6 = null;
                        c70822.L$7 = null;
                        c70822.L$8 = null;
                        c70822.L$9 = null;
                        c70822.Z$0 = z3;
                        c70822.label = 7;
                        objAwait = getCategories11.await(id11111119, c70822);
                        if (objAwait != coroutineSingletonsM27512b) {
                            manga17 = manga7;
                            manga18 = manga8;
                            set5 = set2;
                            source8 = source4;
                            z5 = z3;
                            source7 = source2;
                            Iterable iterable11 = (Iterable) objAwait;
                            arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable11, 10));
                            it4 = iterable11.iterator();
                            while (it4.hasNext()) {
                                arrayList4.add(Boxing.boxLong(((Category) it4.next()).getId()));
                            }
                            setMangaCategories = this.setMangaCategories;
                            id = manga17.getId();
                            c70822.L$0 = manga18;
                            c70822.L$1 = manga17;
                            c70822.L$2 = source7;
                            c70822.L$3 = source8;
                            c70822.L$4 = set5;
                            c70822.L$5 = null;
                            c70822.Z$0 = z5;
                            c70822.label = 8;
                            if (setMangaCategories.await(id, arrayList4, c70822) == coroutineSingletonsM27512b) {
                                z3 = z5;
                                set2 = set5;
                                source4 = source8;
                                manga7 = manga17;
                                manga8 = manga18;
                                GetTracks getTracks112 = this.getTracks;
                                long id111111110 = manga8.getId();
                                c70822.L$0 = manga8;
                                c70822.L$1 = manga7;
                                c70822.L$2 = source7;
                                c70822.L$3 = source4;
                                c70822.L$4 = set2;
                                c70822.L$5 = null;
                                c70822.L$6 = null;
                                c70822.L$7 = null;
                                c70822.L$8 = null;
                                c70822.L$9 = null;
                                c70822.Z$0 = z3;
                                c70822.label = 9;
                                objAwait = getTracks112.await(id111111110, c70822);
                                if (objAwait == coroutineSingletonsM27512b) {
                                    manga19 = manga8;
                                    source9 = source7;
                                    set6 = set2;
                                    source10 = source4;
                                    manga20 = manga7;
                                    z6 = z3;
                                    arrayList5 = new ArrayList();
                                    while (r1.hasNext()) {
                                        trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                        it5 = getEnhancedServices().iterator();
                                        do {
                                            if (it5.hasNext()) {
                                                next2 = it5.next();
                                            } else {
                                                next2 = null;
                                            }
                                            enhancedTracker = (EnhancedTracker) next2;
                                            if (enhancedTracker != null) {
                                                trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                            }
                                            if (trackCopy != null) {
                                                arrayList5.add(trackCopy);
                                            }
                                        } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                        enhancedTracker = (EnhancedTracker) next2;
                                        if (enhancedTracker != null) {
                                            trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                        }
                                        if (trackCopy != null) {
                                            arrayList5.add(trackCopy);
                                        }
                                    }
                                    if (arrayList5.isEmpty()) {
                                        arrayList5 = null;
                                    }
                                    if (arrayList5 == null) {
                                        source11 = source10;
                                        if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                            DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                        }
                                        if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                            this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                        }
                                        mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                        if (z6) {
                                            mangaUpdate2 = mangaUpdate;
                                        } else {
                                            mangaUpdate2 = null;
                                        }
                                        long id111111111 = manga20.getId();
                                        long chapterFlags11113 = manga19.getChapterFlags();
                                        long viewerFlags11113 = manga19.getViewerFlags();
                                        if (z6) {
                                            epochMilliseconds = manga19.getDateAdded();
                                        } else {
                                            epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                        }
                                        if (set6.contains(MigrationFlag.NOTES)) {
                                            notes = manga19.getNotes();
                                        } else {
                                            notes = null;
                                        }
                                        MangaUpdate mangaUpdate11115 = new MangaUpdate(id111111111, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags11113), Boxing.boxLong(chapterFlags11113), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                        UpdateManga updateManga11113 = this.updateManga;
                                        List<MangaUpdate> listListOfNotNull11113 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate11115});
                                        c70822.L$0 = null;
                                        c70822.L$1 = null;
                                        c70822.L$2 = null;
                                        c70822.L$3 = null;
                                        c70822.L$4 = null;
                                        c70822.L$5 = null;
                                        c70822.L$6 = null;
                                        c70822.Z$0 = z6;
                                        c70822.label = 11;
                                        break;
                                    } else {
                                        insertTrack = this.insertTrack;
                                        c70822.L$0 = manga19;
                                        c70822.L$1 = manga20;
                                        c70822.L$2 = null;
                                        c70822.L$3 = source10;
                                        c70822.L$4 = set6;
                                        c70822.L$5 = null;
                                        c70822.Z$0 = z6;
                                        c70822.label = 10;
                                        if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                            manga21 = manga19;
                                            manga19 = manga21;
                                            source11 = source10;
                                            if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                                DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                            }
                                            if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                                this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                            }
                                            mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                            if (z6) {
                                                mangaUpdate2 = mangaUpdate;
                                            } else {
                                                mangaUpdate2 = null;
                                            }
                                            long id111111112 = manga20.getId();
                                            long chapterFlags11114 = manga19.getChapterFlags();
                                            long viewerFlags11114 = manga19.getViewerFlags();
                                            if (z6) {
                                                epochMilliseconds = manga19.getDateAdded();
                                            } else {
                                                epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                            }
                                            if (set6.contains(MigrationFlag.NOTES)) {
                                                notes = manga19.getNotes();
                                            } else {
                                                notes = null;
                                            }
                                            MangaUpdate mangaUpdate11116 = new MangaUpdate(id111111112, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags11114), Boxing.boxLong(chapterFlags11114), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                            UpdateManga updateManga11114 = this.updateManga;
                                            List<MangaUpdate> listListOfNotNull11114 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate11116});
                                            c70822.L$0 = null;
                                            c70822.L$1 = null;
                                            c70822.L$2 = null;
                                            c70822.L$3 = null;
                                            c70822.L$4 = null;
                                            c70822.L$5 = null;
                                            c70822.L$6 = null;
                                            c70822.Z$0 = z6;
                                            c70822.label = 11;
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletonsM27512b;
                case 7:
                    z5 = c70822.Z$0;
                    set5 = (Set) c70822.L$4;
                    source8 = (Source) c70822.L$3;
                    source7 = (Source) c70822.L$2;
                    manga17 = (Manga) c70822.L$1;
                    manga18 = (Manga) c70822.L$0;
                    ResultKt.throwOnFailure(objAwait);
                    Iterable iterable12 = (Iterable) objAwait;
                    arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable12, 10));
                    it4 = iterable12.iterator();
                    while (it4.hasNext()) {
                        arrayList4.add(Boxing.boxLong(((Category) it4.next()).getId()));
                    }
                    setMangaCategories = this.setMangaCategories;
                    id = manga17.getId();
                    c70822.L$0 = manga18;
                    c70822.L$1 = manga17;
                    c70822.L$2 = source7;
                    c70822.L$3 = source8;
                    c70822.L$4 = set5;
                    c70822.L$5 = null;
                    c70822.Z$0 = z5;
                    c70822.label = 8;
                    if (setMangaCategories.await(id, arrayList4, c70822) == coroutineSingletonsM27512b) {
                        z3 = z5;
                        set2 = set5;
                        source4 = source8;
                        manga7 = manga17;
                        manga8 = manga18;
                        GetTracks getTracks113 = this.getTracks;
                        long id111111113 = manga8.getId();
                        c70822.L$0 = manga8;
                        c70822.L$1 = manga7;
                        c70822.L$2 = source7;
                        c70822.L$3 = source4;
                        c70822.L$4 = set2;
                        c70822.L$5 = null;
                        c70822.L$6 = null;
                        c70822.L$7 = null;
                        c70822.L$8 = null;
                        c70822.L$9 = null;
                        c70822.Z$0 = z3;
                        c70822.label = 9;
                        objAwait = getTracks113.await(id111111113, c70822);
                        if (objAwait == coroutineSingletonsM27512b) {
                            manga19 = manga8;
                            source9 = source7;
                            set6 = set2;
                            source10 = source4;
                            manga20 = manga7;
                            z6 = z3;
                            arrayList5 = new ArrayList();
                            while (r1.hasNext()) {
                                trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                                it5 = getEnhancedServices().iterator();
                                do {
                                    if (it5.hasNext()) {
                                        next2 = it5.next();
                                    } else {
                                        next2 = null;
                                    }
                                    enhancedTracker = (EnhancedTracker) next2;
                                    if (enhancedTracker != null) {
                                        trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                    }
                                    if (trackCopy != null) {
                                        arrayList5.add(trackCopy);
                                    }
                                } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                                enhancedTracker = (EnhancedTracker) next2;
                                if (enhancedTracker != null) {
                                    trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                }
                                if (trackCopy != null) {
                                    arrayList5.add(trackCopy);
                                }
                            }
                            if (arrayList5.isEmpty()) {
                                arrayList5 = null;
                            }
                            if (arrayList5 == null) {
                                source11 = source10;
                                if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                    DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                }
                                if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                    this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                }
                                mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                if (z6) {
                                    mangaUpdate2 = mangaUpdate;
                                } else {
                                    mangaUpdate2 = null;
                                }
                                long id111111114 = manga20.getId();
                                long chapterFlags11115 = manga19.getChapterFlags();
                                long viewerFlags11115 = manga19.getViewerFlags();
                                if (z6) {
                                    epochMilliseconds = manga19.getDateAdded();
                                } else {
                                    epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                }
                                if (set6.contains(MigrationFlag.NOTES)) {
                                    notes = manga19.getNotes();
                                } else {
                                    notes = null;
                                }
                                MangaUpdate mangaUpdate11117 = new MangaUpdate(id111111114, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags11115), Boxing.boxLong(chapterFlags11115), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                UpdateManga updateManga11115 = this.updateManga;
                                List<MangaUpdate> listListOfNotNull11115 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate11117});
                                c70822.L$0 = null;
                                c70822.L$1 = null;
                                c70822.L$2 = null;
                                c70822.L$3 = null;
                                c70822.L$4 = null;
                                c70822.L$5 = null;
                                c70822.L$6 = null;
                                c70822.Z$0 = z6;
                                c70822.label = 11;
                                break;
                            } else {
                                insertTrack = this.insertTrack;
                                c70822.L$0 = manga19;
                                c70822.L$1 = manga20;
                                c70822.L$2 = null;
                                c70822.L$3 = source10;
                                c70822.L$4 = set6;
                                c70822.L$5 = null;
                                c70822.Z$0 = z6;
                                c70822.label = 10;
                                if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                    manga21 = manga19;
                                    manga19 = manga21;
                                    source11 = source10;
                                    if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                        DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                    }
                                    if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                        this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                    }
                                    mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                    if (z6) {
                                        mangaUpdate2 = mangaUpdate;
                                    } else {
                                        mangaUpdate2 = null;
                                    }
                                    long id111111115 = manga20.getId();
                                    long chapterFlags11116 = manga19.getChapterFlags();
                                    long viewerFlags11116 = manga19.getViewerFlags();
                                    if (z6) {
                                        epochMilliseconds = manga19.getDateAdded();
                                    } else {
                                        epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                    }
                                    if (set6.contains(MigrationFlag.NOTES)) {
                                        notes = manga19.getNotes();
                                    } else {
                                        notes = null;
                                    }
                                    MangaUpdate mangaUpdate11118 = new MangaUpdate(id111111115, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags11116), Boxing.boxLong(chapterFlags11116), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                    UpdateManga updateManga11116 = this.updateManga;
                                    List<MangaUpdate> listListOfNotNull11116 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate11118});
                                    c70822.L$0 = null;
                                    c70822.L$1 = null;
                                    c70822.L$2 = null;
                                    c70822.L$3 = null;
                                    c70822.L$4 = null;
                                    c70822.L$5 = null;
                                    c70822.L$6 = null;
                                    c70822.Z$0 = z6;
                                    c70822.label = 11;
                                    break;
                                }
                            }
                        }
                    }
                    return coroutineSingletonsM27512b;
                case 8:
                    z5 = c70822.Z$0;
                    set5 = (Set) c70822.L$4;
                    source8 = (Source) c70822.L$3;
                    source7 = (Source) c70822.L$2;
                    manga17 = (Manga) c70822.L$1;
                    manga18 = (Manga) c70822.L$0;
                    ResultKt.throwOnFailure(objAwait);
                    z3 = z5;
                    set2 = set5;
                    source4 = source8;
                    manga7 = manga17;
                    manga8 = manga18;
                    GetTracks getTracks114 = this.getTracks;
                    long id111111116 = manga8.getId();
                    c70822.L$0 = manga8;
                    c70822.L$1 = manga7;
                    c70822.L$2 = source7;
                    c70822.L$3 = source4;
                    c70822.L$4 = set2;
                    c70822.L$5 = null;
                    c70822.L$6 = null;
                    c70822.L$7 = null;
                    c70822.L$8 = null;
                    c70822.L$9 = null;
                    c70822.Z$0 = z3;
                    c70822.label = 9;
                    objAwait = getTracks114.await(id111111116, c70822);
                    if (objAwait == coroutineSingletonsM27512b) {
                        manga19 = manga8;
                        source9 = source7;
                        set6 = set2;
                        source10 = source4;
                        manga20 = manga7;
                        z6 = z3;
                        arrayList5 = new ArrayList();
                        while (r1.hasNext()) {
                            trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                            it5 = getEnhancedServices().iterator();
                            do {
                                if (it5.hasNext()) {
                                    next2 = it5.next();
                                } else {
                                    next2 = null;
                                }
                                enhancedTracker = (EnhancedTracker) next2;
                                if (enhancedTracker != null) {
                                    trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                                }
                                if (trackCopy != null) {
                                    arrayList5.add(trackCopy);
                                }
                            } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                            enhancedTracker = (EnhancedTracker) next2;
                            if (enhancedTracker != null) {
                                trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                            }
                            if (trackCopy != null) {
                                arrayList5.add(trackCopy);
                            }
                        }
                        if (arrayList5.isEmpty()) {
                            arrayList5 = null;
                        }
                        if (arrayList5 == null) {
                            source11 = source10;
                            if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                            }
                            if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                            }
                            mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                            if (z6) {
                                mangaUpdate2 = mangaUpdate;
                            } else {
                                mangaUpdate2 = null;
                            }
                            long id111111117 = manga20.getId();
                            long chapterFlags11117 = manga19.getChapterFlags();
                            long viewerFlags11117 = manga19.getViewerFlags();
                            if (z6) {
                                epochMilliseconds = manga19.getDateAdded();
                            } else {
                                epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                            }
                            if (set6.contains(MigrationFlag.NOTES)) {
                                notes = manga19.getNotes();
                            } else {
                                notes = null;
                            }
                            MangaUpdate mangaUpdate11119 = new MangaUpdate(id111111117, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags11117), Boxing.boxLong(chapterFlags11117), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                            UpdateManga updateManga11117 = this.updateManga;
                            List<MangaUpdate> listListOfNotNull11117 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate11119});
                            c70822.L$0 = null;
                            c70822.L$1 = null;
                            c70822.L$2 = null;
                            c70822.L$3 = null;
                            c70822.L$4 = null;
                            c70822.L$5 = null;
                            c70822.L$6 = null;
                            c70822.Z$0 = z6;
                            c70822.label = 11;
                            break;
                        } else {
                            insertTrack = this.insertTrack;
                            c70822.L$0 = manga19;
                            c70822.L$1 = manga20;
                            c70822.L$2 = null;
                            c70822.L$3 = source10;
                            c70822.L$4 = set6;
                            c70822.L$5 = null;
                            c70822.Z$0 = z6;
                            c70822.label = 10;
                            if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                                manga21 = manga19;
                                manga19 = manga21;
                                source11 = source10;
                                if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                    DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                                }
                                if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                    this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                                }
                                mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                                if (z6) {
                                    mangaUpdate2 = mangaUpdate;
                                } else {
                                    mangaUpdate2 = null;
                                }
                                long id111111118 = manga20.getId();
                                long chapterFlags11118 = manga19.getChapterFlags();
                                long viewerFlags11118 = manga19.getViewerFlags();
                                if (z6) {
                                    epochMilliseconds = manga19.getDateAdded();
                                } else {
                                    epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                                }
                                if (set6.contains(MigrationFlag.NOTES)) {
                                    notes = manga19.getNotes();
                                } else {
                                    notes = null;
                                }
                                MangaUpdate mangaUpdate111110 = new MangaUpdate(id111111118, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags11118), Boxing.boxLong(chapterFlags11118), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                                UpdateManga updateManga11118 = this.updateManga;
                                List<MangaUpdate> listListOfNotNull11118 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate111110});
                                c70822.L$0 = null;
                                c70822.L$1 = null;
                                c70822.L$2 = null;
                                c70822.L$3 = null;
                                c70822.L$4 = null;
                                c70822.L$5 = null;
                                c70822.L$6 = null;
                                c70822.Z$0 = z6;
                                c70822.label = 11;
                                break;
                            }
                        }
                    }
                    return coroutineSingletonsM27512b;
                case 9:
                    z6 = c70822.Z$0;
                    set6 = (Set) c70822.L$4;
                    source10 = (Source) c70822.L$3;
                    Source source22 = (Source) c70822.L$2;
                    Manga manga30 = (Manga) c70822.L$1;
                    manga19 = (Manga) c70822.L$0;
                    ResultKt.throwOnFailure(objAwait);
                    source9 = source22;
                    manga20 = manga30;
                    arrayList5 = new ArrayList();
                    while (r1.hasNext()) {
                        trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : manga20.getId(), (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
                        it5 = getEnhancedServices().iterator();
                        do {
                            if (it5.hasNext()) {
                                next2 = it5.next();
                            } else {
                                next2 = null;
                            }
                            enhancedTracker = (EnhancedTracker) next2;
                            if (enhancedTracker != null) {
                                trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                            }
                            if (trackCopy != null) {
                                arrayList5.add(trackCopy);
                            }
                        } while (!((EnhancedTracker) next2).isTrackFrom(trackCopy, manga19, source10));
                        enhancedTracker = (EnhancedTracker) next2;
                        if (enhancedTracker != null) {
                            trackCopy = enhancedTracker.migrateTrack(trackCopy, manga20, source9);
                        }
                        if (trackCopy != null) {
                            arrayList5.add(trackCopy);
                        }
                    }
                    if (arrayList5.isEmpty()) {
                        arrayList5 = null;
                    }
                    if (arrayList5 == null) {
                        source11 = source10;
                        if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                            DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                        }
                        if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                            this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                        }
                        mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                        if (z6) {
                            mangaUpdate2 = mangaUpdate;
                        } else {
                            mangaUpdate2 = null;
                        }
                        long id111111119 = manga20.getId();
                        long chapterFlags11119 = manga19.getChapterFlags();
                        long viewerFlags11119 = manga19.getViewerFlags();
                        if (z6) {
                            epochMilliseconds = manga19.getDateAdded();
                        } else {
                            epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                        }
                        if (set6.contains(MigrationFlag.NOTES)) {
                            notes = manga19.getNotes();
                        } else {
                            notes = null;
                        }
                        MangaUpdate mangaUpdate111111 = new MangaUpdate(id111111119, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags11119), Boxing.boxLong(chapterFlags11119), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                        UpdateManga updateManga11119 = this.updateManga;
                        List<MangaUpdate> listListOfNotNull11119 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate111111});
                        c70822.L$0 = null;
                        c70822.L$1 = null;
                        c70822.L$2 = null;
                        c70822.L$3 = null;
                        c70822.L$4 = null;
                        c70822.L$5 = null;
                        c70822.L$6 = null;
                        c70822.Z$0 = z6;
                        c70822.label = 11;
                        break;
                    } else {
                        insertTrack = this.insertTrack;
                        c70822.L$0 = manga19;
                        c70822.L$1 = manga20;
                        c70822.L$2 = null;
                        c70822.L$3 = source10;
                        c70822.L$4 = set6;
                        c70822.L$5 = null;
                        c70822.Z$0 = z6;
                        c70822.label = 10;
                        if (insertTrack.awaitAll(arrayList5, c70822) != coroutineSingletonsM27512b) {
                            manga21 = manga19;
                            manga19 = manga21;
                            source11 = source10;
                            if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                                DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                            }
                            if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                                this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                            }
                            mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                            if (z6) {
                                mangaUpdate2 = mangaUpdate;
                            } else {
                                mangaUpdate2 = null;
                            }
                            long id1111111110 = manga20.getId();
                            long chapterFlags111110 = manga19.getChapterFlags();
                            long viewerFlags111110 = manga19.getViewerFlags();
                            if (z6) {
                                epochMilliseconds = manga19.getDateAdded();
                            } else {
                                epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                            }
                            if (set6.contains(MigrationFlag.NOTES)) {
                                notes = manga19.getNotes();
                            } else {
                                notes = null;
                            }
                            MangaUpdate mangaUpdate111112 = new MangaUpdate(id1111111110, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags111110), Boxing.boxLong(chapterFlags111110), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                            UpdateManga updateManga111110 = this.updateManga;
                            List<MangaUpdate> listListOfNotNull111110 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate111112});
                            c70822.L$0 = null;
                            c70822.L$1 = null;
                            c70822.L$2 = null;
                            c70822.L$3 = null;
                            c70822.L$4 = null;
                            c70822.L$5 = null;
                            c70822.L$6 = null;
                            c70822.Z$0 = z6;
                            c70822.label = 11;
                            break;
                        }
                    }
                    return coroutineSingletonsM27512b;
                case 10:
                    z6 = c70822.Z$0;
                    set6 = (Set) c70822.L$4;
                    source10 = (Source) c70822.L$3;
                    manga20 = (Manga) c70822.L$1;
                    manga21 = (Manga) c70822.L$0;
                    ResultKt.throwOnFailure(objAwait);
                    manga19 = manga21;
                    source11 = source10;
                    if (set6.contains(MigrationFlag.REMOVE_DOWNLOAD)) {
                        DownloadManager.deleteManga$default(this.downloadManager, manga19, source11, false, 4, null);
                    }
                    if (set6.contains(MigrationFlag.CUSTOM_COVER)) {
                        this.coverCache.setCustomCoverToCache(manga20, new FileInputStream(this.coverCache.getCustomCoverFile(Boxing.boxLong(manga19.getId()))));
                    }
                    mangaUpdate = new MangaUpdate(manga19.getId(), null, Boxing.boxBoolean(false), null, null, null, Boxing.boxLong(0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388538, null);
                    if (z6) {
                        mangaUpdate2 = mangaUpdate;
                    } else {
                        mangaUpdate2 = null;
                    }
                    long id1111111111 = manga20.getId();
                    long chapterFlags111111 = manga19.getChapterFlags();
                    long viewerFlags111111 = manga19.getViewerFlags();
                    if (z6) {
                        epochMilliseconds = manga19.getDateAdded();
                    } else {
                        epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                    }
                    if (set6.contains(MigrationFlag.NOTES)) {
                        notes = manga19.getNotes();
                    } else {
                        notes = null;
                    }
                    MangaUpdate mangaUpdate111113 = new MangaUpdate(id1111111111, null, Boxing.boxBoolean(true), null, null, null, Boxing.boxLong(epochMilliseconds), Boxing.boxLong(viewerFlags111111), Boxing.boxLong(chapterFlags111111), null, null, null, null, null, null, null, null, null, null, null, null, notes, null, 6291002, null);
                    UpdateManga updateManga111111 = this.updateManga;
                    List<MangaUpdate> listListOfNotNull111111 = CollectionsKt.listOfNotNull((Object[]) new MangaUpdate[]{mangaUpdate2, mangaUpdate111113});
                    c70822.L$0 = null;
                    c70822.L$1 = null;
                    c70822.L$2 = null;
                    c70822.L$3 = null;
                    c70822.L$4 = null;
                    c70822.L$5 = null;
                    c70822.L$6 = null;
                    c70822.Z$0 = z6;
                    c70822.label = 11;
                    break;
                case 11:
                    ResultKt.throwOnFailure(objAwait);
                    return Unit.INSTANCE;
                default:
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
        }
    }
}
