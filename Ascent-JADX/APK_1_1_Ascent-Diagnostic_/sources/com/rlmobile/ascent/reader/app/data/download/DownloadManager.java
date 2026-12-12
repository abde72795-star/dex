package com.rlmobile.ascent.reader.app.data.download;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.common.storage.UniFileExtensionsKt;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.common.util.system.ImageUtil;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChapter;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChaptersByMangaId;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.download.service.DownloadPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.source.online.HttpSource;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.StateFlow;
import p000.cjt;
import p000.guv;
import p000.la9;
import p000.lvr;
import p000.pce;
import p000.pkk;
import p000.pxh;
import p000.q60;
import p000.t5t;
import p000.wce;
import p000.wp7;
import p000.xce;
import p000.xp7;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000¾\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\b\n\u0002\b\u0017\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001gB_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017¢\u0006\u0004\b\u0018\u0010\u0019J\u0006\u0010#\u001a\u00020\u001bJ\u0012\u0010$\u001a\u00020%2\n\b\u0002\u0010&\u001a\u0004\u0018\u00010'J\u000e\u0010(\u001a\u00020%H\u0086@¢\u0006\u0002\u0010)J\u0006\u0010-\u001a\u00020%J\u0006\u0010.\u001a\u00020%J\u0006\u0010/\u001a\u00020%J\u0010\u00100\u001a\u0004\u0018\u00010 2\u0006\u00101\u001a\u000202J\"\u00103\u001a\u00020%2\u0006\u00101\u001a\u0002022\n\b\u0002\u00104\u001a\u0004\u0018\u00010\u001bH\u0086@¢\u0006\u0002\u00105J\u0018\u00106\u001a\u0004\u0018\u00010 2\u0006\u00101\u001a\u000202H\u0082@¢\u0006\u0002\u00107J\u0014\u00108\u001a\u00020%2\f\u00109\u001a\b\u0012\u0004\u0012\u00020 0\u001fJD\u0010:\u001a\u00020\u001b2\u0006\u0010;\u001a\u00020<2\f\u0010=\u001a\b\u0012\u0004\u0012\u00020>0\u001f2\b\b\u0002\u0010?\u001a\u00020\u001b2\n\b\u0002\u00104\u001a\u0004\u0018\u00010\u001b2\b\b\u0002\u0010@\u001a\u00020\u001bH\u0086@¢\u0006\u0002\u0010AJ\b\u0010B\u001a\u00020\u001bH\u0002J\u0014\u0010C\u001a\u00020%2\f\u00109\u001a\b\u0012\u0004\u0012\u00020 0\u001fJ$\u0010D\u001a\b\u0012\u0004\u0012\u00020E0\u001f2\u0006\u0010F\u001a\u00020G2\u0006\u0010;\u001a\u00020<2\u0006\u0010H\u001a\u00020>J0\u0010I\u001a\u00020\u001b2\u0006\u0010J\u001a\u00020'2\b\u0010K\u001a\u0004\u0018\u00010'2\u0006\u0010L\u001a\u00020'2\u0006\u0010M\u001a\u00020'2\u0006\u0010N\u001a\u000202J0\u0010O\u001a\u00020\u001b2\u0006\u0010J\u001a\u00020'2\b\u0010K\u001a\u0004\u0018\u00010'2\u0006\u0010L\u001a\u00020'2\u0006\u0010M\u001a\u00020'2\u0006\u0010F\u001a\u00020GJ\u0006\u0010P\u001a\u00020QJ\u000e\u0010P\u001a\u00020Q2\u0006\u0010;\u001a\u00020<J\u0014\u0010R\u001a\u00020%2\f\u00109\u001a\b\u0012\u0004\u0012\u00020 0\u001fJ$\u0010S\u001a\u00020%2\f\u0010=\u001a\b\u0012\u0004\u0012\u00020>0\u001f2\u0006\u0010;\u001a\u00020<2\u0006\u0010F\u001a\u00020GJ \u0010T\u001a\u00020%2\u0006\u0010;\u001a\u00020<2\u0006\u0010F\u001a\u00020G2\b\b\u0002\u0010U\u001a\u00020\u001bJ\u0016\u0010V\u001a\u00020%2\f\u0010=\u001a\b\u0012\u0004\u0012\u00020>0\u001fH\u0002J$\u0010W\u001a\u00020%2\f\u0010=\u001a\b\u0012\u0004\u0012\u00020>0\u001f2\u0006\u0010;\u001a\u00020<H\u0086@¢\u0006\u0002\u0010XJ\u000e\u0010Y\u001a\u00020%H\u0086@¢\u0006\u0002\u0010)J\u0016\u0010Z\u001a\u00020%2\u0006\u0010[\u001a\u00020G2\u0006\u0010\\\u001a\u00020GJ\u001e\u0010]\u001a\u00020%2\u0006\u0010;\u001a\u00020<2\u0006\u0010^\u001a\u00020'H\u0086@¢\u0006\u0002\u0010_J.\u0010`\u001a\u00020%2\u0006\u0010F\u001a\u00020G2\u0006\u0010;\u001a\u00020<2\u0006\u0010a\u001a\u00020>2\u0006\u0010b\u001a\u00020>H\u0086@¢\u0006\u0002\u0010cJ*\u0010d\u001a\b\u0012\u0004\u0012\u00020>0\u001f2\f\u0010=\u001a\b\u0012\u0004\u0012\u00020>0\u001f2\u0006\u0010;\u001a\u00020<H\u0082@¢\u0006\u0002\u0010XJ\f\u0010e\u001a\b\u0012\u0004\u0012\u00020 0+J\f\u0010f\u001a\b\u0012\u0004\u0012\u00020 0+R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u001a\u001a\u00020\u001b8F¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001cR\u001d\u0010\u001d\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020 0\u001f0\u001e8F¢\u0006\u0006\u001a\u0004\b!\u0010\"R\u0017\u0010*\u001a\b\u0012\u0004\u0012\u00020\u001b0+8F¢\u0006\u0006\u001a\u0004\b*\u0010,Ê\u0001\u0002\biÊ\u0001\f\bj\u0012\b\bk\u0012\u0004\b\t0lÊ\u0001\f\bm\u0012\b\bn\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\bo\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006h"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "", "context", "Landroid/content/Context;", "provider", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "cache", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "downloadPreferences", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "downloader", "Lcom/rlmobile/ascent/reader/app/data/download/Downloader;", "pendingDeleter", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;)V", "isRunning", "", "()Z", "queueState", "Lkotlinx/coroutines/flow/StateFlow;", "", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "getQueueState", "()Lkotlinx/coroutines/flow/StateFlow;", "downloaderStart", "downloaderStop", "", "reason", "", "awaitQueueRestored", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "isDownloaderRunning", "Lkotlinx/coroutines/flow/Flow;", "()Lkotlinx/coroutines/flow/Flow;", "startDownloads", "pauseDownloads", "clearQueue", "getQueuedDownloadOrNull", "chapterId", "", "startDownloadNow", "translate", "(JLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "downloadFromChapterId", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "reorderQueue", "downloads", "downloadChapters", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "chapters", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "autoStart", "userInitiated", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZLjava/lang/Boolean;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "translateByDefault", "addDownloadsToStartOfQueue", "buildPageList", "Leu/kanade/tachiyomi/source/model/Page;", "source", "Leu/kanade/tachiyomi/source/Source;", "chapter", "isChapterDownloaded", "chapterName", "chapterScanlator", "chapterUrl", "mangaTitle", "sourceId", "isChapterDownloadedOnDisk", "getDownloadCount", "", "cancelQueuedDownloads", "deleteChapters", "deleteManga", "removeQueued", "removeFromDownloadQueue", "enqueueChaptersToDelete", "(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "deletePendingChapters", "renameSource", "oldSource", "newSource", "renameManga", "newTitle", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "renameChapter", "oldChapter", "newChapter", "(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getChaptersToDelete", "statusFlow", "progressFlow", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadManager {
    public static final int $stable = 8;
    private final DownloadCache cache;
    private final Context context;
    private final DownloadPreferences downloadPreferences;
    private final Downloader downloader;
    private final GetCategories getCategories;
    private final GetChapter getChapter;
    private final GetChaptersByMangaId getChaptersByMangaId;
    private final GetManga getManga;
    private final DownloadPendingDeleter pendingDeleter;
    private final DownloadProvider provider;
    private final SourceManager sourceManager;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001fJr\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0007b\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\t0\u001cb\u0002\b\u001dJ\b\u0010\u001e\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b!\u0012\b\b\"\u0012\u0004\b\b(#\u0012\n\b$\u0012\u0006\b\n0%8&Ê\u0001\f\b'\u0012\b\b(\u0012\u0004\b\u0003\u0010\u0002¨\u0006 "}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "context", "Landroid/content/Context;", "provider", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "cache", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "downloadPreferences", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "downloader", "Lcom/rlmobile/ascent/reader/app/data/download/Downloader;", "pendingDeleter", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk cache;
        private final pkk context;
        private final pkk downloadPreferences;
        private final pkk downloader;
        private final pkk getCategories;
        private final pkk getChapter;
        private final pkk getChaptersByMangaId;
        private final pkk getManga;
        private final pkk pendingDeleter;
        private final pkk provider;
        private final pkk sourceManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J©\u0001\u0010\u001c\u001a\u00020\u001b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00042\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u00042\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u00042\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00042\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u0004H\u0007¢\u0006\u0004\b\u001c\u0010\u001dJg\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0007¢\u0006\u0004\b\u001f\u0010 ¨\u0006!"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "provider", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "cache", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;", "getChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "downloadPreferences", "Lcom/rlmobile/ascent/reader/app/data/download/Downloader;", "downloader", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;", "pendingDeleter", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "newInstance", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk provider, pkk cache, pkk getCategories, pkk getManga, pkk getChapter, pkk getChaptersByMangaId, pkk sourceManager, pkk downloadPreferences, pkk downloader, pkk pendingDeleter) {
                return new MetroFactory(context, provider, cache, getCategories, getManga, getChapter, getChaptersByMangaId, sourceManager, downloadPreferences, downloader, pendingDeleter, null);
            }

            @JvmStatic
            public final DownloadManager newInstance(Context context, DownloadProvider provider, DownloadCache cache, GetCategories getCategories, GetManga getManga, GetChapter getChapter, GetChaptersByMangaId getChaptersByMangaId, SourceManager sourceManager, DownloadPreferences downloadPreferences, Downloader downloader, DownloadPendingDeleter pendingDeleter) {
                return new DownloadManager(context, provider, cache, getCategories, getManga, getChapter, getChaptersByMangaId, sourceManager, downloadPreferences, downloader, pendingDeleter);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11) {
            this.context = pkkVar;
            this.provider = pkkVar2;
            this.cache = pkkVar3;
            this.getCategories = pkkVar4;
            this.getManga = pkkVar5;
            this.getChapter = pkkVar6;
            this.getChaptersByMangaId = pkkVar7;
            this.sourceManager = pkkVar8;
            this.downloadPreferences = pkkVar9;
            this.downloader = pkkVar10;
            this.pendingDeleter = pkkVar11;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9, pkkVar10, pkkVar11);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9, pkkVar10, pkkVar11);
        }

        @JvmStatic
        public static final DownloadManager newInstance(Context context, DownloadProvider downloadProvider, DownloadCache downloadCache, GetCategories getCategories, GetManga getManga, GetChapter getChapter, GetChaptersByMangaId getChaptersByMangaId, SourceManager sourceManager, DownloadPreferences downloadPreferences, Downloader downloader, DownloadPendingDeleter downloadPendingDeleter) {
            return Companion.newInstance(context, downloadProvider, downloadCache, getCategories, getManga, getChapter, getChaptersByMangaId, sourceManager, downloadPreferences, downloader, downloadPendingDeleter);
        }

        public final DownloadManager declarationMirror(Context context, DownloadProvider provider, DownloadCache cache, GetCategories getCategories, GetManga getManga, GetChapter getChapter, GetChaptersByMangaId getChaptersByMangaId, SourceManager sourceManager, DownloadPreferences downloadPreferences, Downloader downloader, DownloadPendingDeleter pendingDeleter) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final DownloadManager invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (DownloadProvider) this.provider.invoke(), (DownloadCache) this.cache.invoke(), (GetCategories) this.getCategories.invoke(), (GetManga) this.getManga.invoke(), (GetChapter) this.getChapter.invoke(), (GetChaptersByMangaId) this.getChaptersByMangaId.invoke(), (SourceManager) this.sourceManager.invoke(), (DownloadPreferences) this.downloadPreferences.invoke(), (Downloader) this.downloader.invoke(), (DownloadPendingDeleter) this.pendingDeleter.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadManager$deleteChapters$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadManager$deleteChapters$1", m27515f = "DownloadManager.kt", m27516i = {1, 1, 1}, m27517l = {Sdk.SDKError.Reason.AD_CLOSED_MISSING_HEARTBEAT_VALUE, 327}, m27518m = "invokeSuspend", m27519n = {"filteredChapters", "mangaDir", "chapterDirs"}, m27520nl = {Sdk.SDKError.Reason.SILENT_MODE_MONITOR_ERROR_VALUE, 329}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C61161 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<Chapter> $chapters;
        final /* synthetic */ Manga $manga;
        final /* synthetic */ Source $source;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61161(List<Chapter> list, Manga manga, Source source, Continuation<? super C61161> continuation) {
            super(2, continuation);
            this.$chapters = list;
            this.$manga = manga;
            this.$source = source;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return DownloadManager.this.new C61161(this.$chapters, this.$manga, this.$source, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C61161) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:28:0x00a1 A[LOOP:0: B:26:0x009b->B:28:0x00a1, LOOP_END] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            List<Chapter> list;
            t5t t5tVar;
            Iterator<T> it;
            t5t[] t5tVarArrMo17610n;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                DownloadManager downloadManager = DownloadManager.this;
                List<Chapter> list2 = this.$chapters;
                Manga manga = this.$manga;
                this.label = 1;
                obj = downloadManager.getChaptersToDelete(list2, manga, this);
                if (obj != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                t5tVar = (t5t) this.L$1;
                list = (List) this.L$0;
                ResultKt.throwOnFailure(obj);
            }
            it = list.iterator();
            while (it.hasNext()) {
                TranslatedPages.INSTANCE.delete(((Chapter) it.next()).getId());
            }
            if (t5tVar != null && (t5tVarArrMo17610n = t5tVar.mo17610n()) != null && t5tVarArrMo17610n.length == 0) {
                DownloadManager.this.deleteManga(this.$manga, this.$source, false);
            }
            return Unit.INSTANCE;
            list = (List) obj;
            if (list.isEmpty()) {
                return Unit.INSTANCE;
            }
            DownloadManager.this.removeFromDownloadQueue(list);
            Pair<t5t, List<t5t>> pairFindChapterDirs = DownloadManager.this.provider.findChapterDirs(list, this.$manga, this.$source);
            t5t t5tVarComponent1 = pairFindChapterDirs.component1();
            Iterator<T> it2 = pairFindChapterDirs.component2().iterator();
            while (it2.hasNext()) {
                ((t5t) it2.next()).mo17600c();
            }
            DownloadCache downloadCache = DownloadManager.this.cache;
            Manga manga2 = this.$manga;
            this.L$0 = list;
            this.L$1 = t5tVarComponent1;
            this.L$2 = null;
            this.label = 2;
            if (downloadCache.removeChapters(list, manga2, this) != coroutineSingletonsM27512b) {
                t5tVar = t5tVarComponent1;
                it = list.iterator();
                while (it.hasNext()) {
                    TranslatedPages.INSTANCE.delete(((Chapter) it.next()).getId());
                }
                if (t5tVar != null) {
                    DownloadManager.this.deleteManga(this.$manga, this.$source, false);
                }
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadManager$deleteManga$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadManager$deleteManga$1", m27515f = "DownloadManager.kt", m27516i = {2}, m27517l = {351, 357, 363}, m27518m = "invokeSuspend", m27519n = {"sourceDir"}, m27520nl = {357, 556, 365}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C61171 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Manga $manga;
        final /* synthetic */ boolean $removeQueued;
        final /* synthetic */ Source $source;
        Object L$0;
        int label;
        final /* synthetic */ DownloadManager this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61171(boolean z, DownloadManager downloadManager, Manga manga, Source source, Continuation<? super C61171> continuation) {
            super(2, continuation);
            this.$removeQueued = z;
            this.this$0 = downloadManager;
            this.$manga = manga;
            this.$source = source;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C61171(this.$removeQueued, this.this$0, this.$manga, this.$source, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C61171) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:27:0x0089 A[LOOP:0: B:25:0x0083->B:27:0x0089, LOOP_END] */
        /* JADX WARN: Code restructure failed: missing block: B:35:0x00c3, code lost:
        
            if (r12.removeSource(r13, r9) == r0) goto L36;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            C61171 c61171;
            Iterator it;
            t5t t5tVarFindSourceDir;
            t5t[] t5tVarArrMo17610n;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                if (this.$removeQueued) {
                    this.this$0.downloader.removeFromQueue(this.$manga);
                }
                t5t t5tVarFindMangaDir = this.this$0.provider.findMangaDir(this.$manga.getTitle(), this.$source);
                if (t5tVarFindMangaDir != null) {
                    t5tVarFindMangaDir.mo17600c();
                }
                DownloadCache downloadCache = this.this$0.cache;
                Manga manga = this.$manga;
                this.label = 1;
                if (downloadCache.removeManga(manga, this) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else if (i == 2) {
                ResultKt.throwOnFailure(obj);
                c61171 = this;
                it = ((Iterable) obj).iterator();
                while (it.hasNext()) {
                    TranslatedPages.INSTANCE.delete(((Chapter) it.next()).getId());
                }
                t5tVarFindSourceDir = c61171.this$0.provider.findSourceDir(c61171.$source);
                if (t5tVarFindSourceDir != null && (t5tVarArrMo17610n = t5tVarFindSourceDir.mo17610n()) != null && t5tVarArrMo17610n.length == 0) {
                    t5tVarFindSourceDir.mo17600c();
                    DownloadCache downloadCache2 = c61171.this$0.cache;
                    Source source = c61171.$source;
                    c61171.L$0 = null;
                    c61171.label = 3;
                }
            } else {
                if (i != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
            GetChaptersByMangaId getChaptersByMangaId = this.this$0.getChaptersByMangaId;
            long id = this.$manga.getId();
            this.label = 2;
            c61171 = this;
            obj = GetChaptersByMangaId.await$default(getChaptersByMangaId, id, false, c61171, 2, null);
            if (obj != coroutineSingletonsM27512b) {
                it = ((Iterable) obj).iterator();
                while (it.hasNext()) {
                    TranslatedPages.INSTANCE.delete(((Chapter) it.next()).getId());
                }
                t5tVarFindSourceDir = c61171.this$0.provider.findSourceDir(c61171.$source);
                if (t5tVarFindSourceDir != null) {
                    t5tVarFindSourceDir.mo17600c();
                    DownloadCache downloadCache3 = c61171.this$0.cache;
                    Source source2 = c61171.$source;
                    c61171.L$0 = null;
                    c61171.label = 3;
                }
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadManager$deletePendingChapters$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadManager", m27515f = "DownloadManager.kt", m27516i = {0, 0, 0}, m27517l = {401}, m27518m = "deletePendingChapters", m27519n = {"pendingChapters", Constants.MANGA_EXTRA, "chapters"}, m27520nl = {402}, m27521s = {"L$0", "L$2", "L$3"}, m27522v = 2)
    public static final class C61181 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public C61181(Continuation<? super C61181> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadManager.this.deletePendingChapters(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadManager$downloadFromChapterId$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadManager", m27515f = "DownloadManager.kt", m27516i = {0, 1, 1, 2, 2, 2}, m27517l = {152, 153, 154}, m27518m = "downloadFromChapterId", m27519n = {"chapterId", "chapter", "chapterId", "chapter", Constants.MANGA_EXTRA, "chapterId"}, m27520nl = {153, 154, 156}, m27521s = {"J$0", "L$0", "J$0", "L$0", "L$1", "J$0"}, m27522v = 2)
    public static final class C61191 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C61191(Continuation<? super C61191> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadManager.this.downloadFromChapterId(0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadManager$enqueueChaptersToDelete$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadManager", m27515f = "DownloadManager.kt", m27516i = {0, 0}, m27517l = {392}, m27518m = "enqueueChaptersToDelete", m27519n = {"chapters", Constants.MANGA_EXTRA}, m27520nl = {393}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C61201 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C61201(Continuation<? super C61201> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadManager.this.enqueueChaptersToDelete(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadManager$getChaptersToDelete$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadManager", m27515f = "DownloadManager.kt", m27516i = {0, 0, 0}, m27517l = {510}, m27518m = "getChaptersToDelete", m27519n = {"chapters", Constants.MANGA_EXTRA, "categoriesToExclude"}, m27520nl = {511}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C61211 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C61211(Continuation<? super C61211> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadManager.this.getChaptersToDelete(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadManager$progressFlow$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadManager$progressFlow$2", m27515f = "DownloadManager.kt", m27516i = {0}, m27517l = {549}, m27518m = "invokeSuspend", m27519n = {"$this$onStart"}, m27520nl = {553}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C61222 extends SuspendLambda implements Function2<FlowCollector<? super Download>, Continuation<? super Unit>, Object> {
        private /* synthetic */ Object L$0;
        int label;

        public C61222(Continuation<? super C61222> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61222 c61222 = DownloadManager.this.new C61222(continuation);
            c61222.L$0 = obj;
            return c61222;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(FlowCollector<? super Download> flowCollector, Continuation<? super Unit> continuation) {
            return ((C61222) create(flowCollector, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            FlowCollector flowCollector = (FlowCollector) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                List<Download> value = DownloadManager.this.getQueueState().getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : value) {
                    if (((Download) obj2).getStatus() == Download.State.DOWNLOADING) {
                        arrayList.add(obj2);
                    }
                }
                Flow flowAsFlow = FlowKt.asFlow(arrayList);
                this.L$0 = null;
                this.label = 1;
                if (FlowKt.emitAll(flowCollector, flowAsFlow, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadManager$renameChapter$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadManager$renameChapter$2", m27515f = "DownloadManager.kt", m27516i = {0, 0, 0, 0, 0, 1, 1, 1, 1, 1}, m27517l = {499, 500}, m27518m = "invokeSuspend", m27519n = {"$this$withIOContext", "oldNames", "mangaDir", "oldDownload", "newName", "$this$withIOContext", "oldNames", "mangaDir", "oldDownload", "newName"}, m27520nl = {500, 502}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$0", "L$1", "L$2", "L$3", "L$4"}, m27522v = 2)
    public static final class C61252 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Manga $manga;
        final /* synthetic */ Chapter $newChapter;
        final /* synthetic */ Chapter $oldChapter;
        final /* synthetic */ Source $source;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61252(Chapter chapter, Manga manga, Source source, Chapter chapter2, Continuation<? super C61252> continuation) {
            super(2, continuation);
            this.$oldChapter = chapter;
            this.$manga = manga;
            this.$source = source;
            this.$newChapter = chapter2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61252 c61252 = DownloadManager.this.new C61252(this.$oldChapter, this.$manga, this.$source, this.$newChapter, continuation);
            c61252.L$0 = obj;
            return c61252;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C61252) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:32:0x011a, code lost:
        
            if (r5.addChapter(r1, r3, r7, r18) == r2) goto L33;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            t5t t5tVar;
            String str;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    str = (String) this.L$4;
                    t5tVar = (t5t) this.L$2;
                    ResultKt.throwOnFailure(obj);
                    DownloadCache downloadCache = DownloadManager.this.cache;
                    Manga manga = this.$manga;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.label = 2;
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
            List<String> validChapterDirNames = DownloadManager.this.provider.getValidChapterDirNames(this.$oldChapter.getName(), this.$oldChapter.getScanlator(), this.$oldChapter.getUrl());
            Object objM47366getMangaDirgIAlus$app = DownloadManager.this.provider.m47366getMangaDirgIAlus$app(this.$manga.getTitle(), this.$source);
            Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objM47366getMangaDirgIAlus$app);
            if (thM47857exceptionOrNullimpl != null) {
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(coroutineScope);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String strConcat = (StringsKt.isBlank("Manga download folder doesn't exist. Skipping renaming after source sync") ? "Manga download folder doesn't exist. Skipping renaming after source sync" : "Manga download folder doesn't exist. Skipping renaming after source sync\n").concat(lvr.m29262a(thM47857exceptionOrNullimpl));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
                return Unit.INSTANCE;
            }
            t5tVar = (t5t) objM47366getMangaDirgIAlus$app;
            CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(validChapterDirNames);
            C6149a c6149a = new C6149a();
            c6149a.f20147c = t5tVar;
            t5t t5tVar2 = (t5t) SequencesKt.firstOrNull(SequencesKt.m28003o(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, c6149a));
            if (t5tVar2 == null) {
                return Unit.INSTANCE;
            }
            String chapterDirName$default = DownloadProvider.getChapterDirName$default(DownloadManager.this.provider, this.$newChapter.getName(), this.$newChapter.getScanlator(), this.$newChapter.getUrl(), false, 8, null);
            if (t5tVar2.mo17607k() && Intrinsics.areEqual(UniFileExtensionsKt.getExtension(t5tVar2), "cbz")) {
                chapterDirName$default = chapterDirName$default.concat(".cbz");
            }
            if (Intrinsics.areEqual(t5tVar2.mo17604h(), chapterDirName$default)) {
                return Unit.INSTANCE;
            }
            if (t5tVar2.mo17615s(chapterDirName$default)) {
                DownloadCache downloadCache2 = DownloadManager.this.cache;
                Chapter chapter = this.$oldChapter;
                Manga manga2 = this.$manga;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = t5tVar;
                this.L$3 = null;
                this.L$4 = chapterDirName$default;
                this.label = 1;
                if (downloadCache2.removeChapter(chapter, manga2, this) != coroutineSingletonsM27512b) {
                    str = chapterDirName$default;
                    DownloadCache downloadCache3 = DownloadManager.this.cache;
                    Manga manga3 = this.$manga;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.label = 2;
                }
                return coroutineSingletonsM27512b;
            }
            pce pceVar2 = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a2 = cjt.m4022a(coroutineScope);
                CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : copyOnWriteArrayList2) {
                    if (((q60) ((xce) obj3)).m33746a(pceVar2)) {
                        arrayList2.add(obj3);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar2 = wce.f94410a;
                    String strConcat2 = "Could not rename downloaded chapter: ".concat(CollectionsKt___CollectionsKt.joinToString$default(validChapterDirNames, null, null, null, 0, null, null, 63, null));
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        ((q60) ((xce) it2.next())).m33747b(pceVar2, strM4022a2, strConcat2);
                    }
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadManager$renameManga$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadManager$renameManga$2", m27515f = "DownloadManager.kt", m27516i = {0, 1, 1, 1, 1, 1}, m27517l = {443, 462}, m27518m = "invokeSuspend", m27519n = {"$this$withIOContext", "$this$withIOContext", "source", "oldFolder", "newName", "capitalizationChanged"}, m27520nl = {444, 464}, m27521s = {"L$0", "L$0", "L$1", "L$2", "L$3", "Z$0"}, m27522v = 2)
    public static final class C61262 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Manga $manga;
        final /* synthetic */ String $newTitle;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        boolean Z$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61262(Manga manga, String str, Continuation<? super C61262> continuation) {
            super(2, continuation);
            this.$manga = manga;
            this.$newTitle = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61262 c61262 = DownloadManager.this.new C61262(this.$manga, this.$newTitle, continuation);
            c61262.L$0 = obj;
            return c61262;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C61262) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:45:0x0120, code lost:
        
            if (r0.renameManga(r2, r9, r6, r8) == r1) goto L46;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SourceManager sourceManager = DownloadManager.this.sourceManager;
                long source = this.$manga.getSource();
                this.L$0 = coroutineScope;
                this.label = 1;
                obj = sourceManager.getOrStub(source, this);
                if (obj != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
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
            t5t t5tVarFindMangaDir = DownloadManager.this.provider.findMangaDir(this.$manga.getTitle(), (Source) obj);
            if (t5tVarFindMangaDir == null) {
                return Unit.INSTANCE;
            }
            String mangaDirName = DownloadManager.this.provider.getMangaDirName(this.$newTitle);
            if (Intrinsics.areEqual(t5tVarFindMangaDir.mo17604h(), mangaDirName)) {
                return Unit.INSTANCE;
            }
            DownloadManager.this.downloader.removeFromQueue(this.$manga);
            boolean zEquals = StringsKt__StringsJVMKt.equals(t5tVarFindMangaDir.mo17604h(), mangaDirName, true);
            if (zEquals && !t5tVarFindMangaDir.mo17615s(mangaDirName.concat(Downloader.TMP_DIR_SUFFIX))) {
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(coroutineScope);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String strM33563p = pxh.m33563p("Failed to rename manga download folder: ", t5tVarFindMangaDir.mo17604h());
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strM33563p);
                        }
                    }
                }
                return Unit.INSTANCE;
            }
            if (t5tVarFindMangaDir.mo17615s(mangaDirName)) {
                DownloadCache downloadCache = DownloadManager.this.cache;
                Manga manga = this.$manga;
                String str = this.$newTitle;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.Z$0 = zEquals;
                this.label = 2;
            } else {
                pce pceVar2 = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a2 = cjt.m4022a(coroutineScope);
                    CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : copyOnWriteArrayList2) {
                        if (((q60) ((xce) obj3)).m33746a(pceVar2)) {
                            arrayList2.add(obj3);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar2 = wce.f94410a;
                        String strM33563p2 = pxh.m33563p("Failed to rename manga download folder: ", t5tVarFindMangaDir.mo17604h());
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            ((q60) ((xce) it2.next())).m33747b(pceVar2, strM4022a2, strM33563p2);
                        }
                    }
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadManager$startDownloadNow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadManager", m27515f = "DownloadManager.kt", m27516i = {0, 0, 0, 1, 1, 1, 1}, m27517l = {Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE}, m27518m = "startDownloadNow", m27519n = {"translate", "existingDownload", "chapterId", "translate", "existingDownload", "toAdd", "chapterId"}, m27520nl = {Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE}, m27521s = {"L$0", "L$1", "J$0", "L$0", "L$1", "L$2", "J$0"}, m27522v = 2)
    public static final class C61271 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C61271(Continuation<? super C61271> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadManager.this.startDownloadNow(0L, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadManager$statusFlow$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadManager$statusFlow$2", m27515f = "DownloadManager.kt", m27516i = {0}, m27517l = {535}, m27518m = "invokeSuspend", m27519n = {"$this$onStart"}, m27520nl = {538}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C61282 extends SuspendLambda implements Function2<FlowCollector<? super Download>, Continuation<? super Unit>, Object> {
        private /* synthetic */ Object L$0;
        int label;

        public C61282(Continuation<? super C61282> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61282 c61282 = DownloadManager.this.new C61282(continuation);
            c61282.L$0 = obj;
            return c61282;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(FlowCollector<? super Download> flowCollector, Continuation<? super Unit> continuation) {
            return ((C61282) create(flowCollector, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            FlowCollector flowCollector = (FlowCollector) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                List<Download> value = DownloadManager.this.getQueueState().getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : value) {
                    if (((Download) obj2).getStatus() == Download.State.DOWNLOADING) {
                        arrayList.add(obj2);
                    }
                }
                Flow flowAsFlow = FlowKt.asFlow(arrayList);
                this.L$0 = null;
                this.label = 1;
                if (FlowKt.emitAll(flowCollector, flowAsFlow, this) == coroutineSingletonsM27512b) {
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

    public DownloadManager(Context context, DownloadProvider downloadProvider, DownloadCache downloadCache, GetCategories getCategories, GetManga getManga, GetChapter getChapter, GetChaptersByMangaId getChaptersByMangaId, SourceManager sourceManager, DownloadPreferences downloadPreferences, Downloader downloader, DownloadPendingDeleter downloadPendingDeleter) {
        this.context = context;
        this.provider = downloadProvider;
        this.cache = downloadCache;
        this.getCategories = getCategories;
        this.getManga = getManga;
        this.getChapter = getChapter;
        this.getChaptersByMangaId = getChaptersByMangaId;
        this.sourceManager = sourceManager;
        this.downloadPreferences = downloadPreferences;
        this.downloader = downloader;
        this.pendingDeleter = downloadPendingDeleter;
    }

    public static /* synthetic */ void deleteManga$default(DownloadManager downloadManager, Manga manga, Source source, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = true;
        }
        downloadManager.deleteManga(manga, source, z);
    }

    public static /* synthetic */ Object downloadChapters$default(DownloadManager downloadManager, Manga manga, List list, boolean z, Boolean bool, boolean z2, Continuation continuation, int i, Object obj) {
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z3 = z;
        if ((i & 8) != 0) {
            bool = null;
        }
        Boolean bool2 = bool;
        if ((i & 16) != 0) {
            z2 = false;
        }
        return downloadManager.downloadChapters(manga, list, z3, bool2, z2, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:31:0x0083  */
    /* JADX WARN: Code duplicated, block: B:34:0x0098  */
    /* JADX WARN: Code duplicated, block: B:37:0x009d  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object downloadFromChapterId(long j, Continuation<? super Download> continuation) {
        C61191 c61191;
        Object objAwait;
        Chapter chapter;
        long j2;
        Manga manga;
        Manga manga2;
        HttpSource httpSource;
        if (continuation instanceof C61191) {
            c61191 = (C61191) continuation;
            int i = c61191.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61191.label = i - Integer.MIN_VALUE;
            } else {
                c61191 = new C61191(continuation);
            }
        } else {
            c61191 = new C61191(continuation);
        }
        Object objAwait2 = c61191.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61191.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait2);
            GetChapter getChapter = this.getChapter;
            c61191.J$0 = j;
            c61191.label = 1;
            objAwait2 = getChapter.await(j, c61191);
            if (objAwait2 != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            j = c61191.J$0;
            ResultKt.throwOnFailure(objAwait2);
        } else {
            if (i2 == 2) {
                long j3 = c61191.J$0;
                Chapter chapter2 = (Chapter) c61191.L$0;
                ResultKt.throwOnFailure(objAwait2);
                objAwait = objAwait2;
                j2 = j3;
                chapter = chapter2;
                manga = (Manga) objAwait;
                if (manga != null) {
                    SourceManager sourceManager = this.sourceManager;
                    long source = manga.getSource();
                    c61191.L$0 = chapter;
                    c61191.L$1 = manga;
                    c61191.J$0 = j2;
                    c61191.label = 3;
                    objAwait2 = sourceManager.get(source, c61191);
                    if (objAwait2 != coroutineSingletonsM27512b) {
                        manga2 = manga;
                    }
                    return coroutineSingletonsM27512b;
                }
                return null;
            }
            if (i2 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            manga2 = (Manga) c61191.L$1;
            chapter = (Chapter) c61191.L$0;
            ResultKt.throwOnFailure(objAwait2);
        }
        if (objAwait2 instanceof HttpSource) {
            httpSource = (HttpSource) objAwait2;
        } else {
            httpSource = null;
        }
        if (httpSource != null) {
            return new Download(httpSource, manga2, chapter);
        }
        return null;
        Chapter chapter3 = (Chapter) objAwait2;
        if (chapter3 != null) {
            GetManga getManga = this.getManga;
            long mangaId = chapter3.getMangaId();
            c61191.L$0 = chapter3;
            c61191.J$0 = j;
            c61191.label = 2;
            objAwait = getManga.await(mangaId, c61191);
            if (objAwait != coroutineSingletonsM27512b) {
                long j4 = j;
                chapter = chapter3;
                j2 = j4;
                manga = (Manga) objAwait;
                if (manga != null) {
                    SourceManager sourceManager2 = this.sourceManager;
                    long source2 = manga.getSource();
                    c61191.L$0 = chapter;
                    c61191.L$1 = manga;
                    c61191.J$0 = j2;
                    c61191.label = 3;
                    objAwait2 = sourceManager2.get(source2, c61191);
                    if (objAwait2 != coroutineSingletonsM27512b) {
                        manga2 = manga;
                        if (objAwait2 instanceof HttpSource) {
                            httpSource = (HttpSource) objAwait2;
                        } else {
                            httpSource = null;
                        }
                        if (httpSource != null) {
                            return new Download(httpSource, manga2, chapter);
                        }
                    }
                }
            }
            return coroutineSingletonsM27512b;
        }
        return null;
    }

    public static /* synthetic */ void downloaderStop$default(DownloadManager downloadManager, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = null;
        }
        downloadManager.downloaderStop(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getChaptersToDelete(List<Chapter> list, Manga manga, Continuation<? super List<Chapter>> continuation) {
        C61211 c61211;
        List list2;
        List list3;
        if (continuation instanceof C61211) {
            c61211 = (C61211) continuation;
            int i = c61211.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61211.label = i - Integer.MIN_VALUE;
            } else {
                c61211 = new C61211(continuation);
            }
        } else {
            c61211 = new C61211(continuation);
        }
        Object objAwait = c61211.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61211.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            Set<String> set = this.downloadPreferences.getRemoveExcludeCategories().get();
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(set, 10));
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                arrayList.add(Boxing.boxLong(Long.parseLong((String) it.next())));
            }
            GetCategories getCategories = this.getCategories;
            long id = manga.getId();
            c61211.L$0 = list;
            c61211.L$1 = null;
            c61211.L$2 = arrayList;
            c61211.label = 1;
            objAwait = getCategories.await(id, c61211);
            if (objAwait == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            list2 = list;
            list3 = arrayList;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list3 = (List) c61211.L$2;
            list2 = (List) c61211.L$0;
            ResultKt.throwOnFailure(objAwait);
        }
        Iterable iterable = (Iterable) objAwait;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Boxing.boxLong(((Category) it2.next()).getId()));
        }
        boolean zIsEmpty = arrayList2.isEmpty();
        List listListOf = arrayList2;
        if (zIsEmpty) {
            listListOf = CollectionsKt.listOf(Boxing.boxInt(0));
        }
        if (!CollectionsKt.m27450w(listListOf, list3).isEmpty()) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : list2) {
                if (!((Chapter) obj).getRead()) {
                    arrayList3.add(obj);
                }
            }
            list2 = arrayList3;
        }
        if (this.downloadPreferences.getRemoveBookmarkedChapters().get().booleanValue()) {
            return list2;
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : list2) {
            if (!((Chapter) obj2).getBookmark()) {
                arrayList4.add(obj2);
            }
        }
        return arrayList4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void removeFromDownloadQueue(List<Chapter> chapters) {
        boolean zIsRunning = this.downloader.isRunning();
        if (zIsRunning) {
            this.downloader.pause();
        }
        this.downloader.removeFromQueue(chapters);
        if (zIsRunning) {
            if (getQueueState().getValue().isEmpty()) {
                Downloader.stop$default(this.downloader, null, 1, null);
            } else {
                if (getQueueState().getValue().isEmpty()) {
                    return;
                }
                this.downloader.start();
            }
        }
    }

    public static /* synthetic */ Object startDownloadNow$default(DownloadManager downloadManager, long j, Boolean bool, Continuation continuation, int i, Object obj) {
        if ((i & 2) != 0) {
            bool = null;
        }
        return downloadManager.startDownloadNow(j, bool, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean startDownloadNow$lambda$0$0(long j, Download download) {
        return download.getChapter().getId() == j;
    }

    private final boolean translateByDefault() {
        Object objCreateFailure;
        if (this.downloadPreferences.getTranslateDownloads().get().booleanValue()) {
            return true;
        }
        if (!PageTranslation.INSTANCE.available()) {
            return false;
        }
        try {
            Boolean bool = ReaderHost.INSTANCE.getGraph().getReaderPreferences().getTranslatePages().get();
            bool.booleanValue();
            objCreateFailure = bool;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Boolean bool2 = Boolean.FALSE;
        boolean zM47859isFailureimpl = Result.m47859isFailureimpl(objCreateFailure);
        Object obj = objCreateFailure;
        if (zM47859isFailureimpl) {
            obj = bool2;
        }
        return ((Boolean) obj).booleanValue();
    }

    public final void addDownloadsToStartOfQueue(List<Download> downloads) {
        if (downloads.isEmpty()) {
            return;
        }
        ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(getQueueState().getValue());
        arrayListM27425b0.addAll(0, downloads);
        reorderQueue(arrayListM27425b0);
        if (DownloadJob.INSTANCE.isRunning(this.context)) {
            return;
        }
        startDownloads();
    }

    public final Object awaitQueueRestored(Continuation<? super Unit> continuation) {
        return this.downloader.awaitRestored(continuation);
    }

    public final List<Page> buildPageList(Source source, Manga manga, Chapter chapter) throws Exception {
        t5t t5tVarFindChapterDir = this.provider.findChapterDir(chapter.getName(), chapter.getScanlator(), chapter.getUrl(), manga.getTitle(), source);
        t5t[] t5tVarArrMo17610n = t5tVarFindChapterDir != null ? t5tVarFindChapterDir.mo17610n() : null;
        if (t5tVarArrMo17610n == null) {
            t5tVarArrMo17610n = new t5t[0];
        }
        ArrayList arrayList = new ArrayList();
        for (t5t t5tVar : t5tVarArrMo17610n) {
            if (t5tVar.mo17607k()) {
                ImageUtil imageUtil = ImageUtil.INSTANCE;
                String strMo17604h = t5tVar.mo17604h();
                wp7 wp7Var = new wp7();
                wp7Var.f95457c = t5tVar;
                if (imageUtil.isImage(strMo17604h, wp7Var)) {
                    arrayList.add(t5tVar);
                }
            }
        }
        if (arrayList.isEmpty()) {
            throw new Exception(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getPage_list_empty_error()));
        }
        List listSortedWith = CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: com.rlmobile.ascent.reader.app.data.download.DownloadManager$buildPageList$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(((t5t) t).mo17604h(), ((t5t) t2).mo17604h());
            }
        });
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSortedWith, 10));
        int i = 0;
        for (Object obj : listSortedWith) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            Page page = new Page(i, null, null, ((t5t) obj).mo17605i(), 6, null);
            page.setStatus(Page.State.Ready.INSTANCE);
            arrayList2.add(page);
            i = i2;
        }
        return arrayList2;
    }

    public final void cancelQueuedDownloads(List<Download> downloads) {
        List<Download> list = downloads;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Download) it.next()).getChapter());
        }
        removeFromDownloadQueue(arrayList);
    }

    public final void clearQueue() {
        this.downloader.clearQueue();
        Downloader.stop$default(this.downloader, null, 1, null);
    }

    public final void deleteChapters(List<Chapter> chapters, Manga manga, Source source) {
        CoroutinesExtensionsKt.launchIO(new C61161(chapters, manga, source, null));
    }

    public final void deleteManga(Manga manga, Source source, boolean removeQueued) {
        CoroutinesExtensionsKt.launchIO(new C61171(removeQueued, this, manga, source, null));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005a  */
    /* JADX WARN: Code duplicated, block: B:19:0x0084 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x008a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0082 -> B:20:0x0085). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object deletePendingChapters(kotlin.coroutines.Continuation<? super kotlin.Unit> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof com.rlmobile.ascent.reader.app.data.download.DownloadManager.C61181
            if (r0 == 0) goto L13
            r0 = r10
            com.rlmobile.ascent.reader.app.data.download.DownloadManager$deletePendingChapters$1 r0 = (com.rlmobile.ascent.reader.app.data.download.DownloadManager.C61181) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.rlmobile.ascent.reader.app.data.download.DownloadManager$deletePendingChapters$1 r0 = new com.rlmobile.ascent.reader.app.data.download.DownloadManager$deletePendingChapters$1
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.label
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L40
            if (r2 != r4) goto L3a
            java.lang.Object r2 = r0.L$3
            java.util.List r2 = (java.util.List) r2
            java.lang.Object r5 = r0.L$2
            com.rlmobile.ascent.reader.core.domain.manga.model.Manga r5 = (com.rlmobile.ascent.reader.core.domain.manga.model.Manga) r5
            java.lang.Object r6 = r0.L$1
            java.util.Iterator r6 = (java.util.Iterator) r6
            java.lang.Object r7 = r0.L$0
            java.util.Map r7 = (java.util.Map) r7
            kotlin.ResultKt.throwOnFailure(r10)
            goto L85
        L3a:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r9)
            return r3
        L40:
            kotlin.ResultKt.throwOnFailure(r10)
            com.rlmobile.ascent.reader.app.data.download.DownloadPendingDeleter r10 = r9.pendingDeleter
            java.util.Map r10 = r10.getPendingChapters()
            java.util.LinkedHashMap r10 = (java.util.LinkedHashMap) r10
            java.util.Set r10 = r10.entrySet()
            java.util.Iterator r10 = r10.iterator()
            r6 = r10
        L54:
            boolean r10 = r6.hasNext()
            if (r10 == 0) goto L8e
            java.lang.Object r10 = r6.next()
            java.util.Map$Entry r10 = (java.util.Map.Entry) r10
            java.lang.Object r2 = r10.getKey()
            r5 = r2
            com.rlmobile.ascent.reader.core.domain.manga.model.Manga r5 = (com.rlmobile.ascent.reader.core.domain.manga.model.Manga) r5
            java.lang.Object r10 = r10.getValue()
            r2 = r10
            java.util.List r2 = (java.util.List) r2
            com.rlmobile.ascent.reader.core.domain.source.service.SourceManager r10 = r9.sourceManager
            long r7 = r5.getSource()
            r0.L$0 = r3
            r0.L$1 = r6
            r0.L$2 = r5
            r0.L$3 = r2
            r0.label = r4
            java.lang.Object r10 = r10.get(r7, r0)
            if (r10 != r1) goto L85
            return r1
        L85:
            eu.kanade.tachiyomi.source.Source r10 = (eu.kanade.tachiyomi.source.Source) r10
            if (r10 != 0) goto L8a
            goto L54
        L8a:
            r9.deleteChapters(r2, r5, r10)
            goto L54
        L8e:
            kotlin.Unit r9 = kotlin.Unit.INSTANCE
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.download.DownloadManager.deletePendingChapters(kotlin.coroutines.Continuation):java.lang.Object");
    }

    public final Object downloadChapters(Manga manga, List<Chapter> list, boolean z, Boolean bool, boolean z2, Continuation<? super Boolean> continuation) {
        return this.downloader.queueChapters(manga, list, z, bool != null ? bool.booleanValue() : translateByDefault(), z2, continuation);
    }

    public final boolean downloaderStart() {
        return this.downloader.start();
    }

    public final void downloaderStop(String reason) {
        this.downloader.stop(reason);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object enqueueChaptersToDelete(List<Chapter> list, Manga manga, Continuation<? super Unit> continuation) {
        C61201 c61201;
        DownloadPendingDeleter downloadPendingDeleter;
        if (continuation instanceof C61201) {
            c61201 = (C61201) continuation;
            int i = c61201.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61201.label = i - Integer.MIN_VALUE;
            } else {
                c61201 = new C61201(continuation);
            }
        } else {
            c61201 = new C61201(continuation);
        }
        Object obj = c61201.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c61201.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            DownloadPendingDeleter downloadPendingDeleter2 = this.pendingDeleter;
            c61201.L$0 = null;
            c61201.L$1 = manga;
            c61201.L$2 = downloadPendingDeleter2;
            c61201.label = 1;
            Object chaptersToDelete = getChaptersToDelete(list, manga, c61201);
            if (chaptersToDelete == objM27512b) {
                return objM27512b;
            }
            obj = chaptersToDelete;
            downloadPendingDeleter = downloadPendingDeleter2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            downloadPendingDeleter = (DownloadPendingDeleter) c61201.L$2;
            manga = (Manga) c61201.L$1;
            ResultKt.throwOnFailure(obj);
        }
        downloadPendingDeleter.addChapters((List) obj, manga);
        return Unit.INSTANCE;
    }

    public final int getDownloadCount() {
        return this.cache.getTotalDownloadCount();
    }

    public final int getDownloadCount(Manga manga) {
        return this.cache.getDownloadCount(manga);
    }

    public final StateFlow<List<Download>> getQueueState() {
        return this.downloader.getQueueState();
    }

    public final Download getQueuedDownloadOrNull(long chapterId) {
        Object next;
        Iterator<T> it = getQueueState().getValue().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((Download) next).getChapter().getId() == chapterId) {
                return (Download) next;
            }
        }
        next = null;
        return (Download) next;
    }

    public final boolean isChapterDownloaded(String chapterName, String chapterScanlator, String chapterUrl, String mangaTitle, long sourceId) {
        return this.cache.isChapterDownloaded(chapterName, chapterScanlator, chapterUrl, mangaTitle, sourceId);
    }

    public final boolean isChapterDownloadedOnDisk(String chapterName, String chapterScanlator, String chapterUrl, String mangaTitle, Source source) {
        return this.provider.findChapterDir(chapterName, chapterScanlator, chapterUrl, mangaTitle, source) != null;
    }

    public final Flow<Boolean> isDownloaderRunning() {
        return DownloadJob.INSTANCE.isRunningFlow(this.context);
    }

    public final boolean isRunning() {
        return this.downloader.isRunning();
    }

    public final void pauseDownloads() {
        this.downloader.pause();
        Downloader.stop$default(this.downloader, null, 1, null);
    }

    public final Flow<Download> progressFlow() {
        return FlowKt.onStart(FlowKt.transformLatest(getQueueState(), new DownloadManager$progressFlow$$inlined$flatMapLatest$1(null)), new C61222(null));
    }

    public final Object renameChapter(Source source, Manga manga, Chapter chapter, Chapter chapter2, Continuation<? super Unit> continuation) {
        Object objWithIOContext = CoroutinesExtensionsKt.withIOContext(new C61252(chapter, manga, source, chapter2, null), continuation);
        return objWithIOContext == IntrinsicsKt.m27512b() ? objWithIOContext : Unit.INSTANCE;
    }

    public final Object renameManga(Manga manga, String str, Continuation<? super Unit> continuation) {
        Object objWithIOContext = CoroutinesExtensionsKt.withIOContext(new C61262(manga, str, null), continuation);
        return objWithIOContext == IntrinsicsKt.m27512b() ? objWithIOContext : Unit.INSTANCE;
    }

    public final void renameSource(Source oldSource, Source newSource) {
        t5t t5tVarFindSourceDir = this.provider.findSourceDir(oldSource);
        if (t5tVarFindSourceDir == null) {
            return;
        }
        String sourceDirName = this.provider.getSourceDirName(newSource);
        if (Intrinsics.areEqual(t5tVarFindSourceDir.mo17604h(), sourceDirName)) {
            return;
        }
        if (StringsKt__StringsJVMKt.equals(t5tVarFindSourceDir.mo17604h(), sourceDirName, true) && !t5tVarFindSourceDir.mo17615s(sourceDirName.concat(Downloader.TMP_DIR_SUFFIX))) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                xce.f97597a.getClass();
                wce wceVar = wce.f94410a;
                String strM33563p = pxh.m33563p("Failed to rename source download folder: ", t5tVarFindSourceDir.mo17604h());
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strM33563p);
                }
                return;
            }
            return;
        }
        if (t5tVarFindSourceDir.mo17615s(sourceDirName)) {
            return;
        }
        pce pceVar2 = pce.ERROR;
        xce.f97597a.getClass();
        if (wce.m37948b()) {
            String strM4022a2 = cjt.m4022a(this);
            CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : copyOnWriteArrayList2) {
                if (((q60) ((xce) obj2)).m33746a(pceVar2)) {
                    arrayList2.add(obj2);
                }
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            xce.f97597a.getClass();
            wce wceVar2 = wce.f94410a;
            String strM33563p2 = pxh.m33563p("Failed to rename source download folder: ", t5tVarFindSourceDir.mo17604h());
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                ((q60) ((xce) it2.next())).m33747b(pceVar2, strM4022a2, strM33563p2);
            }
        }
    }

    public final void reorderQueue(List<Download> downloads) {
        this.downloader.updateQueue(downloads);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0082  */
    /* JADX WARN: Code duplicated, block: B:31:0x0095  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006e, code lost:
    
        if (r2 == r1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object startDownloadNow(long j, Boolean bool, Continuation<? super Unit> continuation) {
        C61271 c61271;
        Download queuedDownloadOrNull;
        Download download;
        Boolean bool2;
        Download download2;
        Object objWithIOContext;
        Object objAllowed;
        Boolean bool3;
        Boolean bool4;
        boolean zTranslateByDefault;
        if (continuation instanceof C61271) {
            c61271 = (C61271) continuation;
            int i = c61271.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61271.label = i - Integer.MIN_VALUE;
            } else {
                c61271 = new C61271(continuation);
            }
        } else {
            c61271 = new C61271(continuation);
        }
        Object obj = c61271.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61271.label;
        if (i2 != 0) {
            if (i2 == 1) {
                j = c61271.J$0;
                Download download3 = (Download) c61271.L$1;
                Boolean bool5 = (Boolean) c61271.L$0;
                ResultKt.throwOnFailure(obj);
                queuedDownloadOrNull = download3;
                bool = bool5;
                objWithIOContext = obj;
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = c61271.J$0;
                download2 = (Download) c61271.L$2;
                bool3 = (Boolean) c61271.L$0;
                ResultKt.throwOnFailure(obj);
            }
            if (((Number) obj).intValue() < 1) {
                return Unit.INSTANCE;
            }
            bool4 = bool3;
            DownloadTranslation downloadTranslation = DownloadTranslation.INSTANCE;
            DownloadPreferences downloadPreferences = this.downloadPreferences;
            List listListOf = CollectionsKt.listOf(Boxing.boxLong(j));
            if (bool4 != null) {
                zTranslateByDefault = bool4.booleanValue();
            } else {
                zTranslateByDefault = translateByDefault();
            }
            DownloadTranslation.request$default(downloadTranslation, downloadPreferences, listListOf, zTranslateByDefault, null, true, 8, null);
            ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(getQueueState().getValue());
            xp7 xp7Var = new xp7();
            xp7Var.f98545c = j;
            CollectionsKt.removeAll((List) arrayListM27425b0, (Function1) xp7Var);
            arrayListM27425b0.add(0, download2);
            reorderQueue(arrayListM27425b0);
            startDownloads();
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        queuedDownloadOrNull = getQueuedDownloadOrNull(j);
        if (queuedDownloadOrNull != null) {
            download = queuedDownloadOrNull;
            bool2 = bool;
            download2 = download;
            if (download == null) {
                DownloadLimit downloadLimit = DownloadLimit.INSTANCE;
                c61271.L$0 = bool2;
                c61271.L$1 = null;
                c61271.L$2 = download2;
                c61271.J$0 = j;
                c61271.label = 2;
                objAllowed = downloadLimit.allowed(1, true, c61271);
                if (objAllowed != coroutineSingletonsM27512b) {
                    bool3 = bool2;
                    obj = objAllowed;
                    if (((Number) obj).intValue() < 1) {
                        return Unit.INSTANCE;
                    }
                    bool4 = bool3;
                    DownloadTranslation downloadTranslation2 = DownloadTranslation.INSTANCE;
                    DownloadPreferences downloadPreferences2 = this.downloadPreferences;
                    List listListOf2 = CollectionsKt.listOf(Boxing.boxLong(j));
                    if (bool4 != null) {
                        zTranslateByDefault = bool4.booleanValue();
                    } else {
                        zTranslateByDefault = translateByDefault();
                    }
                    DownloadTranslation.request$default(downloadTranslation2, downloadPreferences2, listListOf2, zTranslateByDefault, null, true, 8, null);
                }
            }
            ArrayList arrayListM27425b1 = CollectionsKt.m27425b0(getQueueState().getValue());
            xp7 xp7Var2 = new xp7();
            xp7Var2.f98545c = j;
            CollectionsKt.removeAll((List) arrayListM27425b1, (Function1) xp7Var2);
            arrayListM27425b1.add(0, download2);
            reorderQueue(arrayListM27425b1);
            startDownloads();
            return Unit.INSTANCE;
        }
        DownloadManager$startDownloadNow$toAdd$1 downloadManager$startDownloadNow$toAdd$1 = new DownloadManager$startDownloadNow$toAdd$1(this, j, null);
        c61271.L$0 = bool;
        c61271.L$1 = queuedDownloadOrNull;
        c61271.J$0 = j;
        c61271.label = 1;
        objWithIOContext = CoroutinesExtensionsKt.withIOContext(downloadManager$startDownloadNow$toAdd$1, c61271);
        return coroutineSingletonsM27512b;
        Download download4 = (Download) objWithIOContext;
        if (download4 == null) {
            return Unit.INSTANCE;
        }
        Download download5 = queuedDownloadOrNull;
        bool2 = bool;
        download2 = download4;
        download = download5;
        if (download == null) {
            DownloadLimit downloadLimit2 = DownloadLimit.INSTANCE;
            c61271.L$0 = bool2;
            c61271.L$1 = null;
            c61271.L$2 = download2;
            c61271.J$0 = j;
            c61271.label = 2;
            objAllowed = downloadLimit2.allowed(1, true, c61271);
            if (objAllowed != coroutineSingletonsM27512b) {
                bool3 = bool2;
                obj = objAllowed;
                if (((Number) obj).intValue() < 1) {
                    return Unit.INSTANCE;
                }
                bool4 = bool3;
                DownloadTranslation downloadTranslation3 = DownloadTranslation.INSTANCE;
                DownloadPreferences downloadPreferences3 = this.downloadPreferences;
                List listListOf3 = CollectionsKt.listOf(Boxing.boxLong(j));
                if (bool4 != null) {
                    zTranslateByDefault = bool4.booleanValue();
                } else {
                    zTranslateByDefault = translateByDefault();
                }
                DownloadTranslation.request$default(downloadTranslation3, downloadPreferences3, listListOf3, zTranslateByDefault, null, true, 8, null);
            }
            return coroutineSingletonsM27512b;
        }
        ArrayList arrayListM27425b2 = CollectionsKt.m27425b0(getQueueState().getValue());
        xp7 xp7Var3 = new xp7();
        xp7Var3.f98545c = j;
        CollectionsKt.removeAll((List) arrayListM27425b2, (Function1) xp7Var3);
        arrayListM27425b2.add(0, download2);
        reorderQueue(arrayListM27425b2);
        startDownloads();
        return Unit.INSTANCE;
    }

    public final void startDownloads() {
        if (this.downloader.isRunning()) {
            return;
        }
        DownloadJob.Companion companion = DownloadJob.INSTANCE;
        if (companion.isRunning(this.context)) {
            this.downloader.start();
        } else {
            companion.start(this.context);
        }
    }

    public final Flow<Download> statusFlow() {
        return FlowKt.onStart(FlowKt.transformLatest(getQueueState(), new DownloadManager$statusFlow$$inlined$flatMapLatest$1(null)), new C61282(null));
    }
}
