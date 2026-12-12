package com.rlmobile.ascent.reader.app.data.library;

import android.content.Context;
import android.net.NetworkRequest;
import android.os.Build;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.FetchInterval;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetLibraryManga;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraph;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.rlmobile.ascent.reader.lib.core.metro.UtilsKt;
import com.rlmobile.ascent.reader.lib.domain.chapter.interactor.FilterChaptersForDownload;
import com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote;
import com.rlmobile.ascent.reader.lib.domain.source.models.RemoteMangaUpdate;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.model.UpdateStrategy;
import eu.kanade.tachiyomi.util.storage.FileExtensionsKt;
import eu.kanade.tachiyomi.util.system.WorkManagerExtensionsKt;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.concurrent.atomics.AtomicsKt;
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
import kotlin.text.StringsKt;
import kotlin.time.Clock;
import kotlinx.coroutines.AwaitKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.sync.Semaphore;
import kotlinx.coroutines.sync.SemaphoreKt;
import kotlinx.datetime.TimeZone;
import kotlinx.datetime.TimeZoneKt;
import p000.ad5;
import p000.bbp;
import p000.cjt;
import p000.ewu;
import p000.g7r;
import p000.gfj;
import p000.guv;
import p000.gxh;
import p000.hfj;
import p000.hxh;
import p000.jf6;
import p000.jyg;
import p000.k2e;
import p000.khv;
import p000.l2e;
import p000.lvr;
import p000.m2e;
import p000.mr3;
import p000.mvu;
import p000.n2e;
import p000.nhf;
import p000.nvu;
import p000.oh5;
import p000.p0i;
import p000.pce;
import p000.pkk;
import p000.q60;
import p000.qfn;
import p000.s1a;
import p000.ts8;
import p000.u3a;
import p000.us8;
import p000.uwu;
import p000.vvu;
import p000.w62;
import p000.wce;
import p000.xce;
import p000.xvu;
import p000.xxg;
import p000.zap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000Î\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u0000 O2\u00020\u0001:\u0002OPB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\bH\u0096@¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\f\u001a\u00020\u000bH\u0096@¢\u0006\u0004\b\f\u0010\nJ\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0082@¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u000fH\u0082@¢\u0006\u0004\b\u0012\u0010\nJ&\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u00132\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00160\u0015H\u0082@¢\u0006\u0004\b\u0018\u0010\u0019J2\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u001aH\u0082@¢\u0006\u0004\b\u001c\u0010\u001dJL\u0010&\u001a\u00020\u000f2\f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00130\u001e2\u0006\u0010!\u001a\u00020 2\u0006\u0010\u0014\u001a\u00020\u00132\u001c\u0010%\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0#\u0012\u0006\u0012\u0004\u0018\u00010$0\"H\u0082@¢\u0006\u0004\b&\u0010'J,\u0010+\u001a\u00020*2\u001a\u0010)\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010(0\u001a0\u0015H\u0082@¢\u0006\u0004\b+\u0010,R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010-R\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b/\u00100R\u0016\u00102\u001a\u0002018\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b2\u00103R\u0016\u00105\u001a\u0002048\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b5\u00106R\u0016\u00108\u001a\u0002078\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b8\u00109R\u0016\u0010;\u001a\u00020:8\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b;\u0010<R\u0016\u0010>\u001a\u00020=8\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b>\u0010?R\u0016\u0010A\u001a\u00020@8\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\bA\u0010BR\u0016\u0010D\u001a\u00020C8\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\bD\u0010ER\u0016\u0010G\u001a\u00020F8\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\bG\u0010HR\u0016\u0010J\u001a\u00020I8\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\bJ\u0010KR\u001c\u0010M\u001a\b\u0012\u0004\u0012\u00020L0\u00158\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bM\u0010N¨\u0006Q"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;", "Landroidx/work/CoroutineWorker;", "Landroid/content/Context;", "context", "Landroidx/work/WorkerParameters;", "workerParams", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "Ln2e;", "doWork", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Ls1a;", "getForegroundInfo", "", "categoryId", "", "addMangaToQueue", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateChapterList", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "chapters", "downloadChapters", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lkotlin/Pair;", "fetchWindow", "updateManga", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Ljava/util/concurrent/CopyOnWriteArrayList;", "updatingManga", "Lkotlin/concurrent/atomics/AtomicInt;", "completed", "Lkotlin/Function1;", "Lkotlin/coroutines/Continuation;", "", "block", "withUpdateNotification", "(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "", "errors", "Ljava/io/File;", "writeErrorFile", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Landroid/content/Context;", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "graph", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;", "getLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;", "fetchInterval", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;", "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;", "filterChaptersForDownload", "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "updateMangaFromRemote", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;", "notifier", "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;", "mangaToUpdate", "Ljava/util/List;", "Companion", "MetroMembersInjector", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LibraryUpdateJob extends CoroutineWorker {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String ERROR_LOG_HELP_URL = "https://rltools.app/ascent/reader/help";
    private static final String KEY_CATEGORY = "category";
    private static final int MANGA_PER_SOURCE_QUEUE_WARNING_THRESHOLD = 60;
    private static final String TAG = "LibraryUpdate";
    private static final String WORK_NAME_AUTO = "LibraryUpdate-auto";
    private static final String WORK_NAME_MANUAL = "LibraryUpdate-manual";
    private final Context context;
    private DownloadManager downloadManager;
    private FetchInterval fetchInterval;
    private FilterChaptersForDownload filterChaptersForDownload;
    private GetLibraryManga getLibraryManga;
    private GetManga getManga;
    private final AppGraph graph;
    private LibraryPreferences libraryPreferences;
    private List<LibraryManga> mangaToUpdate;
    private LibraryUpdateNotifier notifier;
    private SourceManager sourceManager;
    private UpdateMangaFromRemote updateMangaFromRemote;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J!\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\t\u0010\nJ!\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\f\u001a\u00020\u000b2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0017\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00148\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0018\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00148\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0019\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00068\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00148\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001c\u0010\u0016¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;", "", "<init>", "()V", "Landroid/content/Context;", "context", "", "prefInterval", "", "setupTask", "(Landroid/content/Context;Ljava/lang/Integer;)V", "Lvvu;", "workManager", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", LibraryUpdateJob.KEY_CATEGORY, "", "startNow", "(Lvvu;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Z", "stop", "(Landroid/content/Context;)V", "", "TAG", "Ljava/lang/String;", "WORK_NAME_AUTO", "WORK_NAME_MANUAL", "ERROR_LOG_HELP_URL", "MANGA_PER_SOURCE_QUEUE_WARNING_THRESHOLD", "I", "KEY_CATEGORY", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public static /* synthetic */ void setupTask$default(Companion companion, Context context, Integer num, int i, Object obj) {
            if ((i & 2) != 0) {
                num = null;
            }
            companion.setupTask(context, num);
        }

        public static /* synthetic */ boolean startNow$default(Companion companion, vvu vvuVar, Category category, int i, Object obj) {
            if ((i & 2) != 0) {
                category = null;
            }
            return companion.startNow(vvuVar, category);
        }

        public final void setupTask(Context context, Integer prefInterval) {
            LibraryPreferences libraryPreferences = AppGraphUtilsKt.getAppGraph(context).getLibraryPreferences();
            int iIntValue = prefInterval != null ? prefInterval.intValue() : libraryPreferences.getAutoUpdateInterval().get().intValue();
            if (iIntValue <= 0) {
                WorkManagerExtensionsKt.getWorkManager(context).mo37683a(LibraryUpdateJob.WORK_NAME_AUTO);
                return;
            }
            Set<String> set = libraryPreferences.getAutoUpdateDeviceRestrictions().get();
            if (set.contains(LibraryPreferences.DEVICE_NETWORK_NOT_METERED)) {
                jyg jygVar = jyg.f46419c;
            } else {
                jyg jygVar2 = jyg.f46419c;
            }
            NetworkRequest.Builder builder = new NetworkRequest.Builder();
            builder.removeCapability(15);
            if (set.contains(LibraryPreferences.DEVICE_ONLY_ON_WIFI)) {
                builder.addTransportType(1);
            }
            if (set.contains(LibraryPreferences.DEVICE_NETWORK_NOT_METERED)) {
                builder.addCapability(11);
            }
            NetworkRequest networkRequestBuild = builder.build();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            if (Build.VERSION.SDK_INT >= 31 && networkRequestBuild.getNetworkSpecifier() != null) {
                khv.m27192x("NetworkRequests with NetworkSpecifiers set aren't supported.");
                return;
            }
            hfj hfjVar = (hfj) ((gfj) ((gfj) ((gfj) ((gfj) new gfj(LibraryUpdateJob.class, iIntValue).m37704a(LibraryUpdateJob.TAG)).m37704a(LibraryUpdateJob.WORK_NAME_AUTO)).m37707f(new oh5(new xxg(networkRequestBuild), jyg.f46419c, set.contains(LibraryPreferences.DEVICE_CHARGING), false, true, false, -1L, -1L, CollectionsKt.toSet(linkedHashSet)))).m37706e(w62.f93977d, 10L)).m37705b();
            vvu workManager = WorkManagerExtensionsKt.getWorkManager(context);
            ts8[] ts8VarArr = ts8.f87134c;
            workManager.mo37685c(LibraryUpdateJob.WORK_NAME_AUTO, hfjVar);
        }

        public final boolean startNow(vvu workManager, Category category) {
            if (WorkManagerExtensionsKt.isRunning(workManager, LibraryUpdateJob.TAG)) {
                return false;
            }
            Pair[] pairArr = {TuplesKt.m27355to(LibraryUpdateJob.KEY_CATEGORY, category != null ? Long.valueOf(category.getId()) : null)};
            jf6 jf6Var = new jf6();
            Pair pair = pairArr[0];
            jf6Var.m26245b(pair.getSecond(), (String) pair.getFirst());
            workManager.m37686d(LibraryUpdateJob.WORK_NAME_MANUAL, us8.f90038d, (hxh) ((gxh) ((gxh) ((gxh) new gxh(LibraryUpdateJob.class).m37704a(LibraryUpdateJob.TAG)).m37704a(LibraryUpdateJob.WORK_NAME_MANUAL)).m37709h(jf6Var.m26244a())).m37705b());
            return true;
        }

        public final void stop(Context context) {
            vvu workManager = WorkManagerExtensionsKt.getWorkManager(context);
            List listListOf = CollectionsKt.listOf(LibraryUpdateJob.TAG);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            CollectionsKt__MutableCollectionsKt.addAll(arrayList3, listListOf);
            CollectionsKt__MutableCollectionsKt.addAll(arrayList4, CollectionsKt.listOf(mvu.f61764d));
            if (arrayList.isEmpty() && arrayList2.isEmpty() && arrayList3.isEmpty() && arrayList4.isEmpty()) {
                khv.m27192x("Must specify ids, uniqueNames, tags or states when building a WorkQuery");
                return;
            }
            uwu uwuVar = new uwu(arrayList, arrayList2, arrayList3, arrayList4);
            xvu xvuVar = (xvu) workManager;
            g7r g7rVar = xvuVar.f99108d;
            WorkDatabase workDatabase = xvuVar.f99107c;
            zap zapVar = new zap((byte) 2);
            zapVar.f120543d = uwuVar;
            for (nvu nvuVar : (Iterable) bbp.m2661a(workDatabase, g7rVar, zapVar).f45695d.get()) {
                UUID uuid = nvuVar.f64631a;
                ad5 ad5Var = xvuVar.f99106b.f91511m;
                qfn qfnVar = ((ewu) g7rVar).f28063a;
                mr3 mr3Var = new mr3((byte) 1);
                mr3Var.f61362d = xvuVar;
                mr3Var.f61363e = uuid;
                p0i.m32651a(ad5Var, "CancelWorkById", qfnVar, mr3Var);
                if (nvuVar.f64633c.contains(LibraryUpdateJob.WORK_NAME_AUTO)) {
                    setupTask$default(LibraryUpdateJob.INSTANCE, context, null, 2, null);
                }
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0018B\u0087\u0001\b\u0002\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0003\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\u0003\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u0003\u0012\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0003\u0012\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\u0003\u0012\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\u0003\u0012\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00140\u0003¢\u0006\u0004\b\u0016\u0010\u0017¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;", "getLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;", "fetchInterval", "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;", "filterChaptersForDownload", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "updateMangaFromRemote", "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;", "notifier", "<init>", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroMembersInjector implements nhf {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk downloadManager;
        private final pkk fetchInterval;
        private final pkk filterChaptersForDownload;
        private final pkk getLibraryManga;
        private final pkk getManga;
        private final pkk libraryPreferences;
        private final pkk notifier;
        private final pkk sourceManager;
        private final pkk updateMangaFromRemote;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0013\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0093\u0001\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00180\u00172\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00042\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u00042\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u0004H\u0007¢\u0006\u0004\b\u0019\u0010\u001aJ!\u0010\u001d\u001a\u00020\u001c2\b\b\u0001\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u001d\u0010\u001eJ!\u0010\u001f\u001a\u00020\u001c2\b\b\u0001\u0010\u001b\u001a\u00020\u00182\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u001f\u0010 J!\u0010!\u001a\u00020\u001c2\b\b\u0001\u0010\u001b\u001a\u00020\u00182\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b!\u0010\"J!\u0010#\u001a\u00020\u001c2\b\b\u0001\u0010\u001b\u001a\u00020\u00182\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b#\u0010$J!\u0010%\u001a\u00020\u001c2\b\b\u0001\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b%\u0010&J!\u0010'\u001a\u00020\u001c2\b\b\u0001\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0010\u001a\u00020\u000fH\u0007¢\u0006\u0004\b'\u0010(J!\u0010)\u001a\u00020\u001c2\b\b\u0001\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0012\u001a\u00020\u0011H\u0007¢\u0006\u0004\b)\u0010*J!\u0010+\u001a\u00020\u001c2\b\b\u0001\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0014\u001a\u00020\u0013H\u0007¢\u0006\u0004\b+\u0010,J!\u0010-\u001a\u00020\u001c2\b\b\u0001\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\u0015H\u0007¢\u0006\u0004\b-\u0010.¨\u0006/"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;", "getLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;", "fetchInterval", "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;", "filterChaptersForDownload", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "updateMangaFromRemote", "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;", "notifier", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;", "instance", "", "injectSourceManager", "(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V", "injectLibraryPreferences", "(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V", "injectDownloadManager", "(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V", "injectGetLibraryManga", "(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;)V", "injectGetManga", "(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;)V", "injectFetchInterval", "(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;)V", "injectFilterChaptersForDownload", "(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;)V", "injectUpdateMangaFromRemote", "(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V", "injectNotifier", "(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final nhf create(pkk sourceManager, pkk libraryPreferences, pkk downloadManager, pkk getLibraryManga, pkk getManga, pkk fetchInterval, pkk filterChaptersForDownload, pkk updateMangaFromRemote, pkk notifier) {
                return new MetroMembersInjector(sourceManager, libraryPreferences, downloadManager, getLibraryManga, getManga, fetchInterval, filterChaptersForDownload, updateMangaFromRemote, notifier, null);
            }

            @JvmStatic
            public final void injectDownloadManager(LibraryUpdateJob instance, DownloadManager downloadManager) {
                instance.downloadManager = downloadManager;
            }

            @JvmStatic
            public final void injectFetchInterval(LibraryUpdateJob instance, FetchInterval fetchInterval) {
                instance.fetchInterval = fetchInterval;
            }

            @JvmStatic
            public final void injectFilterChaptersForDownload(LibraryUpdateJob instance, FilterChaptersForDownload filterChaptersForDownload) {
                instance.filterChaptersForDownload = filterChaptersForDownload;
            }

            @JvmStatic
            public final void injectGetLibraryManga(LibraryUpdateJob instance, GetLibraryManga getLibraryManga) {
                instance.getLibraryManga = getLibraryManga;
            }

            @JvmStatic
            public final void injectGetManga(LibraryUpdateJob instance, GetManga getManga) {
                instance.getManga = getManga;
            }

            @JvmStatic
            public final void injectLibraryPreferences(LibraryUpdateJob instance, LibraryPreferences libraryPreferences) {
                instance.libraryPreferences = libraryPreferences;
            }

            @JvmStatic
            public final void injectNotifier(LibraryUpdateJob instance, LibraryUpdateNotifier notifier) {
                instance.notifier = notifier;
            }

            @JvmStatic
            public final void injectSourceManager(LibraryUpdateJob instance, SourceManager sourceManager) {
                instance.sourceManager = sourceManager;
            }

            @JvmStatic
            public final void injectUpdateMangaFromRemote(LibraryUpdateJob instance, UpdateMangaFromRemote updateMangaFromRemote) {
                instance.updateMangaFromRemote = updateMangaFromRemote;
            }
        }

        private MetroMembersInjector(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9) {
            this.sourceManager = pkkVar;
            this.libraryPreferences = pkkVar2;
            this.downloadManager = pkkVar3;
            this.getLibraryManga = pkkVar4;
            this.getManga = pkkVar5;
            this.fetchInterval = pkkVar6;
            this.filterChaptersForDownload = pkkVar7;
            this.updateMangaFromRemote = pkkVar8;
            this.notifier = pkkVar9;
        }

        public /* synthetic */ MetroMembersInjector(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9);
        }

        @JvmStatic
        public static final nhf create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9);
        }

        @JvmStatic
        public static final void injectDownloadManager(LibraryUpdateJob libraryUpdateJob, DownloadManager downloadManager) {
            Companion.injectDownloadManager(libraryUpdateJob, downloadManager);
        }

        @JvmStatic
        public static final void injectFetchInterval(LibraryUpdateJob libraryUpdateJob, FetchInterval fetchInterval) {
            Companion.injectFetchInterval(libraryUpdateJob, fetchInterval);
        }

        @JvmStatic
        public static final void injectFilterChaptersForDownload(LibraryUpdateJob libraryUpdateJob, FilterChaptersForDownload filterChaptersForDownload) {
            Companion.injectFilterChaptersForDownload(libraryUpdateJob, filterChaptersForDownload);
        }

        @JvmStatic
        public static final void injectGetLibraryManga(LibraryUpdateJob libraryUpdateJob, GetLibraryManga getLibraryManga) {
            Companion.injectGetLibraryManga(libraryUpdateJob, getLibraryManga);
        }

        @JvmStatic
        public static final void injectGetManga(LibraryUpdateJob libraryUpdateJob, GetManga getManga) {
            Companion.injectGetManga(libraryUpdateJob, getManga);
        }

        @JvmStatic
        public static final void injectLibraryPreferences(LibraryUpdateJob libraryUpdateJob, LibraryPreferences libraryPreferences) {
            Companion.injectLibraryPreferences(libraryUpdateJob, libraryPreferences);
        }

        @JvmStatic
        public static final void injectNotifier(LibraryUpdateJob libraryUpdateJob, LibraryUpdateNotifier libraryUpdateNotifier) {
            Companion.injectNotifier(libraryUpdateJob, libraryUpdateNotifier);
        }

        @JvmStatic
        public static final void injectSourceManager(LibraryUpdateJob libraryUpdateJob, SourceManager sourceManager) {
            Companion.injectSourceManager(libraryUpdateJob, sourceManager);
        }

        @JvmStatic
        public static final void injectUpdateMangaFromRemote(LibraryUpdateJob libraryUpdateJob, UpdateMangaFromRemote updateMangaFromRemote) {
            Companion.injectUpdateMangaFromRemote(libraryUpdateJob, updateMangaFromRemote);
        }

        public final void injectMembers(LibraryUpdateJob libraryUpdateJob) {
            Companion companion = Companion;
            companion.injectSourceManager(libraryUpdateJob, (SourceManager) this.sourceManager.invoke());
            companion.injectLibraryPreferences(libraryUpdateJob, (LibraryPreferences) this.libraryPreferences.invoke());
            companion.injectDownloadManager(libraryUpdateJob, (DownloadManager) this.downloadManager.invoke());
            companion.injectGetLibraryManga(libraryUpdateJob, (GetLibraryManga) this.getLibraryManga.invoke());
            companion.injectGetManga(libraryUpdateJob, (GetManga) this.getManga.invoke());
            companion.injectFetchInterval(libraryUpdateJob, (FetchInterval) this.fetchInterval.invoke());
            companion.injectFilterChaptersForDownload(libraryUpdateJob, (FilterChaptersForDownload) this.filterChaptersForDownload.invoke());
            companion.injectUpdateMangaFromRemote(libraryUpdateJob, (UpdateMangaFromRemote) this.updateMangaFromRemote.invoke());
            companion.injectNotifier(libraryUpdateJob, (LibraryUpdateNotifier) this.notifier.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$addMangaToQueue$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob", m27515f = "LibraryUpdateJob.kt", m27516i = {0, 1, 1, 1, 1, 1, 1, 1}, m27517l = {167, Sdk.SDKError.Reason.INVALID_CSB_DATA_VALUE}, m27518m = "addMangaToQueue", m27519n = {"categoryId", "libraryManga", "listToUpdate", "restrictions", "skippedUpdates", "timeZone", "categoryId", "fetchWindowUpperBound"}, m27520nl = {169, 229}, m27521s = {"J$0", "L$0", "L$1", "L$2", "L$3", "L$4", "J$0", "J$1"}, m27522v = 2)
    public static final class C61591 extends ContinuationImpl {
        long J$0;
        long J$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C61591(Continuation<? super C61591> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return LibraryUpdateJob.this.addMangaToQueue(0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$doWork$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob", m27515f = "LibraryUpdateJob.kt", m27516i = {1, 2}, m27517l = {Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE, Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE}, m27518m = "doWork", m27519n = {"categoryId", "categoryId"}, m27520nl = {126, Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE, -1}, m27521s = {"J$0", "J$0"}, m27522v = 2)
    public static final class C61601 extends ContinuationImpl {
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C61601(Continuation<? super C61601> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return LibraryUpdateJob.this.doWork(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$doWork$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00070\u0001¢\u0006\u0002\b\u0002*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, m27349d2 = {"Lkotlinx/coroutines/CoroutineScope;", "Ln2e;", "Lkotlin/jvm/internal/EnhancedNullability;", "<anonymous>", "(Lkotlinx/coroutines/CoroutineScope;)Ln2e;"}, m27350k = 3, m27351mv = {2, 4, 0})
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$doWork$2", m27515f = "LibraryUpdateJob.kt", m27516i = {0}, m27517l = {Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$withIOContext"}, m27520nl = {Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C61612 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super n2e>, Object> {
        private /* synthetic */ Object L$0;
        int label;

        public C61612(Continuation<? super C61612> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61612 c61612 = LibraryUpdateJob.this.new C61612(continuation);
            c61612.L$0 = obj;
            return c61612;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super n2e> continuation) {
            return ((C61612) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object k2eVar;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                try {
                    if (i == 0) {
                        ResultKt.throwOnFailure(obj);
                        LibraryUpdateJob libraryUpdateJob = LibraryUpdateJob.this;
                        this.L$0 = coroutineScope;
                        this.label = 1;
                        if (libraryUpdateJob.updateChapterList(this) == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                    } else {
                        if (i != 1) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    m2e m2eVarM30383a = n2e.m30383a();
                    LibraryUpdateNotifier libraryUpdateNotifier = LibraryUpdateJob.this.notifier;
                    if (libraryUpdateNotifier != null) {
                        libraryUpdateNotifier.cancelProgressNotification();
                        return m2eVarM30383a;
                    }
                    Intrinsics.throwUninitializedPropertyAccessException("notifier");
                    throw null;
                } catch (Exception e) {
                    if (e instanceof CancellationException) {
                        k2eVar = n2e.m30383a();
                    } else {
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
                                String str = (StringsKt.isBlank("") ? "" : "\n") + lvr.m29262a(e);
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                                }
                            }
                        }
                        k2eVar = new k2e();
                    }
                    LibraryUpdateNotifier libraryUpdateNotifier2 = LibraryUpdateJob.this.notifier;
                    if (libraryUpdateNotifier2 != null) {
                        libraryUpdateNotifier2.cancelProgressNotification();
                        return k2eVar;
                    }
                    Intrinsics.throwUninitializedPropertyAccessException("notifier");
                    throw null;
                }
            } catch (Throwable th) {
                LibraryUpdateNotifier libraryUpdateNotifier3 = LibraryUpdateJob.this.notifier;
                if (libraryUpdateNotifier3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("notifier");
                    throw null;
                }
                libraryUpdateNotifier3.cancelProgressNotification();
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$downloadChapters$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob", m27515f = "LibraryUpdateJob.kt", m27516i = {0, 0}, m27517l = {341}, m27518m = "downloadChapters", m27519n = {Constants.MANGA_EXTRA, "chapters"}, m27520nl = {342}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C61621 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C61621(Continuation<? super C61621> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return LibraryUpdateJob.this.downloadChapters(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$updateChapterList$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob", m27515f = "LibraryUpdateJob.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1}, m27517l = {258, 330}, m27518m = "updateChapterList", m27519n = {"semaphore", "progressCount", "currentlyUpdatingManga", "newUpdates", "failedUpdates", "hasDownloads", "timeZone", "fetchWindow", "semaphore", "progressCount", "currentlyUpdatingManga", "newUpdates", "failedUpdates", "hasDownloads", "timeZone", "fetchWindow"}, m27520nl = {Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE, 331}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7"}, m27522v = 2)
    public static final class C61631 extends ContinuationImpl {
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

        public C61631(Continuation<? super C61631> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return LibraryUpdateJob.this.updateChapterList(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$updateChapterList$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$updateChapterList$2", m27515f = "LibraryUpdateJob.kt", m27516i = {0}, m27517l = {Sdk.SDKError.Reason.AD_CLOSED_TEMPLATE_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$coroutineScope"}, m27520nl = {-1}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C61642 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super List<? extends Unit>>, Object> {
        final /* synthetic */ CopyOnWriteArrayList<Manga> $currentlyUpdatingManga;
        final /* synthetic */ CopyOnWriteArrayList<Pair<Manga, String>> $failedUpdates;
        final /* synthetic */ Pair<Long, Long> $fetchWindow;
        final /* synthetic */ AtomicBoolean $hasDownloads;
        final /* synthetic */ CopyOnWriteArrayList<Pair<Manga, Chapter[]>> $newUpdates;
        final /* synthetic */ AtomicInteger $progressCount;
        final /* synthetic */ Semaphore $semaphore;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61642(Semaphore semaphore, CopyOnWriteArrayList<Manga> copyOnWriteArrayList, AtomicInteger atomicInteger, Pair<Long, Long> pair, AtomicBoolean atomicBoolean, CopyOnWriteArrayList<Pair<Manga, Chapter[]>> copyOnWriteArrayList2, CopyOnWriteArrayList<Pair<Manga, String>> copyOnWriteArrayList3, Continuation<? super C61642> continuation) {
            super(2, continuation);
            this.$semaphore = semaphore;
            this.$currentlyUpdatingManga = copyOnWriteArrayList;
            this.$progressCount = atomicInteger;
            this.$fetchWindow = pair;
            this.$hasDownloads = atomicBoolean;
            this.$newUpdates = copyOnWriteArrayList2;
            this.$failedUpdates = copyOnWriteArrayList3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61642 c61642 = LibraryUpdateJob.this.new C61642(this.$semaphore, this.$currentlyUpdatingManga, this.$progressCount, this.$fetchWindow, this.$hasDownloads, this.$newUpdates, this.$failedUpdates, continuation);
            c61642.L$0 = obj;
            return c61642;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(CoroutineScope coroutineScope, Continuation<? super List<? extends Unit>> continuation) {
            return invoke2(coroutineScope, (Continuation<? super List<Unit>>) continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(CoroutineScope coroutineScope, Continuation<? super List<Unit>> continuation) {
            return ((C61642) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            List list = LibraryUpdateJob.this.mangaToUpdate;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj2 : list) {
                Long lBoxLong = Boxing.boxLong(((LibraryManga) obj2).getManga().getSource());
                Object arrayList = linkedHashMap.get(lBoxLong);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(lBoxLong, arrayList);
                }
                ((List) arrayList).add(obj2);
            }
            Collection collectionValues = linkedHashMap.values();
            Semaphore semaphore = this.$semaphore;
            LibraryUpdateJob libraryUpdateJob = LibraryUpdateJob.this;
            CopyOnWriteArrayList<Manga> copyOnWriteArrayList = this.$currentlyUpdatingManga;
            AtomicInteger atomicInteger = this.$progressCount;
            Pair<Long, Long> pair = this.$fetchWindow;
            AtomicBoolean atomicBoolean = this.$hasDownloads;
            CopyOnWriteArrayList<Pair<Manga, Chapter[]>> copyOnWriteArrayList2 = this.$newUpdates;
            CopyOnWriteArrayList<Pair<Manga, String>> copyOnWriteArrayList3 = this.$failedUpdates;
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collectionValues, 10));
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                Pair<Long, Long> pair2 = pair;
                AtomicBoolean atomicBoolean2 = atomicBoolean;
                CopyOnWriteArrayList<Pair<Manga, Chapter[]>> copyOnWriteArrayList4 = copyOnWriteArrayList2;
                CopyOnWriteArrayList<Pair<Manga, String>> copyOnWriteArrayList5 = copyOnWriteArrayList3;
                arrayList2 = arrayList2;
                arrayList2.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new LibraryUpdateJob$updateChapterList$2$2$1(semaphore, (List) it.next(), libraryUpdateJob, copyOnWriteArrayList, atomicInteger, pair2, atomicBoolean2, copyOnWriteArrayList4, copyOnWriteArrayList5, null), 3, null));
                pair = pair2;
                atomicBoolean = atomicBoolean2;
                copyOnWriteArrayList2 = copyOnWriteArrayList4;
                copyOnWriteArrayList3 = copyOnWriteArrayList5;
            }
            this.L$0 = null;
            this.label = 1;
            Object objAwaitAll = AwaitKt.awaitAll(arrayList2, this);
            return objAwaitAll == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwaitAll;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$updateManga$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob", m27515f = "LibraryUpdateJob.kt", m27516i = {0, 0, 1, 1, 1}, m27517l = {351, 353}, m27518m = "updateManga", m27519n = {Constants.MANGA_EXTRA, "fetchWindow", Constants.MANGA_EXTRA, "fetchWindow", "source"}, m27520nl = {353, 360}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C61661 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C61661(Continuation<? super C61661> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return LibraryUpdateJob.this.updateManga(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$withUpdateNotification$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$withUpdateNotification$2", m27515f = "LibraryUpdateJob.kt", m27516i = {0}, m27517l = {380}, m27518m = "invokeSuspend", m27519n = {"$this$coroutineScope"}, m27520nl = {382}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C61672 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Function1<Continuation<? super Unit>, Object> $block;
        final /* synthetic */ AtomicInteger $completed;
        final /* synthetic */ Manga $manga;
        final /* synthetic */ CopyOnWriteArrayList<Manga> $updatingManga;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ LibraryUpdateJob this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C61672(CopyOnWriteArrayList<Manga> copyOnWriteArrayList, Manga manga, LibraryUpdateJob libraryUpdateJob, AtomicInteger atomicInteger, Function1<? super Continuation<? super Unit>, ? extends Object> function1, Continuation<? super C61672> continuation) {
            super(2, continuation);
            this.$updatingManga = copyOnWriteArrayList;
            this.$manga = manga;
            this.this$0 = libraryUpdateJob;
            this.$completed = atomicInteger;
            this.$block = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61672 c61672 = new C61672(this.$updatingManga, this.$manga, this.this$0, this.$completed, this.$block, continuation);
            c61672.L$0 = obj;
            return c61672;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C61672) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                CoroutineScopeKt.ensureActive(coroutineScope);
                this.$updatingManga.add(this.$manga);
                LibraryUpdateNotifier libraryUpdateNotifier = this.this$0.notifier;
                if (libraryUpdateNotifier == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("notifier");
                    throw null;
                }
                libraryUpdateNotifier.showProgressNotification(this.$updatingManga, this.$completed.get(), this.this$0.mangaToUpdate.size());
                Function1<Continuation<? super Unit>, Object> function1 = this.$block;
                this.L$0 = coroutineScope;
                this.label = 1;
                if (function1.invoke(this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            CoroutineScopeKt.ensureActive(coroutineScope);
            this.$updatingManga.remove(this.$manga);
            AtomicsKt.incrementAndFetch(this.$completed);
            LibraryUpdateNotifier libraryUpdateNotifier2 = this.this$0.notifier;
            if (libraryUpdateNotifier2 != null) {
                libraryUpdateNotifier2.showProgressNotification(this.$updatingManga, this.$completed.get(), this.this$0.mangaToUpdate.size());
                return Unit.INSTANCE;
            }
            Intrinsics.throwUninitializedPropertyAccessException("notifier");
            throw null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$writeErrorFile$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob", m27515f = "LibraryUpdateJob.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {409}, m27518m = "writeErrorFile", m27519n = {"errors", "file", "out", "$this$forEach$iv", "element$iv", "error", "mangas", "$this$forEach$iv", "element$iv", "mangas", "srcId"}, m27520nl = {410}, m27521s = {"L$0", "L$1", "L$3", "L$4", "L$6", "L$7", "L$8", "L$9", "L$11", "L$12", "J$0"}, m27522v = 2)
    public static final class C61681 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$10;
        Object L$11;
        Object L$12;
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

        public C61681(Continuation<? super C61681> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return LibraryUpdateJob.this.writeErrorFile(null, this);
        }
    }

    public LibraryUpdateJob(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.context = context;
        this.graph = (AppGraph) UtilsKt.metroGraph(context);
        this.mangaToUpdate = new ArrayList();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:103:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:106:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:111:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:114:0x0305  */
    /* JADX WARN: Code duplicated, block: B:116:0x0318  */
    /* JADX WARN: Code duplicated, block: B:121:0x0339  */
    /* JADX WARN: Code duplicated, block: B:124:0x0360 A[LOOP:3: B:122:0x035a->B:124:0x0360, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:129:0x03b6 A[LOOP:4: B:127:0x03b0->B:129:0x03b6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:145:0x02e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:0x02ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:0x031c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object addMangaToQueue(long j, Continuation<? super Unit> continuation) {
        C61591 c61591;
        long j2;
        ArrayList arrayList;
        List list;
        LibraryManga libraryManga;
        pce pceVar;
        String strM4022a;
        ArrayList arrayList2;
        LinkedHashMap linkedHashMap;
        ArrayList arrayList3;
        String strJoinToString$default;
        Iterator it;
        ArrayList arrayList4;
        Iterator it2;
        String str;
        Object objM36358u;
        if (continuation instanceof C61591) {
            c61591 = (C61591) continuation;
            int i = c61591.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61591.label = i - Integer.MIN_VALUE;
            } else {
                c61591 = new C61591(continuation);
            }
        } else {
            c61591 = new C61591(continuation);
        }
        Object objAwait = c61591.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61591.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            GetLibraryManga getLibraryManga = this.getLibraryManga;
            if (getLibraryManga == null) {
                Intrinsics.throwUninitializedPropertyAccessException("getLibraryManga");
                throw null;
            }
            j2 = j;
            c61591.J$0 = j2;
            c61591.label = 1;
            objAwait = getLibraryManga.await(c61591);
            if (objAwait != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            j2 = c61591.J$0;
            ResultKt.throwOnFailure(objAwait);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = (List) c61591.L$3;
            ResultKt.throwOnFailure(objAwait);
        }
        if (!list.isEmpty()) {
            pceVar = pce.DEBUG;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                arrayList2 = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList2.add(obj);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    linkedHashMap = new LinkedHashMap();
                    for (Object obj2 : list) {
                        str = (String) ((Pair) obj2).getSecond();
                        objM36358u = linkedHashMap.get(str);
                        if (objM36358u == null) {
                            objM36358u = u3a.m36358u(str, linkedHashMap);
                        }
                        ((List) objM36358u).add(obj2);
                    }
                    arrayList3 = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        String str2 = (String) entry.getKey();
                        List list2 = (List) entry.getValue();
                        arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                        it2 = list2.iterator();
                        while (it2.hasNext()) {
                            arrayList4.add(((Manga) ((Pair) it2.next()).getFirst()).getTitle());
                        }
                        arrayList3.add(str2 + ": [" + CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.sorted(arrayList4), null, null, null, 0, null, null, 63, null) + "]");
                    }
                    strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayList3, null, null, null, 0, null, null, 63, null);
                    it = arrayList2.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strJoinToString$default);
                    }
                }
            }
        }
        return Unit.INSTANCE;
        List list3 = (List) objAwait;
        if (j2 != -1) {
            arrayList = new ArrayList();
            for (Object obj3 : list3) {
                if (((LibraryManga) obj3).getCategories().contains(Boxing.boxLong(j2))) {
                    arrayList.add(obj3);
                }
            }
        } else {
            LibraryPreferences libraryPreferences = this.libraryPreferences;
            if (libraryPreferences == null) {
                Intrinsics.throwUninitializedPropertyAccessException("libraryPreferences");
                throw null;
            }
            Set<String> set = libraryPreferences.getUpdateCategories().get();
            ArrayList arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(set, 10));
            Iterator<T> it3 = set.iterator();
            while (it3.hasNext()) {
                arrayList5.add(Boxing.boxLong(Long.parseLong((String) it3.next())));
            }
            LibraryPreferences libraryPreferences2 = this.libraryPreferences;
            if (libraryPreferences2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("libraryPreferences");
                throw null;
            }
            Set<String> set2 = libraryPreferences2.getUpdateCategoriesExclude().get();
            ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(set2, 10));
            Iterator<T> it4 = set2.iterator();
            while (it4.hasNext()) {
                arrayList6.add(Boxing.boxLong(Long.parseLong((String) it4.next())));
            }
            arrayList = new ArrayList();
            for (Object obj4 : list3) {
                LibraryManga libraryManga2 = (LibraryManga) obj4;
                boolean z = arrayList5.isEmpty() || !CollectionsKt.m27450w(libraryManga2.getCategories(), arrayList5).isEmpty();
                boolean zIsEmpty = CollectionsKt.m27450w(libraryManga2.getCategories(), arrayList6).isEmpty();
                if (z && zIsEmpty) {
                    arrayList.add(obj4);
                }
            }
        }
        LibraryPreferences libraryPreferences3 = this.libraryPreferences;
        if (libraryPreferences3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("libraryPreferences");
            throw null;
        }
        Set<String> set3 = libraryPreferences3.getAutoUpdateMangaRestrictions().get();
        ArrayList arrayList7 = new ArrayList();
        TimeZone timeZoneCurrentSystemDefault = TimeZone.INSTANCE.currentSystemDefault();
        FetchInterval fetchInterval = this.fetchInterval;
        if (fetchInterval == null) {
            Intrinsics.throwUninitializedPropertyAccessException("fetchInterval");
            throw null;
        }
        long jLongValue = fetchInterval.getWindow(TimeZoneKt.toLocalDateTime(Clock.System.INSTANCE.now(), timeZoneCurrentSystemDefault).getDate(), timeZoneCurrentSystemDefault).component2().longValue();
        ArrayList arrayList8 = new ArrayList();
        for (Object obj5 : arrayList) {
            LibraryManga libraryManga3 = (LibraryManga) obj5;
            if (libraryManga3.getManga().getUpdateStrategy() != UpdateStrategy.ONLY_FETCH_ONCE || libraryManga3.getTotalChapters() <= 0) {
                if (set3.contains(LibraryPreferences.MANGA_NON_COMPLETED)) {
                    libraryManga = libraryManga3;
                    if (((int) libraryManga3.getManga().getStatus()) == 2) {
                        arrayList7.add(TuplesKt.m27355to(libraryManga.getManga(), LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getSkipped_reason_completed())));
                    }
                } else {
                    libraryManga = libraryManga3;
                }
                if (set3.contains(LibraryPreferences.MANGA_HAS_UNREAD) && libraryManga.getUnreadCount() != 0) {
                    arrayList7.add(TuplesKt.m27355to(libraryManga.getManga(), LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getSkipped_reason_not_caught_up())));
                } else if (set3.contains(LibraryPreferences.MANGA_NON_READ) && libraryManga.getTotalChapters() > 0 && !libraryManga.getHasStarted()) {
                    arrayList7.add(TuplesKt.m27355to(libraryManga.getManga(), LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getSkipped_reason_not_started())));
                } else if (!set3.contains(LibraryPreferences.MANGA_OUTSIDE_RELEASE_PERIOD) || libraryManga.getManga().getNextUpdate() <= jLongValue) {
                    arrayList8.add(obj5);
                } else {
                    arrayList7.add(TuplesKt.m27355to(libraryManga.getManga(), LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getSkipped_reason_not_in_release_period())));
                }
            } else {
                arrayList7.add(TuplesKt.m27355to(libraryManga3.getManga(), LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getSkipped_reason_not_always_update())));
            }
        }
        List<LibraryManga> listSortedWith = CollectionsKt.sortedWith(arrayList8, new Comparator() { // from class: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$addMangaToQueue$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(((LibraryManga) t).getManga().getTitle(), ((LibraryManga) t2).getManga().getTitle());
            }
        });
        this.mangaToUpdate = listSortedWith;
        LibraryUpdateNotifier libraryUpdateNotifier = this.notifier;
        if (libraryUpdateNotifier == null) {
            Intrinsics.throwUninitializedPropertyAccessException("notifier");
            throw null;
        }
        c61591.L$0 = null;
        c61591.L$1 = null;
        c61591.L$2 = null;
        c61591.L$3 = arrayList7;
        c61591.L$4 = null;
        c61591.J$0 = j2;
        c61591.J$1 = jLongValue;
        c61591.label = 2;
        if (libraryUpdateNotifier.showQueueSizeWarningNotificationIfNeeded(listSortedWith, c61591) != coroutineSingletonsM27512b) {
            list = arrayList7;
            if (!list.isEmpty()) {
                pceVar = pce.DEBUG;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    strM4022a = cjt.m4022a(this);
                    CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                    arrayList2 = new ArrayList();
                    while (r2.hasNext()) {
                        if (((q60) ((xce) obj)).m33746a(pceVar)) {
                            arrayList2.add(obj);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar2 = wce.f94410a;
                        linkedHashMap = new LinkedHashMap();
                        while (r3.hasNext()) {
                            str = (String) ((Pair) obj2).getSecond();
                            objM36358u = linkedHashMap.get(str);
                            if (objM36358u == null) {
                                objM36358u = u3a.m36358u(str, linkedHashMap);
                            }
                            ((List) objM36358u).add(obj2);
                        }
                        arrayList3 = new ArrayList(linkedHashMap.size());
                        while (r2.hasNext()) {
                            String str3 = (String) entry.getKey();
                            List list4 = (List) entry.getValue();
                            arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list4, 10));
                            it2 = list4.iterator();
                            while (it2.hasNext()) {
                                arrayList4.add(((Manga) ((Pair) it2.next()).getFirst()).getTitle());
                            }
                            arrayList3.add(str3 + ": [" + CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.sorted(arrayList4), null, null, null, 0, null, null, 63, null) + "]");
                        }
                        strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayList3, null, null, null, 0, null, null, 63, null);
                        it = arrayList2.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strJoinToString$default);
                        }
                    }
                }
            }
            return Unit.INSTANCE;
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object downloadChapters(Manga manga, List<Chapter> list, Continuation<? super Unit> continuation) {
        C61621 c61621;
        if (continuation instanceof C61621) {
            c61621 = (C61621) continuation;
            int i = c61621.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61621.label = i - Integer.MIN_VALUE;
            } else {
                c61621 = new C61621(continuation);
            }
        } else {
            c61621 = new C61621(continuation);
        }
        C61621 c61622 = c61621;
        Object obj = c61622.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61622.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            DownloadManager downloadManager = this.downloadManager;
            if (downloadManager == null) {
                Intrinsics.throwUninitializedPropertyAccessException("downloadManager");
                throw null;
            }
            c61622.L$0 = null;
            c61622.L$1 = null;
            c61622.label = 1;
            if (DownloadManager.downloadChapters$default(downloadManager, manga, list, false, null, false, c61622, 24, null) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:46:0x0133  */
    /* JADX WARN: Code duplicated, block: B:47:0x0141  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object updateChapterList(Continuation<? super Unit> continuation) {
        C61631 c61631;
        AtomicBoolean atomicBoolean;
        CopyOnWriteArrayList copyOnWriteArrayList;
        CopyOnWriteArrayList copyOnWriteArrayList2;
        CopyOnWriteArrayList copyOnWriteArrayList3;
        File file;
        LibraryUpdateNotifier libraryUpdateNotifier;
        if (continuation instanceof C61631) {
            c61631 = (C61631) continuation;
            int i = c61631.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61631.label = i - Integer.MIN_VALUE;
            } else {
                c61631 = new C61631(continuation);
            }
        } else {
            c61631 = new C61631(continuation);
        }
        C61631 c61632 = c61631;
        Object objWriteErrorFile = c61632.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c61632.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWriteErrorFile);
            Semaphore semaphoreSemaphore$default = SemaphoreKt.Semaphore$default(5, 0, 2, null);
            AtomicInteger atomicInteger = new AtomicInteger(0);
            CopyOnWriteArrayList copyOnWriteArrayList4 = new CopyOnWriteArrayList();
            CopyOnWriteArrayList copyOnWriteArrayList5 = new CopyOnWriteArrayList();
            CopyOnWriteArrayList copyOnWriteArrayList6 = new CopyOnWriteArrayList();
            AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
            TimeZone timeZoneCurrentSystemDefault = TimeZone.INSTANCE.currentSystemDefault();
            FetchInterval fetchInterval = this.fetchInterval;
            if (fetchInterval == null) {
                Intrinsics.throwUninitializedPropertyAccessException("fetchInterval");
                throw null;
            }
            C61642 c61642 = new C61642(semaphoreSemaphore$default, copyOnWriteArrayList4, atomicInteger, fetchInterval.getWindow(TimeZoneKt.toLocalDateTime(Clock.System.INSTANCE.now(), timeZoneCurrentSystemDefault).getDate(), timeZoneCurrentSystemDefault), atomicBoolean2, copyOnWriteArrayList5, copyOnWriteArrayList6, null);
            c61632.L$0 = null;
            c61632.L$1 = null;
            c61632.L$2 = null;
            c61632.L$3 = copyOnWriteArrayList5;
            c61632.L$4 = copyOnWriteArrayList6;
            c61632.L$5 = atomicBoolean2;
            c61632.L$6 = null;
            c61632.L$7 = null;
            c61632.label = 1;
            if (CoroutineScopeKt.coroutineScope(c61642, c61632) != objM27512b) {
                atomicBoolean = atomicBoolean2;
                copyOnWriteArrayList = copyOnWriteArrayList5;
                copyOnWriteArrayList2 = copyOnWriteArrayList6;
            }
            return objM27512b;
        }
        if (i2 == 1) {
            atomicBoolean = (AtomicBoolean) c61632.L$5;
            copyOnWriteArrayList2 = (CopyOnWriteArrayList) c61632.L$4;
            copyOnWriteArrayList = (CopyOnWriteArrayList) c61632.L$3;
            ResultKt.throwOnFailure(objWriteErrorFile);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            copyOnWriteArrayList3 = (CopyOnWriteArrayList) c61632.L$4;
            ResultKt.throwOnFailure(objWriteErrorFile);
        }
        file = (File) objWriteErrorFile;
        libraryUpdateNotifier = this.notifier;
        if (libraryUpdateNotifier == null) {
            libraryUpdateNotifier.showUpdateErrorNotification(copyOnWriteArrayList3.size(), FileExtensionsKt.getUriCompat(file, this.context));
            return Unit.INSTANCE;
        }
        Intrinsics.throwUninitializedPropertyAccessException("notifier");
        throw null;
        LibraryUpdateNotifier libraryUpdateNotifier2 = this.notifier;
        if (libraryUpdateNotifier2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("notifier");
            throw null;
        }
        libraryUpdateNotifier2.cancelProgressNotification();
        if (!copyOnWriteArrayList.isEmpty()) {
            LibraryUpdateNotifier libraryUpdateNotifier3 = this.notifier;
            if (libraryUpdateNotifier3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("notifier");
                throw null;
            }
            libraryUpdateNotifier3.showUpdateNotifications(copyOnWriteArrayList);
            if (atomicBoolean.get()) {
                DownloadManager downloadManager = this.downloadManager;
                if (downloadManager == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("downloadManager");
                    throw null;
                }
                downloadManager.startDownloads();
            }
        }
        if (!copyOnWriteArrayList2.isEmpty()) {
            c61632.L$0 = null;
            c61632.L$1 = null;
            c61632.L$2 = null;
            c61632.L$3 = null;
            c61632.L$4 = copyOnWriteArrayList2;
            c61632.L$5 = null;
            c61632.L$6 = null;
            c61632.L$7 = null;
            c61632.label = 2;
            objWriteErrorFile = writeErrorFile(copyOnWriteArrayList2, c61632);
            if (objWriteErrorFile != objM27512b) {
                copyOnWriteArrayList3 = copyOnWriteArrayList2;
                file = (File) objWriteErrorFile;
                libraryUpdateNotifier = this.notifier;
                if (libraryUpdateNotifier == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("notifier");
                    throw null;
                }
                libraryUpdateNotifier.showUpdateErrorNotification(copyOnWriteArrayList3.size(), FileExtensionsKt.getUriCompat(file, this.context));
            }
            return objM27512b;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0099, code lost:
    
        if (r11 == r0) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object updateManga(Manga manga, Pair<Long, Long> pair, Continuation<? super List<Chapter>> continuation) {
        C61661 c61661;
        Object objM47698invokebMdYcbs$default;
        if (continuation instanceof C61661) {
            c61661 = (C61661) continuation;
            int i = c61661.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61661.label = i - Integer.MIN_VALUE;
            } else {
                c61661 = new C61661(continuation);
            }
        } else {
            c61661 = new C61661(continuation);
        }
        C61661 c61662 = c61661;
        Object orStub = c61662.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61662.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(orStub);
            SourceManager sourceManager = this.sourceManager;
            if (sourceManager == null) {
                Intrinsics.throwUninitializedPropertyAccessException("sourceManager");
                throw null;
            }
            long source = manga.getSource();
            c61662.L$0 = manga;
            c61662.L$1 = pair;
            c61662.label = 1;
            orStub = sourceManager.getOrStub(source, c61662);
            if (orStub != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            pair = (Pair) c61662.L$1;
            manga = (Manga) c61662.L$0;
            ResultKt.throwOnFailure(orStub);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(orStub);
            objM47698invokebMdYcbs$default = ((Result) orStub).getValue();
        }
        ResultKt.throwOnFailure(objM47698invokebMdYcbs$default);
        RemoteMangaUpdate remoteMangaUpdate = (RemoteMangaUpdate) objM47698invokebMdYcbs$default;
        return remoteMangaUpdate.getManga().getFavorite() ? remoteMangaUpdate.getNewChapters() : CollectionsKt.m27447t();
        Manga manga2 = manga;
        Pair<Long, Long> pair2 = pair;
        Source source2 = (Source) orStub;
        UpdateMangaFromRemote updateMangaFromRemote = this.updateMangaFromRemote;
        if (updateMangaFromRemote == null) {
            Intrinsics.throwUninitializedPropertyAccessException("updateMangaFromRemote");
            throw null;
        }
        LibraryPreferences libraryPreferences = this.libraryPreferences;
        if (libraryPreferences == null) {
            Intrinsics.throwUninitializedPropertyAccessException("libraryPreferences");
            throw null;
        }
        boolean zBooleanValue = libraryPreferences.getAutoUpdateMetadata().get().booleanValue();
        c61662.L$0 = null;
        c61662.L$1 = null;
        c61662.L$2 = null;
        c61662.label = 2;
        objM47698invokebMdYcbs$default = UpdateMangaFromRemote.m47698invokebMdYcbs$default(updateMangaFromRemote, source2, manga2, zBooleanValue, true, false, pair2, c61662, 16, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object withUpdateNotification(CopyOnWriteArrayList<Manga> copyOnWriteArrayList, AtomicInteger atomicInteger, Manga manga, Function1<? super Continuation<? super Unit>, ? extends Object> function1, Continuation<? super Unit> continuation) {
        Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new C61672(copyOnWriteArrayList, manga, this, atomicInteger, function1, null), continuation);
        return objCoroutineScope == IntrinsicsKt.m27512b() ? objCoroutineScope : Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:32:0x00f8 A[Catch: all -> 0x0066, TryCatch #1 {all -> 0x0066, blocks: (B:12:0x005e, B:48:0x01ad, B:49:0x01cc, B:51:0x01d2, B:40:0x0161, B:42:0x0167, B:44:0x0181, B:53:0x01f9, B:54:0x01ff, B:30:0x00f2, B:32:0x00f8, B:33:0x012c, B:35:0x0132, B:37:0x0147, B:38:0x014f, B:39:0x0155, B:22:0x0096, B:23:0x00ba, B:25:0x00c0, B:27:0x00d3, B:28:0x00db, B:29:0x00e9), top: B:65:0x0026, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0132 A[Catch: all -> 0x0066, TryCatch #1 {all -> 0x0066, blocks: (B:12:0x005e, B:48:0x01ad, B:49:0x01cc, B:51:0x01d2, B:40:0x0161, B:42:0x0167, B:44:0x0181, B:53:0x01f9, B:54:0x01ff, B:30:0x00f2, B:32:0x00f8, B:33:0x012c, B:35:0x0132, B:37:0x0147, B:38:0x014f, B:39:0x0155, B:22:0x0096, B:23:0x00ba, B:25:0x00c0, B:27:0x00d3, B:28:0x00db, B:29:0x00e9), top: B:65:0x0026, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0147 A[Catch: all -> 0x0066, TryCatch #1 {all -> 0x0066, blocks: (B:12:0x005e, B:48:0x01ad, B:49:0x01cc, B:51:0x01d2, B:40:0x0161, B:42:0x0167, B:44:0x0181, B:53:0x01f9, B:54:0x01ff, B:30:0x00f2, B:32:0x00f8, B:33:0x012c, B:35:0x0132, B:37:0x0147, B:38:0x014f, B:39:0x0155, B:22:0x0096, B:23:0x00ba, B:25:0x00c0, B:27:0x00d3, B:28:0x00db, B:29:0x00e9), top: B:65:0x0026, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0167 A[Catch: all -> 0x0066, TryCatch #1 {all -> 0x0066, blocks: (B:12:0x005e, B:48:0x01ad, B:49:0x01cc, B:51:0x01d2, B:40:0x0161, B:42:0x0167, B:44:0x0181, B:53:0x01f9, B:54:0x01ff, B:30:0x00f2, B:32:0x00f8, B:33:0x012c, B:35:0x0132, B:37:0x0147, B:38:0x014f, B:39:0x0155, B:22:0x0096, B:23:0x00ba, B:25:0x00c0, B:27:0x00d3, B:28:0x00db, B:29:0x00e9), top: B:65:0x0026, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0181 A[Catch: all -> 0x0066, TryCatch #1 {all -> 0x0066, blocks: (B:12:0x005e, B:48:0x01ad, B:49:0x01cc, B:51:0x01d2, B:40:0x0161, B:42:0x0167, B:44:0x0181, B:53:0x01f9, B:54:0x01ff, B:30:0x00f2, B:32:0x00f8, B:33:0x012c, B:35:0x0132, B:37:0x0147, B:38:0x014f, B:39:0x0155, B:22:0x0096, B:23:0x00ba, B:25:0x00c0, B:27:0x00d3, B:28:0x00db, B:29:0x00e9), top: B:65:0x0026, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x01a5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:47:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:53:0x01f9 A[Catch: all -> 0x0066, TryCatch #1 {all -> 0x0066, blocks: (B:12:0x005e, B:48:0x01ad, B:49:0x01cc, B:51:0x01d2, B:40:0x0161, B:42:0x0167, B:44:0x0181, B:53:0x01f9, B:54:0x01ff, B:30:0x00f2, B:32:0x00f8, B:33:0x012c, B:35:0x0132, B:37:0x0147, B:38:0x014f, B:39:0x0155, B:22:0x0096, B:23:0x00ba, B:25:0x00c0, B:27:0x00d3, B:28:0x00db, B:29:0x00e9), top: B:65:0x0026, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0200  */
    /* JADX WARN: Code duplicated, block: B:72:0x014f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x0155 -> B:40:0x0161). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x01a6 -> B:48:0x01ad). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object writeErrorFile(java.util.List<kotlin.Pair<com.rlmobile.ascent.reader.core.domain.manga.model.Manga, java.lang.String>> r14, kotlin.coroutines.Continuation<? super java.io.File> r15) {
        /*
            Method dump skipped, instruction units count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob.writeErrorFile(java.util.List, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.CoroutineWorker
    public Object doWork(Continuation<? super n2e> continuation) {
        C61601 c61601;
        long j;
        if (continuation instanceof C61601) {
            c61601 = (C61601) continuation;
            int i = c61601.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61601.label = i - Integer.MIN_VALUE;
            } else {
                c61601 = new C61601(continuation);
            }
        } else {
            c61601 = new C61601(continuation);
        }
        Object objWithIOContext = c61601.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c61601.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithIOContext);
            this.graph.inject(this);
            if (((HashSet) getTags()).contains(WORK_NAME_AUTO) && WorkManagerExtensionsKt.isRunning(WorkManagerExtensionsKt.getWorkManager(this.context), WORK_NAME_MANUAL)) {
                return new l2e();
            }
            c61601.label = 1;
            if (WorkManagerExtensionsKt.setForegroundSafely(this, c61601) != objM27512b) {
            }
            return objM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(objWithIOContext);
        } else if (i2 == 2) {
            j = c61601.J$0;
            ResultKt.throwOnFailure(objWithIOContext);
            C61612 c61612 = new C61612(null);
            c61601.J$0 = j;
            c61601.label = 3;
            objWithIOContext = CoroutinesExtensionsKt.withIOContext(c61612, c61601);
            if (objWithIOContext != objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objWithIOContext);
        }
        return objWithIOContext;
        LibraryPreferences libraryPreferences = this.libraryPreferences;
        if (libraryPreferences == null) {
            Intrinsics.throwUninitializedPropertyAccessException("libraryPreferences");
            throw null;
        }
        libraryPreferences.getLastUpdatedTimestamp().set(Boxing.boxLong(Clock.System.INSTANCE.now().toEpochMilliseconds()));
        Object obj = getInputData().f57667a.get(KEY_CATEGORY);
        long jLongValue = ((Number) (obj instanceof Long ? obj : -1L)).longValue();
        c61601.J$0 = jLongValue;
        c61601.label = 2;
        if (addMangaToQueue(jLongValue, c61601) != objM27512b) {
            j = jLongValue;
            C61612 c61613 = new C61612(null);
            c61601.J$0 = j;
            c61601.label = 3;
            objWithIOContext = CoroutinesExtensionsKt.withIOContext(c61613, c61601);
            if (objWithIOContext != objM27512b) {
                return objWithIOContext;
            }
        }
        return objM27512b;
    }

    @Override // androidx.work.CoroutineWorker
    public Object getForegroundInfo(Continuation<? super s1a> continuation) {
        LibraryUpdateNotifier libraryUpdateNotifier = this.notifier;
        if (libraryUpdateNotifier != null) {
            return new s1a(Notifications.ID_LIBRARY_PROGRESS, 1, libraryUpdateNotifier.getProgressNotificationBuilder().m22016b());
        }
        Intrinsics.throwUninitializedPropertyAccessException("notifier");
        throw null;
    }
}
