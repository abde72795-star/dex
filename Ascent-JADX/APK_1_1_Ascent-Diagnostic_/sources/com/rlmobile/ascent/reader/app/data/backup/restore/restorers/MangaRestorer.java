package com.rlmobile.ascent.reader.app.data.backup.restore.restorers;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupCategory;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupChapter;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupHistory;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupManga;
import com.rlmobile.ascent.reader.app.data.backup.models.BackupTracking;
import com.rlmobile.ascent.reader.app.domain.manga.interactor.UpdateManga;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.data.Database;
import com.rlmobile.ascent.reader.core.data.Excluded_scanlatorsQueries;
import com.rlmobile.ascent.reader.core.data.GetAllMangaSourceAndUrl;
import com.rlmobile.ascent.reader.core.data.MangasQueries;
import com.rlmobile.ascent.reader.core.data.Mangas_categoriesQueries;
import com.rlmobile.ascent.reader.core.data.MemoColumnAdapter;
import com.rlmobile.ascent.reader.core.data.UpdateStrategyColumnAdapter;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChaptersByMangaId;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.history.model.History;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.FetchInterval;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetMangaByUrlAndSourceId;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.track.interactor.GetTracks;
import com.rlmobile.ascent.reader.core.domain.track.interactor.InsertTrack;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlin.time.Clock;
import kotlinx.datetime.LocalDateTime;
import kotlinx.datetime.TimeZone;
import kotlinx.datetime.TimeZoneKt;
import p000.crp;
import p000.guv;
import p000.la9;
import p000.pkk;
import p000.sqk;
import p000.vqo;
import p000.wqk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000®\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001LBG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011¢\u0006\u0004\b\u0012\u0010\u0013J\"\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001d0\u001c2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001d0\u001cH\u0086@¢\u0006\u0002\u0010\u001fJ$\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u001d2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020$0\u001cH\u0086@¢\u0006\u0002\u0010%J\u0018\u0010&\u001a\u0004\u0018\u00010'2\u0006\u0010\"\u001a\u00020\u001dH\u0082@¢\u0006\u0002\u0010(J\u001e\u0010)\u001a\u00020'2\u0006\u0010*\u001a\u00020'2\u0006\u0010+\u001a\u00020'H\u0082@¢\u0006\u0002\u0010,J\u0014\u0010-\u001a\u00020'*\u00020'2\u0006\u0010.\u001a\u00020'H\u0002J\u0016\u0010\n\u001a\u00020'2\u0006\u0010*\u001a\u00020'H\u0082@¢\u0006\u0002\u0010/J\u0016\u00100\u001a\u00020'2\u0006\u0010*\u001a\u00020'H\u0082@¢\u0006\u0002\u0010/J$\u00101\u001a\u00020!2\u0006\u0010*\u001a\u00020'2\f\u00102\u001a\b\u0012\u0004\u0012\u0002030\u001cH\u0082@¢\u0006\u0002\u00104J\f\u00105\u001a\u000206*\u000206H\u0002J\u001c\u00107\u001a\u00020!2\f\u00108\u001a\b\u0012\u0004\u0012\u0002060\u001cH\u0082@¢\u0006\u0002\u0010\u001fJ\u001c\u00109\u001a\u00020!2\f\u00108\u001a\b\u0012\u0004\u0012\u0002060\u001cH\u0082@¢\u0006\u0002\u0010\u001fJ\u0016\u0010:\u001a\u00020\u001a2\u0006\u0010*\u001a\u00020'H\u0082@¢\u0006\u0002\u0010/Jj\u0010;\u001a\u00020'2\u0006\u0010*\u001a\u00020'2\f\u00108\u001a\b\u0012\u0004\u0012\u0002030\u001c2\f\u0010<\u001a\b\u0012\u0004\u0012\u00020\u001a0\u001c2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020$0\u001c2\f\u0010=\u001a\b\u0012\u0004\u0012\u00020>0\u001c2\f\u0010?\u001a\b\u0012\u0004\u0012\u00020@0\u001c2\f\u0010A\u001a\b\u0012\u0004\u0012\u00020B0\u001cH\u0082@¢\u0006\u0002\u0010CJ2\u0010D\u001a\u00020!2\u0006\u0010*\u001a\u00020'2\f\u0010<\u001a\b\u0012\u0004\u0012\u00020\u001a0\u001c2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020$0\u001cH\u0082@¢\u0006\u0002\u0010EJ$\u0010F\u001a\u00020!2\u0006\u0010*\u001a\u00020'2\f\u0010G\u001a\b\u0012\u0004\u0012\u00020>0\u001cH\u0082@¢\u0006\u0002\u00104J$\u0010H\u001a\u00020!2\u0006\u0010*\u001a\u00020'2\f\u0010I\u001a\b\u0012\u0004\u0012\u00020@0\u001cH\u0082@¢\u0006\u0002\u00104J\f\u00105\u001a\u00020J*\u00020JH\u0002J$\u0010K\u001a\u00020!2\u0006\u0010*\u001a\u00020'2\f\u0010A\u001a\b\u0012\u0004\u0012\u00020B0\u001cH\u0082@¢\u0006\u0002\u00104R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\bNÊ\u0001\f\bO\u0012\b\bP\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\bQ\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006M"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;", "", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getMangaByUrlAndSourceId", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "updateManga", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "getTracks", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "insertTrack", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "fetchInterval", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;)V", "timeZone", "Lkotlinx/datetime/TimeZone;", "now", "Lkotlinx/datetime/LocalDateTime;", "currentFetchWindow", "Lkotlin/Pair;", "", "sortByNew", "", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;", "backupMangas", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "restore", "", "backupManga", "backupCategories", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;", "(Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "findExistingManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "(Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "restoreExistingManga", Constants.MANGA_EXTRA, "dbManga", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "copyFrom", "newer", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "restoreNewManga", "restoreChapters", "backupChapters", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "forComparison", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "insertNewChapters", "chapters", "updateExistingChapters", "insertManga", "restoreMangaDetails", "categories", "history", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupHistory;", "tracks", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;", "excludedScanlators", "", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "restoreCategories", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "restoreHistory", "backupHistory", "restoreTracking", "backupTracks", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "restoreExcludedScanlators", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaRestorer {
    public static final int $stable = 8;
    private final Pair<Long, Long> currentFetchWindow;
    private final Database database;
    private final GetCategories getCategories;
    private final GetChaptersByMangaId getChaptersByMangaId;
    private final GetMangaByUrlAndSourceId getMangaByUrlAndSourceId;
    private final GetTracks getTracks;
    private final InsertTrack insertTrack;
    private final LocalDateTime now;
    private final TimeZone timeZone;
    private final UpdateManga updateManga;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0016JL\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0007b\u0002\b\u0014J\b\u0010\u0015\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0018\u0012\b\b\u0019\u0012\u0004\b\b(\u001a\u0012\n\b\u001b\u0012\u0006\b\n0\u001c8\u001dÊ\u0001\f\b\u001e\u0012\b\b\u001f\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getMangaByUrlAndSourceId", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "updateManga", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "getTracks", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "insertTrack", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "fetchInterval", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk database;
        private final pkk fetchInterval;
        private final pkk getCategories;
        private final pkk getChaptersByMangaId;
        private final pkk getMangaByUrlAndSourceId;
        private final pkk getTracks;
        private final pkk insertTrack;
        private final pkk updateManga;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u007f\u0010\u0016\u001a\u00020\u00152\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00042\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u0004H\u0007¢\u0006\u0004\b\u0016\u0010\u0017JO\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0007¢\u0006\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/data/Database;", "database", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId;", "getMangaByUrlAndSourceId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "updateManga", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "getTracks", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "insertTrack", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;", "fetchInterval", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk database, pkk getCategories, pkk getMangaByUrlAndSourceId, pkk getChaptersByMangaId, pkk updateManga, pkk getTracks, pkk insertTrack, pkk fetchInterval) {
                return new MetroFactory(database, getCategories, getMangaByUrlAndSourceId, getChaptersByMangaId, updateManga, getTracks, insertTrack, fetchInterval, null);
            }

            @JvmStatic
            public final MangaRestorer newInstance(Database database, GetCategories getCategories, GetMangaByUrlAndSourceId getMangaByUrlAndSourceId, GetChaptersByMangaId getChaptersByMangaId, UpdateManga updateManga, GetTracks getTracks, InsertTrack insertTrack, FetchInterval fetchInterval) {
                return new MangaRestorer(database, getCategories, getMangaByUrlAndSourceId, getChaptersByMangaId, updateManga, getTracks, insertTrack, fetchInterval);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8) {
            this.database = pkkVar;
            this.getCategories = pkkVar2;
            this.getMangaByUrlAndSourceId = pkkVar3;
            this.getChaptersByMangaId = pkkVar4;
            this.updateManga = pkkVar5;
            this.getTracks = pkkVar6;
            this.insertTrack = pkkVar7;
            this.fetchInterval = pkkVar8;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8);
        }

        @JvmStatic
        public static final MangaRestorer newInstance(Database database, GetCategories getCategories, GetMangaByUrlAndSourceId getMangaByUrlAndSourceId, GetChaptersByMangaId getChaptersByMangaId, UpdateManga updateManga, GetTracks getTracks, InsertTrack insertTrack, FetchInterval fetchInterval) {
            return Companion.newInstance(database, getCategories, getMangaByUrlAndSourceId, getChaptersByMangaId, updateManga, getTracks, insertTrack, fetchInterval);
        }

        public final MangaRestorer declarationMirror(Database database, GetCategories getCategories, GetMangaByUrlAndSourceId getMangaByUrlAndSourceId, GetChaptersByMangaId getChaptersByMangaId, UpdateManga updateManga, GetTracks getTracks, InsertTrack insertTrack, FetchInterval fetchInterval) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final MangaRestorer invoke() {
            return Companion.newInstance((Database) this.database.invoke(), (GetCategories) this.getCategories.invoke(), (GetMangaByUrlAndSourceId) this.getMangaByUrlAndSourceId.invoke(), (GetChaptersByMangaId) this.getChaptersByMangaId.invoke(), (UpdateManga) this.updateManga.invoke(), (GetTracks) this.getTracks.invoke(), (InsertTrack) this.insertTrack.invoke(), (FetchInterval) this.fetchInterval.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$insertNewChapters$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"Lcrp;", "", "<anonymous>", "(Lcrp;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$insertNewChapters$2", m27515f = "MangaRestorer.kt", m27516i = {0, 0, 0}, m27517l = {197}, m27518m = "invokeSuspend", m27519n = {"$this$forEach$iv", "element$iv", "chapter"}, m27520nl = {Sdk.SDKError.Reason.PLACEMENT_SLEEP_VALUE}, m27521s = {"L$0", "L$3", "L$4"}, m27522v = 2)
    public static final class C60762 extends SuspendLambda implements Function2<crp, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<Chapter> $chapters;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        final /* synthetic */ MangaRestorer this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C60762(List<Chapter> list, MangaRestorer mangaRestorer, Continuation<? super C60762> continuation) {
            super(2, continuation);
            this.$chapters = list;
            this.this$0 = mangaRestorer;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C60762(this.$chapters, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(crp crpVar, Continuation<? super Unit> continuation) {
            return ((C60762) create(crpVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0041  */
        /* JADX WARN: Code duplicated, block: B:13:0x00c6 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:14:0x00c7  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x00c7 -> B:15:0x00cb). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r31) {
            /*
                Method dump skipped, instruction units count: 215
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer.C60762.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$restore$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"Lcrp;", "", "<anonymous>", "(Lcrp;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$restore$2", m27515f = "MangaRestorer.kt", m27516i = {1, 1, 2, 2, 3, 3, 3}, m27517l = {65, 68, 70, 73}, m27518m = "invokeSuspend", m27519n = {"dbManga", Constants.MANGA_EXTRA, "dbManga", Constants.MANGA_EXTRA, "dbManga", Constants.MANGA_EXTRA, "restoredManga"}, m27520nl = {66, 70, 67, 82}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C60772 extends SuspendLambda implements Function2<crp, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<BackupCategory> $backupCategories;
        final /* synthetic */ BackupManga $backupManga;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C60772(BackupManga backupManga, List<BackupCategory> list, Continuation<? super C60772> continuation) {
            super(2, continuation);
            this.$backupManga = backupManga;
            this.$backupCategories = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaRestorer.this.new C60772(this.$backupManga, this.$backupCategories, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(crp crpVar, Continuation<? super Unit> continuation) {
            return ((C60772) create(crpVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:20:0x0072, code lost:
        
            if (r0 == r9) goto L29;
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x0082, code lost:
        
            if (r0 == r9) goto L29;
         */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x00be, code lost:
        
            if (r2.restoreMangaDetails(r0, r3, r4, r4, r7, r10, r11, r12) == r9) goto L29;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Object objFindExistingManga;
            Object objRestoreExistingManga;
            Object objRestoreNewManga;
            Manga manga;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                MangaRestorer mangaRestorer = MangaRestorer.this;
                BackupManga backupManga = this.$backupManga;
                this.label = 1;
                objFindExistingManga = mangaRestorer.findExistingManga(backupManga, this);
                if (objFindExistingManga != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                objFindExistingManga = obj;
            } else if (i == 2) {
                ResultKt.throwOnFailure(obj);
                objRestoreNewManga = obj;
                manga = (Manga) objRestoreNewManga;
                MangaRestorer mangaRestorer2 = MangaRestorer.this;
                List<BackupChapter> chapters = this.$backupManga.getChapters();
                List<Long> categories = this.$backupManga.getCategories();
                List<BackupCategory> list = this.$backupCategories;
                List<BackupHistory> history = this.$backupManga.getHistory();
                List<BackupTracking> tracking = this.$backupManga.getTracking();
                List<String> excludedScanlators = this.$backupManga.getExcludedScanlators();
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 4;
            } else if (i == 3) {
                ResultKt.throwOnFailure(obj);
                objRestoreExistingManga = obj;
                manga = (Manga) objRestoreExistingManga;
                MangaRestorer mangaRestorer3 = MangaRestorer.this;
                List<BackupChapter> chapters2 = this.$backupManga.getChapters();
                List<Long> categories2 = this.$backupManga.getCategories();
                List<BackupCategory> list2 = this.$backupCategories;
                List<BackupHistory> history2 = this.$backupManga.getHistory();
                List<BackupTracking> tracking2 = this.$backupManga.getTracking();
                List<String> excludedScanlators2 = this.$backupManga.getExcludedScanlators();
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 4;
            } else {
                if (i != 4) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
            Manga manga2 = (Manga) objFindExistingManga;
            Manga mangaImpl = this.$backupManga.getMangaImpl();
            MangaRestorer mangaRestorer4 = MangaRestorer.this;
            if (manga2 == null) {
                this.L$0 = null;
                this.L$1 = null;
                this.label = 2;
                objRestoreNewManga = mangaRestorer4.restoreNewManga(mangaImpl, this);
            } else {
                this.L$0 = null;
                this.L$1 = null;
                this.label = 3;
                objRestoreExistingManga = mangaRestorer4.restoreExistingManga(mangaImpl, manga2, this);
            }
            return coroutineSingletonsM27512b;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$restoreCategories$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer", m27515f = "MangaRestorer.kt", m27516i = {0, 0, 0, 1, 1, 1, 1, 1, 1, 1}, m27517l = {Sdk.SDKError.Reason.INVALID_IFA_STATUS_VALUE, Sdk.SDKError.Reason.GENERATE_JSON_DATA_ERROR_VALUE}, m27518m = "restoreCategories", m27519n = {Constants.MANGA_EXTRA, "categories", "backupCategories", Constants.MANGA_EXTRA, "categories", "backupCategories", "dbCategories", "dbCategoriesByName", "backupCategoriesByOrder", "mangaCategoriesToUpdate"}, m27520nl = {303, 323}, m27521s = {"L$0", "L$1", "L$2", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6"}, m27522v = 2)
    public static final class C60781 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        int label;
        /* synthetic */ Object result;

        public C60781(Continuation<? super C60781> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaRestorer.this.restoreCategories(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$restoreCategories$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"Lcrp;", "", "<anonymous>", "(Lcrp;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$restoreCategories$2", m27515f = "MangaRestorer.kt", m27516i = {1, 1, 1, 1}, m27517l = {Sdk.SDKError.Reason.AD_CLOSED_TEMPLATE_ERROR_VALUE, Sdk.SDKError.Reason.SILENT_MODE_MONITOR_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$forEach$iv", "element$iv", "mangaId", "categoryId"}, m27520nl = {Sdk.SDKError.Reason.AD_CLOSED_MISSING_HEARTBEAT_VALUE, Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE}, m27521s = {"L$0", "L$3", "J$0", "J$1"}, m27522v = 2)
    public static final class C60792 extends SuspendLambda implements Function2<crp, Continuation<? super Unit>, Object> {
        final /* synthetic */ Manga $manga;
        final /* synthetic */ List<Pair<Long, Long>> $mangaCategoriesToUpdate;
        long J$0;
        long J$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C60792(Manga manga, List<Pair<Long, Long>> list, Continuation<? super C60792> continuation) {
            super(2, continuation);
            this.$manga = manga;
            this.$mangaCategoriesToUpdate = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaRestorer.this.new C60792(this.$manga, this.$mangaCategoriesToUpdate, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(crp crpVar, Continuation<? super Unit> continuation) {
            return ((C60792) create(crpVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:16:0x0059  */
        /* JADX WARN: Code duplicated, block: B:20:0x0093  */
        /* JADX WARN: Code restructure failed: missing block: B:11:0x0044, code lost:
        
            if (r13.deleteMangaCategoryByMangaId(r5, r12) == r0) goto L18;
         */
        /* JADX WARN: Code restructure failed: missing block: B:17:0x008e, code lost:
        
            if (r6.insert(r7, r9, r11) == r0) goto L18;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x0090, code lost:
        
            return r0;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x008e -> B:19:0x0091). Please report as a decompilation issue!!! */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            MangaRestorer mangaRestorer;
            Iterator it;
            C60792 c60792;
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
                    it = (Iterator) this.L$2;
                    mangaRestorer = (MangaRestorer) this.L$1;
                    ResultKt.throwOnFailure(obj);
                    c60792 = this;
                }
                this = c60792;
                if (it.hasNext()) {
                    return Unit.INSTANCE;
                }
                Pair pair = (Pair) it.next();
                long jLongValue = ((Number) pair.component1()).longValue();
                long jLongValue2 = ((Number) pair.component2()).longValue();
                Mangas_categoriesQueries mangas_categoriesQueries = mangaRestorer.database.getMangas_categoriesQueries();
                this.L$0 = null;
                this.L$1 = mangaRestorer;
                this.L$2 = it;
                this.L$3 = null;
                this.J$0 = jLongValue;
                this.J$1 = jLongValue2;
                this.label = 2;
                c60792 = this;
            } else {
                ResultKt.throwOnFailure(obj);
                Mangas_categoriesQueries mangas_categoriesQueries2 = MangaRestorer.this.database.getMangas_categoriesQueries();
                long id = this.$manga.getId();
                this.label = 1;
            }
            List<Pair<Long, Long>> list = this.$mangaCategoriesToUpdate;
            mangaRestorer = MangaRestorer.this;
            it = list.iterator();
            if (it.hasNext()) {
                return Unit.INSTANCE;
            }
            Pair pair2 = (Pair) it.next();
            long jLongValue3 = ((Number) pair2.component1()).longValue();
            long jLongValue4 = ((Number) pair2.component2()).longValue();
            Mangas_categoriesQueries mangas_categoriesQueries3 = mangaRestorer.database.getMangas_categoriesQueries();
            this.L$0 = null;
            this.L$1 = mangaRestorer;
            this.L$2 = it;
            this.L$3 = null;
            this.J$0 = jLongValue3;
            this.J$1 = jLongValue4;
            this.label = 2;
            c60792 = this;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$restoreChapters$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer", m27515f = "MangaRestorer.kt", m27516i = {0, 0, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2}, m27517l = {150, 187, 188}, m27518m = "restoreChapters", m27519n = {Constants.MANGA_EXTRA, "backupChapters", Constants.MANGA_EXTRA, "backupChapters", "dbChaptersByUrl", "existingChapters", "newChapters", Constants.MANGA_EXTRA, "backupChapters", "dbChaptersByUrl", "existingChapters", "newChapters"}, m27520nl = {151, 188, 189}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$2", "L$3", "L$4", "L$0", "L$1", "L$2", "L$3", "L$4"}, m27522v = 2)
    public static final class C60801 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C60801(Continuation<? super C60801> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaRestorer.this.restoreChapters(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$restoreExcludedScanlators$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer", m27515f = "MangaRestorer.kt", m27516i = {0, 0, 1, 1, 1, 1, 1, 1, 1}, m27517l = {434, 437}, m27518m = "restoreExcludedScanlators", m27519n = {Constants.MANGA_EXTRA, "excludedScanlators", Constants.MANGA_EXTRA, "excludedScanlators", "existingExcludedScanlators", "toInsert", "$this$forEach$iv", "element$iv", "it"}, m27520nl = {432, 444}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$2", "L$3", "L$4", "L$6", "L$7"}, m27522v = 2)
    public static final class C60811 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        int label;
        /* synthetic */ Object result;

        public C60811(Continuation<? super C60811> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaRestorer.this.restoreExcludedScanlators(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$restoreHistory$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer", m27515f = "MangaRestorer.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 2, 2, 2}, m27517l = {329, 335, 357}, m27518m = "restoreHistory", m27519n = {Constants.MANGA_EXTRA, "backupHistory", "$this$mapNotNull$iv", "$this$mapNotNullTo$iv$iv", "destination$iv$iv", "$this$forEach$iv$iv$iv", "element$iv$iv$iv", "element$iv$iv", "history", Constants.MANGA_EXTRA, "backupHistory", "$this$mapNotNull$iv", "$this$mapNotNullTo$iv$iv", "destination$iv$iv", "$this$forEach$iv$iv$iv", "element$iv$iv$iv", "element$iv$iv", "history", "dbHistory", "item", Constants.MANGA_EXTRA, "backupHistory", "toUpdate"}, m27520nl = {327, 333, 366}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$7", "L$8", "L$9", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$7", "L$8", "L$9", "L$10", "L$11", "L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C60821 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$10;
        Object L$11;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        int label;
        /* synthetic */ Object result;

        public C60821(Continuation<? super C60821> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaRestorer.this.restoreHistory(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$restoreHistory$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"Lcrp;", "", "<anonymous>", "(Lcrp;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$restoreHistory$2", m27515f = "MangaRestorer.kt", m27516i = {0, 0, 0}, m27517l = {359}, m27518m = "invokeSuspend", m27519n = {"$this$forEach$iv", "element$iv", "it"}, m27520nl = {364}, m27521s = {"L$0", "L$3", "L$4"}, m27522v = 2)
    public static final class C60832 extends SuspendLambda implements Function2<crp, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<History> $toUpdate;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        final /* synthetic */ MangaRestorer this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C60832(List<History> list, MangaRestorer mangaRestorer, Continuation<? super C60832> continuation) {
            super(2, continuation);
            this.$toUpdate = list;
            this.this$0 = mangaRestorer;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C60832(this.$toUpdate, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(crp crpVar, Continuation<? super Unit> continuation) {
            return ((C60832) create(crpVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x003c  */
        /* JADX WARN: Code duplicated, block: B:13:0x0069 A[RETURN] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0067 -> B:14:0x006a). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r14) {
            /*
                r13 = this;
                kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
                int r1 = r13.label
                r2 = 1
                r3 = 0
                if (r1 == 0) goto L27
                if (r1 != r2) goto L21
                java.lang.Object r1 = r13.L$4
                com.rlmobile.ascent.reader.core.domain.history.model.History r1 = (com.rlmobile.ascent.reader.core.domain.history.model.History) r1
                java.lang.Object r1 = r13.L$2
                java.util.Iterator r1 = (java.util.Iterator) r1
                java.lang.Object r4 = r13.L$1
                com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer r4 = (com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer) r4
                java.lang.Object r5 = r13.L$0
                java.lang.Iterable r5 = (java.lang.Iterable) r5
                kotlin.ResultKt.throwOnFailure(r14)
                r12 = r13
                goto L6a
            L21:
                java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
                p000.guv.m21655B(r13)
                return r3
            L27:
                kotlin.ResultKt.throwOnFailure(r14)
                java.util.List<com.rlmobile.ascent.reader.core.domain.history.model.History> r14 = r13.$toUpdate
                java.lang.Iterable r14 = (java.lang.Iterable) r14
                com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer r1 = r13.this$0
                java.util.Iterator r14 = r14.iterator()
                r4 = r1
                r1 = r14
            L36:
                boolean r14 = r1.hasNext()
                if (r14 == 0) goto L6c
                java.lang.Object r14 = r1.next()
                com.rlmobile.ascent.reader.core.domain.history.model.History r14 = (com.rlmobile.ascent.reader.core.domain.history.model.History) r14
                com.rlmobile.ascent.reader.core.data.Database r5 = com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer.access$getDatabase$p(r4)
                com.rlmobile.ascent.reader.core.data.HistoryQueries r6 = r5.getHistoryQueries()
                long r7 = r14.getChapterId()
                java.util.Date r9 = r14.getReadAt()
                long r10 = r14.getReadDuration()
                r13.L$0 = r3
                r13.L$1 = r4
                r13.L$2 = r1
                r13.L$3 = r3
                r13.L$4 = r3
                r13.label = r2
                r12 = r13
                java.lang.Object r13 = r6.upsert(r7, r9, r10, r12)
                if (r13 != r0) goto L6a
                return r0
            L6a:
                r13 = r12
                goto L36
            L6c:
                kotlin.Unit r13 = kotlin.Unit.INSTANCE
                return r13
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer.C60832.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$restoreMangaDetails$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer", m27515f = "MangaRestorer.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 3, 3, 4, 4, 4, 4, 4, 4, 4, 5, 5, 5, 5, 5, 5, 5}, m27517l = {282, 283, 284, 285, 286, 287}, m27518m = "restoreMangaDetails", m27519n = {Constants.MANGA_EXTRA, "chapters", "categories", "backupCategories", "history", "tracks", "excludedScanlators", Constants.MANGA_EXTRA, "chapters", "categories", "backupCategories", "history", "tracks", "excludedScanlators", Constants.MANGA_EXTRA, "chapters", "categories", "backupCategories", "history", "tracks", "excludedScanlators", Constants.MANGA_EXTRA, "chapters", "categories", "backupCategories", "history", "tracks", "excludedScanlators", Constants.MANGA_EXTRA, "chapters", "categories", "backupCategories", "history", "tracks", "excludedScanlators", Constants.MANGA_EXTRA, "chapters", "categories", "backupCategories", "history", "tracks", "excludedScanlators"}, m27520nl = {283, 284, 285, 286, 287, 288}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6"}, m27522v = 2)
    public static final class C60841 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        int label;
        /* synthetic */ Object result;

        public C60841(Continuation<? super C60841> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaRestorer.this.restoreMangaDetails(null, null, null, null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$restoreNewManga$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer", m27515f = "MangaRestorer.kt", m27516i = {0}, m27517l = {145}, m27518m = "restoreNewManga", m27519n = {Constants.MANGA_EXTRA}, m27520nl = {144}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C60851 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C60851(Continuation<? super C60851> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaRestorer.this.restoreNewManga(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$restoreTracking$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer", m27515f = "MangaRestorer.kt", m27516i = {0, 0, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2}, m27517l = {369, 396, 400}, m27518m = "restoreTracking", m27519n = {Constants.MANGA_EXTRA, "backupTracks", Constants.MANGA_EXTRA, "backupTracks", "dbTrackByTrackerId", "existingTracks", "newTracks", Constants.MANGA_EXTRA, "backupTracks", "dbTrackByTrackerId", "existingTracks", "newTracks"}, m27520nl = {441, 399, 420}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$2", "L$3", "L$4", "L$0", "L$1", "L$2", "L$3", "L$4"}, m27522v = 2)
    public static final class C60861 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C60861(Continuation<? super C60861> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaRestorer.this.restoreTracking(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$restoreTracking$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"Lcrp;", "", "<anonymous>", "(Lcrp;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$restoreTracking$4", m27515f = "MangaRestorer.kt", m27516i = {0, 0, 0}, m27517l = {402}, m27518m = "invokeSuspend", m27519n = {"$this$forEach$iv", "element$iv", "track"}, m27520nl = {418}, m27521s = {"L$0", "L$3", "L$4"}, m27522v = 2)
    public static final class C60874 extends SuspendLambda implements Function2<crp, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<Track> $existingTracks;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        final /* synthetic */ MangaRestorer this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C60874(List<Track> list, MangaRestorer mangaRestorer, Continuation<? super C60874> continuation) {
            super(2, continuation);
            this.$existingTracks = list;
            this.this$0 = mangaRestorer;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C60874(this.$existingTracks, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(crp crpVar, Continuation<? super Unit> continuation) {
            return ((C60874) create(crpVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0041  */
        /* JADX WARN: Code duplicated, block: B:13:0x00e5 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:14:0x00e6  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x00e6 -> B:15:0x00ea). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r26) {
            /*
                Method dump skipped, instruction units count: 246
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer.C60874.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$sortByNew$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer", m27515f = "MangaRestorer.kt", m27516i = {0}, m27517l = {50}, m27518m = "sortByNew", m27519n = {"backupMangas"}, m27520nl = {51}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C60881 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C60881(Continuation<? super C60881> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaRestorer.this.sortByNew(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$updateExistingChapters$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"Lcrp;", "", "<anonymous>", "(Lcrp;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$updateExistingChapters$2", m27515f = "MangaRestorer.kt", m27516i = {0, 0, 0}, m27517l = {Sdk.SDKError.Reason.MRAID_JS_COPY_FAILED_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$forEach$iv", "element$iv", "chapter"}, m27520nl = {236}, m27521s = {"L$0", "L$3", "L$4"}, m27522v = 2)
    public static final class C60892 extends SuspendLambda implements Function2<crp, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<Chapter> $chapters;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        final /* synthetic */ MangaRestorer this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C60892(List<Chapter> list, MangaRestorer mangaRestorer, Continuation<? super C60892> continuation) {
            super(2, continuation);
            this.$chapters = list;
            this.this$0 = mangaRestorer;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C60892(this.$chapters, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(crp crpVar, Continuation<? super Unit> continuation) {
            return ((C60892) create(crpVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0041  */
        /* JADX WARN: Code duplicated, block: B:13:0x00b5 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:14:0x00b6  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x00b6 -> B:15:0x00ba). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r25) {
            /*
                r24 = this;
                r0 = r24
                kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
                int r2 = r0.label
                r3 = 1
                r4 = 0
                if (r2 == 0) goto L2e
                if (r2 != r3) goto L28
                java.lang.Object r2 = r0.L$4
                com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter r2 = (com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter) r2
                java.lang.Object r2 = r0.L$2
                java.util.Iterator r2 = (java.util.Iterator) r2
                java.lang.Object r5 = r0.L$1
                com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer r5 = (com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer) r5
                java.lang.Object r6 = r0.L$0
                java.lang.Iterable r6 = (java.lang.Iterable) r6
                kotlin.ResultKt.throwOnFailure(r25)
                r0 = r1
                r21 = r3
                r22 = r4
                goto Lba
            L28:
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                p000.guv.m21655B(r0)
                return r4
            L2e:
                kotlin.ResultKt.throwOnFailure(r25)
                java.util.List<com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter> r2 = r0.$chapters
                java.lang.Iterable r2 = (java.lang.Iterable) r2
                com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer r5 = r0.this$0
                java.util.Iterator r2 = r2.iterator()
            L3b:
                boolean r6 = r2.hasNext()
                if (r6 == 0) goto Lc3
                java.lang.Object r6 = r2.next()
                com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter r6 = (com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter) r6
                com.rlmobile.ascent.reader.core.data.Database r7 = com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer.access$getDatabase$p(r5)
                com.rlmobile.ascent.reader.core.data.ChaptersQueries r7 = r7.getChaptersQueries()
                boolean r8 = r6.getRead()
                boolean r9 = r6.getBookmark()
                long r10 = r6.getLastPageRead()
                long r16 = r6.getId()
                long r12 = r6.getVersion()
                kotlinx.serialization.json.JsonObject r6 = r6.getMemo()
                com.rlmobile.ascent.reader.core.data.MemoColumnAdapter r14 = com.rlmobile.ascent.reader.core.data.MemoColumnAdapter.INSTANCE
                byte[] r15 = r14.encode(r6)
                java.lang.Boolean r6 = kotlin.coroutines.jvm.internal.Boxing.boxBoolean(r8)
                java.lang.Boolean r8 = kotlin.coroutines.jvm.internal.Boxing.boxBoolean(r9)
                java.lang.Long r9 = kotlin.coroutines.jvm.internal.Boxing.boxLong(r10)
                java.lang.Long r13 = kotlin.coroutines.jvm.internal.Boxing.boxLong(r12)
                r10 = 0
                java.lang.Long r14 = kotlin.coroutines.jvm.internal.Boxing.boxLong(r10)
                r0.L$0 = r4
                r0.L$1 = r5
                r0.L$2 = r2
                r0.L$3 = r4
                r0.L$4 = r4
                r0.label = r3
                r10 = r2
                r2 = 0
                r11 = r3
                r3 = 0
                r12 = r4
                r4 = 0
                r18 = r5
                r5 = 0
                r19 = r1
                r1 = r7
                r7 = r8
                r8 = r9
                r9 = 0
                r20 = r10
                r10 = 0
                r21 = r11
                r11 = 0
                r22 = r12
                r12 = 0
                r23 = r18
                r18 = r0
                r0 = r19
                r19 = r23
                java.lang.Object r1 = r1.update(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r18)
                if (r1 != r0) goto Lb6
                return r0
            Lb6:
                r5 = r19
                r2 = r20
            Lba:
                r1 = r0
                r3 = r21
                r4 = r22
                r0 = r24
                goto L3b
            Lc3:
                kotlin.Unit r0 = kotlin.Unit.INSTANCE
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer.C60892.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$updateManga$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer", m27515f = "MangaRestorer.kt", m27516i = {0}, m27517l = {112}, m27518m = "updateManga", m27519n = {Constants.MANGA_EXTRA}, m27520nl = {Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C60901 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C60901(Continuation<? super C60901> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaRestorer.this.updateManga(null, this);
        }
    }

    public MangaRestorer(Database database, GetCategories getCategories, GetMangaByUrlAndSourceId getMangaByUrlAndSourceId, GetChaptersByMangaId getChaptersByMangaId, UpdateManga updateManga, GetTracks getTracks, InsertTrack insertTrack, FetchInterval fetchInterval) {
        this.database = database;
        this.getCategories = getCategories;
        this.getMangaByUrlAndSourceId = getMangaByUrlAndSourceId;
        this.getChaptersByMangaId = getChaptersByMangaId;
        this.updateManga = updateManga;
        this.getTracks = getTracks;
        this.insertTrack = insertTrack;
        TimeZone timeZoneCurrentSystemDefault = TimeZone.INSTANCE.currentSystemDefault();
        this.timeZone = timeZoneCurrentSystemDefault;
        LocalDateTime localDateTime = TimeZoneKt.toLocalDateTime(Clock.System.INSTANCE.now(), timeZoneCurrentSystemDefault);
        this.now = localDateTime;
        this.currentFetchWindow = fetchInterval.getWindow(localDateTime.getDate(), timeZoneCurrentSystemDefault);
    }

    private final Manga copyFrom(Manga manga, Manga manga2) {
        boolean z = manga.getFavorite() || manga2.getFavorite();
        String author = manga2.getAuthor();
        return Manga.copy$default(manga, 0L, 0L, z, 0L, 0L, 0, 0L, 0L, 0L, 0L, null, null, manga2.getArtist(), author, manga2.getDescription(), manga2.getGenre(), manga2.getStatus(), manga2.getThumbnailUrl(), null, manga.getInitialized() || manga2.getInitialized(), 0L, null, manga2.getVersion(), null, null, 28577787, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object findExistingManga(BackupManga backupManga, Continuation<? super Manga> continuation) {
        return this.getMangaByUrlAndSourceId.await(backupManga.getUrl(), backupManga.getSource(), continuation);
    }

    private final Chapter forComparison(Chapter chapter) {
        return Chapter.copy$default(chapter, 0L, 0L, false, false, 0L, 0L, 0L, null, null, 0L, 0.0d, null, 0L, 0L, null, 19932, null);
    }

    private final Track forComparison(Track track) {
        return track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : 0L, (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object insertManga(Manga manga, Continuation<? super Long> continuation) {
        MangasQueries mangasQueries = this.database.getMangasQueries();
        long source = manga.getSource();
        String url = manga.getUrl();
        String artist = manga.getArtist();
        String author = manga.getAuthor();
        String description = manga.getDescription();
        List<String> genre = manga.getGenre();
        String title = manga.getTitle();
        long status = manga.getStatus();
        String thumbnailUrl = manga.getThumbnailUrl();
        boolean favorite = manga.getFavorite();
        long lastUpdate = manga.getLastUpdate();
        return wqk.m38498b(mangasQueries.insertReturningId(source, url, artist, author, description, genre, title, status, thumbnailUrl, favorite, Boxing.boxLong(lastUpdate), Boxing.boxLong(0L), manga.getInitialized(), manga.getViewerFlags(), manga.getChapterFlags(), manga.getCoverLastModified(), manga.getDateAdded(), manga.getUpdateStrategy(), 0L, manga.getVersion(), manga.getNotes(), manga.getMemo()), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object insertNewChapters(List<Chapter> list, Continuation<? super Unit> continuation) {
        return this.database.transaction(false, new C60762(list, this, null), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object restoreCategories(Manga manga, List<Long> list, List<BackupCategory> list2, Continuation<? super Unit> continuation) {
        C60781 c60781;
        Category category;
        if (continuation instanceof C60781) {
            c60781 = (C60781) continuation;
            int i = c60781.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60781.label = i - Integer.MIN_VALUE;
            } else {
                c60781 = new C60781(continuation);
            }
        } else {
            c60781 = new C60781(continuation);
        }
        Object objAwait = c60781.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c60781.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            GetCategories getCategories = this.getCategories;
            c60781.L$0 = manga;
            c60781.L$1 = list;
            c60781.L$2 = list2;
            c60781.label = 1;
            objAwait = getCategories.await(c60781);
            if (objAwait != coroutineSingletonsM27512b) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objAwait);
            return objAwait;
        }
        list2 = (List) c60781.L$2;
        list = (List) c60781.L$1;
        manga = (Manga) c60781.L$0;
        ResultKt.throwOnFailure(objAwait);
        List list3 = (List) objAwait;
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(list3, 16));
        for (Object obj : list3) {
            linkedHashMap.put(((Category) obj).getName(), obj);
        }
        List<BackupCategory> list4 = list2;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(vqo.m37474d(list4, 16));
        for (Object obj2 : list4) {
            linkedHashMap2.put(Boxing.boxLong(((BackupCategory) obj2).getOrder()), obj2);
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            BackupCategory backupCategory = (BackupCategory) linkedHashMap2.get(Boxing.boxLong(((Number) it.next()).longValue()));
            Pair pair = (backupCategory == null || (category = (Category) linkedHashMap.get(backupCategory.getName())) == null) ? null : new Pair(Boxing.boxLong(manga.getId()), Boxing.boxLong(category.getId()));
            if (pair != null) {
                arrayList.add(pair);
            }
        }
        if (arrayList.isEmpty()) {
            return Unit.INSTANCE;
        }
        Database database = this.database;
        C60792 c60792 = new C60792(manga, arrayList, null);
        c60781.L$0 = null;
        c60781.L$1 = null;
        c60781.L$2 = null;
        c60781.L$3 = null;
        c60781.L$4 = null;
        c60781.L$5 = null;
        c60781.L$6 = null;
        c60781.label = 2;
        Object objTransaction = database.transaction(false, c60792, c60781);
        return objTransaction == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objTransaction;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:70:0x0239 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object restoreChapters(Manga manga, List<BackupChapter> list, Continuation<? super Unit> continuation) {
        C60801 c60801;
        Manga manga2;
        List<BackupChapter> list2;
        Object objAwait$default;
        List<Chapter> list3;
        Object objUpdateExistingChapters;
        if (continuation instanceof C60801) {
            c60801 = (C60801) continuation;
            int i = c60801.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60801.label = i - Integer.MIN_VALUE;
            } else {
                c60801 = new C60801(continuation);
            }
        } else {
            c60801 = new C60801(continuation);
        }
        C60801 c60802 = c60801;
        Object obj = c60802.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c60802.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            GetChaptersByMangaId getChaptersByMangaId = this.getChaptersByMangaId;
            long id = manga.getId();
            manga2 = manga;
            c60802.L$0 = manga2;
            list2 = list;
            c60802.L$1 = list2;
            c60802.label = 1;
            objAwait$default = GetChaptersByMangaId.await$default(getChaptersByMangaId, id, false, c60802, 2, null);
            if (objAwait$default != objM27512b) {
            }
            return objM27512b;
        }
        if (i2 == 1) {
            List<BackupChapter> list4 = (List) c60802.L$1;
            Manga manga3 = (Manga) c60802.L$0;
            ResultKt.throwOnFailure(obj);
            list2 = list4;
            objAwait$default = obj;
            manga2 = manga3;
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            list3 = (List) c60802.L$3;
            ResultKt.throwOnFailure(obj);
        }
        c60802.L$0 = null;
        c60802.L$1 = null;
        c60802.L$2 = null;
        c60802.L$3 = null;
        c60802.L$4 = null;
        c60802.label = 3;
        objUpdateExistingChapters = updateExistingChapters(list3, c60802);
        if (objUpdateExistingChapters != objM27512b) {
            return objM27512b;
        }
        return objUpdateExistingChapters;
        Iterable iterable = (Iterable) objAwait$default;
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(iterable, 16));
        for (Object obj2 : iterable) {
            linkedHashMap.put(((Chapter) obj2).getUrl(), obj2);
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            Chapter chapterCopy$default = Chapter.copy$default(((BackupChapter) it.next()).toChapterImpl(), 0L, manga2.getId(), false, false, 0L, 0L, 0L, null, null, 0L, 0.0d, null, 0L, 0L, null, 32765, null);
            Chapter chapter = (Chapter) linkedHashMap.get(chapterCopy$default.getUrl());
            if (chapter != null) {
                if (Intrinsics.areEqual(forComparison(chapterCopy$default), forComparison(chapter))) {
                    chapterCopy$default = null;
                } else {
                    Chapter chapterCopy$default2 = Chapter.copy$default(chapterCopy$default.copyFrom(chapter), chapter.getId(), 0L, false, chapterCopy$default.getBookmark() || chapter.getBookmark(), 0L, 0L, 0L, null, null, 0L, 0.0d, null, 0L, 0L, null, 32758, null);
                    chapterCopy$default = (!chapter.getRead() || chapterCopy$default2.getRead()) ? (chapterCopy$default2.getLastPageRead() != 0 || chapter.getLastPageRead() == 0) ? chapterCopy$default2 : Chapter.copy$default(chapterCopy$default2, 0L, 0L, false, false, chapter.getLastPageRead(), 0L, 0L, null, null, 0L, 0.0d, null, 0L, 0L, null, 32751, null) : Chapter.copy$default(chapterCopy$default2, 0L, 0L, true, false, chapter.getLastPageRead(), 0L, 0L, null, null, 0L, 0.0d, null, 0L, 0L, null, 32747, null);
                }
            }
            if (chapterCopy$default != null) {
                arrayList.add(chapterCopy$default);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : arrayList) {
            if (((Chapter) obj3).getId() > 0) {
                arrayList2.add(obj3);
            } else {
                arrayList3.add(obj3);
            }
        }
        Pair pair = new Pair(arrayList2, arrayList3);
        List<Chapter> list5 = (List) pair.component1();
        List<Chapter> list6 = (List) pair.component2();
        c60802.L$0 = null;
        c60802.L$1 = null;
        c60802.L$2 = null;
        c60802.L$3 = list5;
        c60802.L$4 = null;
        c60802.label = 2;
        if (insertNewChapters(list6, c60802) != objM27512b) {
            list3 = list5;
            c60802.L$0 = null;
            c60802.L$1 = null;
            c60802.L$2 = null;
            c60802.L$3 = null;
            c60802.L$4 = null;
            c60802.label = 3;
            objUpdateExistingChapters = updateExistingChapters(list3, c60802);
            if (objUpdateExistingChapters != objM27512b) {
                return objUpdateExistingChapters;
            }
        }
        return objM27512b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:36:0x00be  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:? A[LOOP:0: B:34:0x00b8->B:44:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0081, code lost:
    
        if (r12 == r1) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object restoreExcludedScanlators(Manga manga, List<String> list, Continuation<? super Unit> continuation) {
        C60811 c60811;
        Manga manga2;
        Iterator it;
        String str;
        Excluded_scanlatorsQueries excluded_scanlatorsQueries;
        long id;
        if (continuation instanceof C60811) {
            c60811 = (C60811) continuation;
            int i = c60811.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60811.label = i - Integer.MIN_VALUE;
            } else {
                c60811 = new C60811(continuation);
            }
        } else {
            c60811 = new C60811(continuation);
        }
        Object objM38497a = c60811.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c60811.label;
        if (i2 != 0) {
            if (i2 == 1) {
                list = (List) c60811.L$1;
                manga = (Manga) c60811.L$0;
                ResultKt.throwOnFailure(objM38497a);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = (Iterator) c60811.L$5;
                manga2 = (Manga) c60811.L$0;
                ResultKt.throwOnFailure(objM38497a);
            }
            while (it.hasNext()) {
                str = (String) it.next();
                excluded_scanlatorsQueries = this.database.getExcluded_scanlatorsQueries();
                id = manga2.getId();
                c60811.L$0 = manga2;
                c60811.L$1 = null;
                c60811.L$2 = null;
                c60811.L$3 = null;
                c60811.L$4 = null;
                c60811.L$5 = it;
                c60811.L$6 = null;
                c60811.L$7 = null;
                c60811.label = 2;
                if (excluded_scanlatorsQueries.insert(id, str, c60811) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(objM38497a);
        if (list.isEmpty()) {
            return Unit.INSTANCE;
        }
        sqk excludedScanlatorsByMangaId = this.database.getExcluded_scanlatorsQueries().getExcludedScanlatorsByMangaId(manga.getId());
        c60811.L$0 = manga;
        c60811.L$1 = list;
        c60811.label = 1;
        objM38497a = wqk.m38497a(excludedScanlatorsByMangaId, c60811);
        List list2 = (List) objM38497a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!list2.contains((String) obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return Unit.INSTANCE;
        }
        manga2 = manga;
        it = arrayList.iterator();
        while (it.hasNext()) {
            str = (String) it.next();
            excluded_scanlatorsQueries = this.database.getExcluded_scanlatorsQueries();
            id = manga2.getId();
            c60811.L$0 = manga2;
            c60811.L$1 = null;
            c60811.L$2 = null;
            c60811.L$3 = null;
            c60811.L$4 = null;
            c60811.L$5 = it;
            c60811.L$6 = null;
            c60811.L$7 = null;
            c60811.label = 2;
            if (excluded_scanlatorsQueries.insert(id, str, c60811) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object restoreExistingManga(Manga manga, Manga manga2, Continuation<? super Manga> continuation) {
        return manga.getVersion() > manga2.getVersion() ? updateManga(Manga.copy$default(copyFrom(manga2, manga), manga2.getId(), 0L, false, 0L, 0L, 0, 0L, 0L, 0L, 0L, null, null, null, null, null, null, 0L, null, null, false, 0L, null, 0L, null, null, 33554430, null), continuation) : updateManga(Manga.copy$default(copyFrom(manga, manga2), manga2.getId(), 0L, false, 0L, 0L, 0, 0L, 0L, 0L, 0L, null, null, null, null, null, null, 0L, null, null, false, 0L, null, 0L, null, null, 33554430, null), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:23:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:26:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:29:0x0109  */
    /* JADX WARN: Code duplicated, block: B:32:0x013d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0161  */
    /* JADX WARN: Code duplicated, block: B:40:0x0171  */
    /* JADX WARN: Code duplicated, block: B:41:0x0178  */
    /* JADX WARN: Code duplicated, block: B:44:0x0180  */
    /* JADX WARN: Code duplicated, block: B:45:0x0188  */
    /* JADX WARN: Code duplicated, block: B:49:0x019c  */
    /* JADX WARN: Code duplicated, block: B:51:0x019f  */
    /* JADX WARN: Code duplicated, block: B:52:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:55:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x013d -> B:18:0x0076). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object restoreHistory(com.rlmobile.ascent.reader.core.domain.manga.model.Manga r25, java.util.List<com.rlmobile.ascent.reader.app.data.backup.models.BackupHistory> r26, kotlin.coroutines.Continuation<? super kotlin.Unit> r27) {
        /*
            Method dump skipped, instruction units count: 520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer.restoreHistory(com.rlmobile.ascent.reader.core.domain.manga.model.Manga, java.util.List, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:15:0x0069 A[PHI: r6
      0x0069: PHI (r6v24 com.rlmobile.ascent.reader.core.domain.manga.model.Manga) = 
      (r6v20 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
      (r6v38 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
     binds: [B:36:0x0177, B:14:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x012a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0146  */
    /* JADX WARN: Code duplicated, block: B:34:0x0160  */
    /* JADX WARN: Code duplicated, block: B:41:0x019d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object restoreMangaDetails(Manga manga, List<BackupChapter> list, List<Long> list2, List<BackupCategory> list3, List<BackupHistory> list4, List<BackupTracking> list5, List<String> list6, Continuation<? super Manga> continuation) {
        C60841 c60841;
        Manga manga2;
        List<BackupHistory> list7;
        List<BackupTracking> list8;
        List<String> list9;
        List<BackupHistory> list10;
        Manga manga3;
        List<String> list11;
        Manga manga4;
        UpdateManga updateManga;
        TimeZone timeZone;
        LocalDateTime localDateTime;
        Pair<Long, Long> pair;
        if (continuation instanceof C60841) {
            c60841 = (C60841) continuation;
            int i = c60841.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60841.label = i - Integer.MIN_VALUE;
            } else {
                c60841 = new C60841(continuation);
            }
        } else {
            c60841 = new C60841(continuation);
        }
        Object obj = c60841.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        switch (c60841.label) {
            case 0:
                ResultKt.throwOnFailure(obj);
                c60841.L$0 = manga;
                c60841.L$1 = list;
                c60841.L$2 = null;
                c60841.L$3 = null;
                c60841.L$4 = list4;
                c60841.L$5 = list5;
                c60841.L$6 = list6;
                c60841.label = 1;
                if (restoreCategories(manga, list2, list3, c60841) != objM27512b) {
                    c60841.L$0 = manga;
                    c60841.L$1 = null;
                    c60841.L$2 = null;
                    c60841.L$3 = null;
                    c60841.L$4 = list4;
                    c60841.L$5 = list5;
                    c60841.L$6 = list6;
                    c60841.label = 2;
                    if (restoreChapters(manga, list, c60841) != objM27512b) {
                        manga2 = manga;
                        list7 = list4;
                        list8 = list5;
                        list9 = list6;
                        c60841.L$0 = manga2;
                        c60841.L$1 = null;
                        c60841.L$2 = null;
                        c60841.L$3 = null;
                        c60841.L$4 = list7;
                        c60841.L$5 = null;
                        c60841.L$6 = list9;
                        c60841.label = 3;
                        if (restoreTracking(manga2, list8, c60841) != objM27512b) {
                            list10 = list7;
                            manga3 = manga2;
                            c60841.L$0 = manga3;
                            c60841.L$1 = null;
                            c60841.L$2 = null;
                            c60841.L$3 = null;
                            c60841.L$4 = null;
                            c60841.L$5 = null;
                            c60841.L$6 = list9;
                            c60841.label = 4;
                            if (restoreHistory(manga3, list10, c60841) != objM27512b) {
                                list11 = list9;
                                manga4 = manga3;
                                c60841.L$0 = manga4;
                                c60841.L$1 = null;
                                c60841.L$2 = null;
                                c60841.L$3 = null;
                                c60841.L$4 = null;
                                c60841.L$5 = null;
                                c60841.L$6 = null;
                                c60841.label = 5;
                                if (restoreExcludedScanlators(manga4, list11, c60841) != objM27512b) {
                                    updateManga = this.updateManga;
                                    timeZone = this.timeZone;
                                    localDateTime = this.now;
                                    pair = this.currentFetchWindow;
                                    c60841.L$0 = manga4;
                                    c60841.L$1 = null;
                                    c60841.L$2 = null;
                                    c60841.L$3 = null;
                                    c60841.L$4 = null;
                                    c60841.L$5 = null;
                                    c60841.L$6 = null;
                                    c60841.label = 6;
                                    if (updateManga.awaitUpdateFetchInterval(manga4, timeZone, localDateTime, pair, c60841) != objM27512b) {
                                        return manga4;
                                    }
                                }
                            }
                        }
                    }
                }
                return objM27512b;
            case 1:
                list6 = (List) c60841.L$6;
                list5 = (List) c60841.L$5;
                list4 = (List) c60841.L$4;
                list = (List) c60841.L$1;
                manga = (Manga) c60841.L$0;
                ResultKt.throwOnFailure(obj);
                c60841.L$0 = manga;
                c60841.L$1 = null;
                c60841.L$2 = null;
                c60841.L$3 = null;
                c60841.L$4 = list4;
                c60841.L$5 = list5;
                c60841.L$6 = list6;
                c60841.label = 2;
                if (restoreChapters(manga, list, c60841) != objM27512b) {
                    manga2 = manga;
                    list7 = list4;
                    list8 = list5;
                    list9 = list6;
                    c60841.L$0 = manga2;
                    c60841.L$1 = null;
                    c60841.L$2 = null;
                    c60841.L$3 = null;
                    c60841.L$4 = list7;
                    c60841.L$5 = null;
                    c60841.L$6 = list9;
                    c60841.label = 3;
                    if (restoreTracking(manga2, list8, c60841) != objM27512b) {
                        list10 = list7;
                        manga3 = manga2;
                        c60841.L$0 = manga3;
                        c60841.L$1 = null;
                        c60841.L$2 = null;
                        c60841.L$3 = null;
                        c60841.L$4 = null;
                        c60841.L$5 = null;
                        c60841.L$6 = list9;
                        c60841.label = 4;
                        if (restoreHistory(manga3, list10, c60841) != objM27512b) {
                            list11 = list9;
                            manga4 = manga3;
                            c60841.L$0 = manga4;
                            c60841.L$1 = null;
                            c60841.L$2 = null;
                            c60841.L$3 = null;
                            c60841.L$4 = null;
                            c60841.L$5 = null;
                            c60841.L$6 = null;
                            c60841.label = 5;
                            if (restoreExcludedScanlators(manga4, list11, c60841) != objM27512b) {
                                updateManga = this.updateManga;
                                timeZone = this.timeZone;
                                localDateTime = this.now;
                                pair = this.currentFetchWindow;
                                c60841.L$0 = manga4;
                                c60841.L$1 = null;
                                c60841.L$2 = null;
                                c60841.L$3 = null;
                                c60841.L$4 = null;
                                c60841.L$5 = null;
                                c60841.L$6 = null;
                                c60841.label = 6;
                                if (updateManga.awaitUpdateFetchInterval(manga4, timeZone, localDateTime, pair, c60841) != objM27512b) {
                                    return manga4;
                                }
                            }
                        }
                    }
                }
                return objM27512b;
            case 2:
                list9 = (List) c60841.L$6;
                list8 = (List) c60841.L$5;
                list7 = (List) c60841.L$4;
                manga2 = (Manga) c60841.L$0;
                ResultKt.throwOnFailure(obj);
                c60841.L$0 = manga2;
                c60841.L$1 = null;
                c60841.L$2 = null;
                c60841.L$3 = null;
                c60841.L$4 = list7;
                c60841.L$5 = null;
                c60841.L$6 = list9;
                c60841.label = 3;
                if (restoreTracking(manga2, list8, c60841) != objM27512b) {
                    list10 = list7;
                    manga3 = manga2;
                    c60841.L$0 = manga3;
                    c60841.L$1 = null;
                    c60841.L$2 = null;
                    c60841.L$3 = null;
                    c60841.L$4 = null;
                    c60841.L$5 = null;
                    c60841.L$6 = list9;
                    c60841.label = 4;
                    if (restoreHistory(manga3, list10, c60841) != objM27512b) {
                        list11 = list9;
                        manga4 = manga3;
                        c60841.L$0 = manga4;
                        c60841.L$1 = null;
                        c60841.L$2 = null;
                        c60841.L$3 = null;
                        c60841.L$4 = null;
                        c60841.L$5 = null;
                        c60841.L$6 = null;
                        c60841.label = 5;
                        if (restoreExcludedScanlators(manga4, list11, c60841) != objM27512b) {
                            updateManga = this.updateManga;
                            timeZone = this.timeZone;
                            localDateTime = this.now;
                            pair = this.currentFetchWindow;
                            c60841.L$0 = manga4;
                            c60841.L$1 = null;
                            c60841.L$2 = null;
                            c60841.L$3 = null;
                            c60841.L$4 = null;
                            c60841.L$5 = null;
                            c60841.L$6 = null;
                            c60841.label = 6;
                            if (updateManga.awaitUpdateFetchInterval(manga4, timeZone, localDateTime, pair, c60841) != objM27512b) {
                                return manga4;
                            }
                        }
                    }
                }
                return objM27512b;
            case 3:
                list9 = (List) c60841.L$6;
                list10 = (List) c60841.L$4;
                manga3 = (Manga) c60841.L$0;
                ResultKt.throwOnFailure(obj);
                c60841.L$0 = manga3;
                c60841.L$1 = null;
                c60841.L$2 = null;
                c60841.L$3 = null;
                c60841.L$4 = null;
                c60841.L$5 = null;
                c60841.L$6 = list9;
                c60841.label = 4;
                if (restoreHistory(manga3, list10, c60841) != objM27512b) {
                    list11 = list9;
                    manga4 = manga3;
                    c60841.L$0 = manga4;
                    c60841.L$1 = null;
                    c60841.L$2 = null;
                    c60841.L$3 = null;
                    c60841.L$4 = null;
                    c60841.L$5 = null;
                    c60841.L$6 = null;
                    c60841.label = 5;
                    if (restoreExcludedScanlators(manga4, list11, c60841) != objM27512b) {
                        updateManga = this.updateManga;
                        timeZone = this.timeZone;
                        localDateTime = this.now;
                        pair = this.currentFetchWindow;
                        c60841.L$0 = manga4;
                        c60841.L$1 = null;
                        c60841.L$2 = null;
                        c60841.L$3 = null;
                        c60841.L$4 = null;
                        c60841.L$5 = null;
                        c60841.L$6 = null;
                        c60841.label = 6;
                        if (updateManga.awaitUpdateFetchInterval(manga4, timeZone, localDateTime, pair, c60841) != objM27512b) {
                            return manga4;
                        }
                    }
                }
                return objM27512b;
            case 4:
                List<String> list12 = (List) c60841.L$6;
                Manga manga5 = (Manga) c60841.L$0;
                ResultKt.throwOnFailure(obj);
                list11 = list12;
                manga4 = manga5;
                c60841.L$0 = manga4;
                c60841.L$1 = null;
                c60841.L$2 = null;
                c60841.L$3 = null;
                c60841.L$4 = null;
                c60841.L$5 = null;
                c60841.L$6 = null;
                c60841.label = 5;
                if (restoreExcludedScanlators(manga4, list11, c60841) != objM27512b) {
                    updateManga = this.updateManga;
                    timeZone = this.timeZone;
                    localDateTime = this.now;
                    pair = this.currentFetchWindow;
                    c60841.L$0 = manga4;
                    c60841.L$1 = null;
                    c60841.L$2 = null;
                    c60841.L$3 = null;
                    c60841.L$4 = null;
                    c60841.L$5 = null;
                    c60841.L$6 = null;
                    c60841.label = 6;
                    if (updateManga.awaitUpdateFetchInterval(manga4, timeZone, localDateTime, pair, c60841) != objM27512b) {
                        return manga4;
                    }
                }
                return objM27512b;
            case 5:
                manga4 = (Manga) c60841.L$0;
                ResultKt.throwOnFailure(obj);
                updateManga = this.updateManga;
                timeZone = this.timeZone;
                localDateTime = this.now;
                pair = this.currentFetchWindow;
                c60841.L$0 = manga4;
                c60841.L$1 = null;
                c60841.L$2 = null;
                c60841.L$3 = null;
                c60841.L$4 = null;
                c60841.L$5 = null;
                c60841.L$6 = null;
                c60841.label = 6;
                if (updateManga.awaitUpdateFetchInterval(manga4, timeZone, localDateTime, pair, c60841) != objM27512b) {
                    return objM27512b;
                }
                return manga4;
            case 6:
                Manga manga6 = (Manga) c60841.L$0;
                ResultKt.throwOnFailure(obj);
                return manga6;
            default:
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object restoreNewManga(Manga manga, Continuation<? super Manga> continuation) {
        C60851 c60851;
        Manga manga2;
        if (continuation instanceof C60851) {
            c60851 = (C60851) continuation;
            int i = c60851.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60851.label = i - Integer.MIN_VALUE;
            } else {
                c60851 = new C60851(continuation);
            }
        } else {
            c60851 = new C60851(continuation);
        }
        Object objInsertManga = c60851.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c60851.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInsertManga);
            c60851.L$0 = null;
            c60851.L$1 = manga;
            c60851.label = 1;
            objInsertManga = insertManga(manga, c60851);
            if (objInsertManga == objM27512b) {
                return objM27512b;
            }
            manga2 = manga;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Manga manga3 = (Manga) c60851.L$1;
            ResultKt.throwOnFailure(objInsertManga);
            manga2 = manga3;
        }
        return Manga.copy$default(manga2, ((Number) objInsertManga).longValue(), 0L, false, 0L, 0L, 0, 0L, 0L, 0L, 0L, null, null, null, null, null, null, 0L, null, null, false, 0L, null, 0L, null, null, 33554430, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:50:0x01b2 A[PHI: r4
      0x01b2: PHI (r4v6 java.util.List) = (r4v5 java.util.List), (r4v5 java.util.List), (r4v13 java.util.List) binds: [B:46:0x019b, B:48:0x01af, B:17:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:52:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:54:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:57:0x01d6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object restoreTracking(Manga manga, List<BackupTracking> list, Continuation<? super Unit> continuation) {
        C60861 c60861;
        Manga manga2;
        List<BackupTracking> list2;
        List list3;
        Object objTransaction;
        if (continuation instanceof C60861) {
            c60861 = (C60861) continuation;
            int i = c60861.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60861.label = i - Integer.MIN_VALUE;
            } else {
                c60861 = new C60861(continuation);
            }
        } else {
            c60861 = new C60861(continuation);
        }
        Object objAwait = c60861.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c60861.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            GetTracks getTracks = this.getTracks;
            long id = manga.getId();
            manga2 = manga;
            c60861.L$0 = manga2;
            list2 = list;
            c60861.L$1 = list2;
            c60861.label = 1;
            objAwait = getTracks.await(id, c60861);
            if (objAwait != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            List<BackupTracking> list4 = (List) c60861.L$1;
            Manga manga3 = (Manga) c60861.L$0;
            ResultKt.throwOnFailure(objAwait);
            list2 = list4;
            manga2 = manga3;
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objAwait);
                return objAwait;
            }
            list3 = (List) c60861.L$3;
            ResultKt.throwOnFailure(objAwait);
        }
        if (list3.isEmpty()) {
            return Unit.INSTANCE;
        }
        Database database = this.database;
        C60874 c60874 = new C60874(list3, this, null);
        c60861.L$0 = null;
        c60861.L$1 = null;
        c60861.L$2 = null;
        c60861.L$3 = null;
        c60861.L$4 = null;
        c60861.label = 3;
        objTransaction = database.transaction(false, c60874, c60861);
        if (objTransaction == coroutineSingletonsM27512b) {
            return coroutineSingletonsM27512b;
        }
        return objTransaction;
        Iterable iterable = (Iterable) objAwait;
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(iterable, 16));
        for (Object obj : iterable) {
            linkedHashMap.put(Boxing.boxLong(((Track) obj).getTrackerId()), obj);
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            Track trackImpl = ((BackupTracking) it.next()).getTrackImpl();
            Track track = (Track) linkedHashMap.get(Boxing.boxLong(trackImpl.getTrackerId()));
            Track trackCopy = track == null ? trackImpl.copy((8191 & 1) != 0 ? trackImpl.id : 0L, (8191 & 2) != 0 ? trackImpl.mangaId : manga2.getId(), (8191 & 4) != 0 ? trackImpl.trackerId : 0L, (8191 & 8) != 0 ? trackImpl.remoteId : 0L, (8191 & 16) != 0 ? trackImpl.libraryId : null, (8191 & 32) != 0 ? trackImpl.title : null, (8191 & 64) != 0 ? trackImpl.lastChapterRead : 0.0d, (8191 & 128) != 0 ? trackImpl.totalChapters : 0L, (8191 & 256) != 0 ? trackImpl.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? trackImpl.score : 0.0d, (8191 & 1024) != 0 ? trackImpl.remoteUrl : null, (8191 & 2048) != 0 ? trackImpl.startDate : 0L, (8191 & 4096) != 0 ? trackImpl.finishDate : 0L, (8191 & 8192) != 0 ? trackImpl.private : false) : Intrinsics.areEqual(forComparison(trackImpl), forComparison(track)) ? null : track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : 0L, (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : trackImpl.getRemoteId(), (8191 & 16) != 0 ? track.libraryId : trackImpl.getLibraryId(), (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : Math.max(track.getLastChapterRead(), trackImpl.getLastChapterRead()), (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
            if (trackCopy != null) {
                arrayList.add(trackCopy);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (((Track) obj2).getId() > 0) {
                arrayList2.add(obj2);
            } else {
                arrayList3.add(obj2);
            }
        }
        Pair pair = new Pair(arrayList2, arrayList3);
        list3 = (List) pair.component1();
        List<Track> list5 = (List) pair.component2();
        if (!list5.isEmpty()) {
            InsertTrack insertTrack = this.insertTrack;
            c60861.L$0 = null;
            c60861.L$1 = null;
            c60861.L$2 = null;
            c60861.L$3 = list3;
            c60861.L$4 = null;
            c60861.label = 2;
            if (insertTrack.awaitAll(list5, c60861) != coroutineSingletonsM27512b) {
                if (list3.isEmpty()) {
                    return Unit.INSTANCE;
                }
                Database database2 = this.database;
                C60874 c60875 = new C60874(list3, this, null);
                c60861.L$0 = null;
                c60861.L$1 = null;
                c60861.L$2 = null;
                c60861.L$3 = null;
                c60861.L$4 = null;
                c60861.label = 3;
                objTransaction = database2.transaction(false, c60875, c60861);
                if (objTransaction == coroutineSingletonsM27512b) {
                    return objTransaction;
                }
            }
        } else {
            if (list3.isEmpty()) {
                return Unit.INSTANCE;
            }
            Database database3 = this.database;
            C60874 c60876 = new C60874(list3, this, null);
            c60861.L$0 = null;
            c60861.L$1 = null;
            c60861.L$2 = null;
            c60861.L$3 = null;
            c60861.L$4 = null;
            c60861.label = 3;
            objTransaction = database3.transaction(false, c60876, c60861);
            if (objTransaction == coroutineSingletonsM27512b) {
                return objTransaction;
            }
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object updateExistingChapters(List<Chapter> list, Continuation<? super Unit> continuation) {
        return this.database.transaction(false, new C60892(list, this, null), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object updateManga(Manga manga, Continuation<? super Manga> continuation) {
        C60901 c60901;
        if (continuation instanceof C60901) {
            c60901 = (C60901) continuation;
            int i = c60901.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60901.label = i - Integer.MIN_VALUE;
            } else {
                c60901 = new C60901(continuation);
            }
        } else {
            c60901 = new C60901(continuation);
        }
        Object obj = c60901.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c60901.label;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Manga manga2 = (Manga) c60901.L$0;
            ResultKt.throwOnFailure(obj);
            return manga2;
        }
        ResultKt.throwOnFailure(obj);
        MangasQueries mangasQueries = this.database.getMangasQueries();
        long source = manga.getSource();
        String strJoinToString$default = null;
        String url = manga.getUrl();
        String artist = manga.getArtist();
        String author = manga.getAuthor();
        String description = manga.getDescription();
        List<String> genre = manga.getGenre();
        if (genre != null) {
            strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(genre, ", ", null, null, 0, null, null, 62, null);
        }
        String title = manga.getTitle();
        long status = manga.getStatus();
        String thumbnailUrl = manga.getThumbnailUrl();
        boolean favorite = manga.getFavorite();
        long lastUpdate = manga.getLastUpdate();
        boolean initialized = manga.getInitialized();
        long viewerFlags = manga.getViewerFlags();
        long chapterFlags = manga.getChapterFlags();
        long coverLastModified = manga.getCoverLastModified();
        long dateAdded = manga.getDateAdded();
        long id = manga.getId();
        long jLongValue = UpdateStrategyColumnAdapter.INSTANCE.encode(manga.getUpdateStrategy()).longValue();
        long version = manga.getVersion();
        String notes = manga.getNotes();
        byte[] bArrEncode = MemoColumnAdapter.INSTANCE.encode(manga.getMemo());
        Long lBoxLong = Boxing.boxLong(source);
        Long lBoxLong2 = Boxing.boxLong(status);
        Boolean boolBoxBoolean = Boxing.boxBoolean(favorite);
        Long lBoxLong3 = Boxing.boxLong(lastUpdate);
        Boolean boolBoxBoolean2 = Boxing.boxBoolean(initialized);
        Long lBoxLong4 = Boxing.boxLong(viewerFlags);
        Long lBoxLong5 = Boxing.boxLong(chapterFlags);
        Long lBoxLong6 = Boxing.boxLong(coverLastModified);
        Long lBoxLong7 = Boxing.boxLong(dateAdded);
        Long lBoxLong8 = Boxing.boxLong(jLongValue);
        Long lBoxLong9 = Boxing.boxLong(version);
        Long lBoxLong10 = Boxing.boxLong(1L);
        c60901.L$0 = manga;
        c60901.label = 1;
        return mangasQueries.update(lBoxLong, url, artist, author, description, strJoinToString$default, title, lBoxLong2, thumbnailUrl, boolBoxBoolean, lBoxLong3, null, boolBoxBoolean2, lBoxLong4, lBoxLong5, lBoxLong6, lBoxLong7, lBoxLong8, null, lBoxLong9, lBoxLong10, notes, bArrEncode, id, c60901) == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : manga;
    }

    public final Object restore(BackupManga backupManga, List<BackupCategory> list, Continuation<? super Unit> continuation) {
        return this.database.transaction(false, new C60772(backupManga, list, null), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object sortByNew(List<BackupManga> list, Continuation<? super List<BackupManga>> continuation) {
        C60881 c60881;
        if (continuation instanceof C60881) {
            c60881 = (C60881) continuation;
            int i = c60881.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60881.label = i - Integer.MIN_VALUE;
            } else {
                c60881 = new C60881(continuation);
            }
        } else {
            c60881 = new C60881(continuation);
        }
        Object objM38497a = c60881.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c60881.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM38497a);
            sqk allMangaSourceAndUrl = this.database.getMangasQueries().getAllMangaSourceAndUrl();
            c60881.L$0 = list;
            c60881.label = 1;
            objM38497a = wqk.m38497a(allMangaSourceAndUrl, c60881);
            if (objM38497a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = (List) c60881.L$0;
            ResultKt.throwOnFailure(objM38497a);
        }
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (GetAllMangaSourceAndUrl getAllMangaSourceAndUrl : (Iterable) objM38497a) {
            Long lBoxLong = Boxing.boxLong(getAllMangaSourceAndUrl.getSource());
            Object arrayList = linkedHashMap.get(lBoxLong);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lBoxLong, arrayList);
            }
            ((List) arrayList).add(getAllMangaSourceAndUrl.getUrl());
        }
        return CollectionsKt.sortedWith(list, ComparisonsKt.m27509f(new Comparator() { // from class: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$sortByNew$$inlined$compareBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                BackupManga backupManga = (BackupManga) t;
                List listM27447t = (List) linkedHashMap.get(Long.valueOf(backupManga.getSource()));
                if (listM27447t == null) {
                    listM27447t = CollectionsKt.m27447t();
                }
                Boolean boolValueOf = Boolean.valueOf(listM27447t.contains(backupManga.getUrl()));
                BackupManga backupManga2 = (BackupManga) t2;
                List listM27447t2 = (List) linkedHashMap.get(Long.valueOf(backupManga2.getSource()));
                if (listM27447t2 == null) {
                    listM27447t2 = CollectionsKt.m27447t();
                }
                return ComparisonsKt.compareValues(boolValueOf, Boolean.valueOf(listM27447t2.contains(backupManga2.getUrl())));
            }
        }, new Comparator() { // from class: com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$sortByNew$$inlined$compareByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Long.valueOf(((BackupManga) t2).getLastModifiedAt()), Long.valueOf(((BackupManga) t).getLastModifiedAt()));
            }
        }));
    }
}
