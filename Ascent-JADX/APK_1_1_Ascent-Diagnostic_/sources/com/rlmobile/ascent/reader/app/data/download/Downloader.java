package com.rlmobile.ascent.reader.app.data.download;

import android.content.Context;
import com.rlmobile.ascent.reader.app.data.cache.ChapterCache;
import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier;
import com.rlmobile.ascent.reader.app.data.notification.NotificationHandler;
import com.rlmobile.ascent.reader.app.domain.chapter.model.ChapterKt;
import com.rlmobile.ascent.reader.app.domain.manga.model.MangaKt;
import com.rlmobile.ascent.reader.app.util.NoPagesException;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.common.util.system.ImageUtil;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.download.service.DownloadPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.domain.track.interactor.GetTracks;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.metadata.comicinfo.ComicInfo;
import com.rlmobile.ascent.reader.core.metadata.comicinfo.ComicInfoKt;
import com.rlmobile.ascent.reader.lib.core.archive.ZipWriter;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.network.HttpException;
import eu.kanade.tachiyomi.source.UnmeteredSource;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.source.model.SChapter;
import eu.kanade.tachiyomi.source.online.HttpSource;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import eu.kanade.tachiyomi.util.storage.OkioExtensionsKt;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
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
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import kotlin.ranges.RangesKt;
import kotlin.sequences.FilteringSequence;
import kotlin.sequences.SequencesKt;
import kotlin.sequences.SequencesKt___SequencesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.NonCancellable;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import okhttp3.MediaType;
import okhttp3.Response;
import okio.BufferedSource;
import p000.au7;
import p000.bu7;
import p000.cjt;
import p000.cu7;
import p000.guv;
import p000.la9;
import p000.lvr;
import p000.pce;
import p000.pkk;
import p000.q60;
import p000.t5t;
import p000.v0v;
import p000.vqo;
import p000.wce;
import p000.xce;
import p000.yt7;
import p000.zt7;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000Ú\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0017\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u0000 \u0094\u00012\u00020\u0001:\u0004\u0094\u0001\u0095\u0001B_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u001aH\u0086@¢\u0006\u0004\b\u001b\u0010\u001cJ\r\u0010\u001e\u001a\u00020\u001d¢\u0006\u0004\b\u001e\u0010\u001fJ\u0019\u0010\"\u001a\u00020\u001a2\n\b\u0002\u0010!\u001a\u0004\u0018\u00010 ¢\u0006\u0004\b\"\u0010#J\r\u0010$\u001a\u00020\u001a¢\u0006\u0004\b$\u0010%J\r\u0010&\u001a\u00020\u001a¢\u0006\u0004\b&\u0010%JB\u0010/\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020'2\f\u0010+\u001a\b\u0012\u0004\u0012\u00020*0)2\u0006\u0010,\u001a\u00020\u001d2\b\b\u0002\u0010-\u001a\u00020\u001d2\b\b\u0002\u0010.\u001a\u00020\u001dH\u0086@¢\u0006\u0004\b/\u00100J\u001b\u00101\u001a\u00020\u001a2\f\u0010+\u001a\b\u0012\u0004\u0012\u00020*0)¢\u0006\u0004\b1\u00102J\u0015\u00101\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020'¢\u0006\u0004\b1\u00103J\u001b\u00106\u001a\u00020\u001a2\f\u00105\u001a\b\u0012\u0004\u0012\u0002040)¢\u0006\u0004\b6\u00102J\u000f\u00107\u001a\u00020\u001aH\u0002¢\u0006\u0004\b7\u0010%J\u001b\u0010;\u001a\u00020:*\u0002082\u0006\u00109\u001a\u000204H\u0002¢\u0006\u0004\b;\u0010<J\u000f\u0010=\u001a\u00020\u001aH\u0002¢\u0006\u0004\b=\u0010%JN\u0010A\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020'2\f\u0010+\u001a\b\u0012\u0004\u0012\u00020*0)2\u0006\u0010?\u001a\u00020>2\u0006\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u001d2\u0006\u0010.\u001a\u00020\u001d2\u0006\u0010@\u001a\u00020\u001dH\u0082@¢\u0006\u0004\bA\u0010BJ5\u0010D\u001a\u00020\u001a2\f\u0010C\u001a\b\u0012\u0004\u0012\u0002040)2\u0006\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u001d2\u0006\u0010.\u001a\u00020\u001dH\u0002¢\u0006\u0004\bD\u0010EJ\u0018\u0010F\u001a\u00020\u001a2\u0006\u00109\u001a\u000204H\u0082@¢\u0006\u0004\bF\u0010GJ(\u0010L\u001a\u00020\u001a2\u0006\u0010I\u001a\u00020H2\u0006\u00109\u001a\u0002042\u0006\u0010K\u001a\u00020JH\u0082@¢\u0006\u0004\bL\u0010MJ0\u0010O\u001a\u00020J2\u0006\u0010I\u001a\u00020H2\u0006\u0010?\u001a\u00020>2\u0006\u0010K\u001a\u00020J2\u0006\u0010N\u001a\u00020 H\u0082@¢\u0006\u0004\bO\u0010PJ'\u0010S\u001a\u00020J2\u0006\u0010R\u001a\u00020Q2\u0006\u0010K\u001a\u00020J2\u0006\u0010N\u001a\u00020 H\u0002¢\u0006\u0004\bS\u0010TJ\u001f\u0010X\u001a\u00020 2\u0006\u0010V\u001a\u00020U2\u0006\u0010W\u001a\u00020JH\u0002¢\u0006\u0004\bX\u0010YJ\u001f\u0010Z\u001a\u00020\u001a2\u0006\u0010I\u001a\u00020H2\u0006\u0010K\u001a\u00020JH\u0002¢\u0006\u0004\bZ\u0010[J\u001f\u0010\\\u001a\u00020\u001d2\u0006\u00109\u001a\u0002042\u0006\u0010K\u001a\u00020JH\u0002¢\u0006\u0004\b\\\u0010]J\u001f\u0010`\u001a\u00020\u001d2\u0006\u0010^\u001a\u00020 2\u0006\u0010_\u001a\u00020 H\u0002¢\u0006\u0004\b`\u0010aJ'\u0010d\u001a\u00020\u001d2\u0006\u0010b\u001a\u00020J2\u0006\u0010c\u001a\u00020 2\u0006\u0010K\u001a\u00020JH\u0002¢\u0006\u0004\bd\u0010eJ0\u0010h\u001a\u00020\u001a2\u0006\u0010f\u001a\u00020J2\u0006\u0010(\u001a\u00020'2\u0006\u0010g\u001a\u00020*2\u0006\u0010?\u001a\u00020>H\u0082@¢\u0006\u0004\bh\u0010iJ\u000f\u0010j\u001a\u00020\u001dH\u0002¢\u0006\u0004\bj\u0010\u001fJ\u001d\u0010k\u001a\u00020\u001a2\f\u00105\u001a\b\u0012\u0004\u0012\u0002040)H\u0002¢\u0006\u0004\bk\u00102J\u0017\u00101\u001a\u00020\u001a2\u0006\u00109\u001a\u000204H\u0002¢\u0006\u0004\b1\u0010lJ$\u0010o\u001a\u00020\u001a2\u0012\u0010n\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u001d0mH\u0082\b¢\u0006\u0004\bo\u0010pJ\u000f\u0010q\u001a\u00020\u001aH\u0002¢\u0006\u0004\bq\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010sR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010tR\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010uR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010vR\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010wR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010xR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010yR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010zR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010{R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010|R \u0010~\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002040)0}8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b~\u0010\u007fR)\u0010\u0081\u0001\u001a\u000f\u0012\n\u0012\b\u0012\u0004\u0012\u0002040)0\u0080\u00018\u0006¢\u0006\u0010\n\u0006\b\u0081\u0001\u0010\u0082\u0001\u001a\u0006\b\u0083\u0001\u0010\u0084\u0001R\u0017\u0010\u0085\u0001\u001a\u0002088\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0085\u0001\u0010\u0086\u0001R\u001b\u0010\u0087\u0001\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0087\u0001\u0010\u0088\u0001R(\u0010\u0089\u0001\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e¢\u0006\u0017\n\u0006\b\u0089\u0001\u0010\u008a\u0001\u001a\u0005\b\u0089\u0001\u0010\u001f\"\u0006\b\u008b\u0001\u0010\u008c\u0001R\u001e\u0010\u008e\u0001\u001a\t\u0012\u0004\u0012\u00020\u001a0\u008d\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u008e\u0001\u0010\u008f\u0001R\u0018\u0010\u0091\u0001\u001a\u00030\u0090\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0091\u0001\u0010\u0092\u0001R\u0013\u0010\u0093\u0001\u001a\u00020\u001d8F¢\u0006\u0007\u001a\u0005\b\u0093\u0001\u0010\u001f¨\u0006\u0096\u0001"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/Downloader;", "", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "provider", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "cache", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;", "chapterCache", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "downloadPreferences", "Lv0v;", "xml", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "getTracks", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;", "store", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;", "notifier", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lv0v;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;)V", "", "awaitRestored", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "", "start", "()Z", "", "reason", "stop", "(Ljava/lang/String;)V", "pause", "()V", "clearQueue", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "chapters", "autoStart", "translate", "userInitiated", "queueChapters", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "removeFromQueue", "(Ljava/util/List;)V", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "downloads", "updateQueue", "launchDownloaderJob", "Lkotlinx/coroutines/CoroutineScope;", "download", "Lkotlinx/coroutines/Job;", "launchDownloadJob", "(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)Lkotlinx/coroutines/Job;", "cancelDownloaderJob", "Leu/kanade/tachiyomi/source/online/HttpSource;", "source", "holding", "queueNow", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Leu/kanade/tachiyomi/source/online/HttpSource;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "allowed", "add", "(Ljava/util/List;ZZZ)V", "downloadChapter", "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Leu/kanade/tachiyomi/source/model/Page;", "page", "Lt5t;", "tmpDir", "getOrDownloadImage", "(Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "filename", "downloadImage", "(Leu/kanade/tachiyomi/source/model/Page;Leu/kanade/tachiyomi/source/online/HttpSource;Lt5t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Ljava/io/File;", "cacheFile", "copyImageFromCache", "(Ljava/io/File;Lt5t;Ljava/lang/String;)Lt5t;", "Lokhttp3/Response;", "response", "file", "getImageExtension", "(Lokhttp3/Response;Lt5t;)Ljava/lang/String;", "splitTallImageIfNeeded", "(Leu/kanade/tachiyomi/source/model/Page;Lt5t;)V", "isDownloadSuccessful", "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;)Z", "fileName", "pagePrefix", "isDownloadedPageImage", "(Ljava/lang/String;Ljava/lang/String;)Z", "mangaDir", "dirname", "archiveChapter", "(Lt5t;Ljava/lang/String;Lt5t;)Z", "dir", "chapter", "createComicInfoFile", "(Lt5t;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "areAllDownloadsFinished", "addAllToQueue", "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V", "Lkotlin/Function1;", "predicate", "removeFromQueueIf", "(Lkotlin/jvm/functions/Function1;)V", "internalClearQueue", "Landroid/content/Context;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "Lv0v;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;", "Lkotlinx/coroutines/flow/MutableStateFlow;", "_queueState", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lkotlinx/coroutines/flow/StateFlow;", "queueState", "Lkotlinx/coroutines/flow/StateFlow;", "getQueueState", "()Lkotlinx/coroutines/flow/StateFlow;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "downloaderJob", "Lkotlinx/coroutines/Job;", "isPaused", "Z", "setPaused", "(Z)V", "Lkotlinx/coroutines/CompletableDeferred;", "restored", "Lkotlinx/coroutines/CompletableDeferred;", "Lkotlinx/coroutines/sync/Mutex;", "queueing", "Lkotlinx/coroutines/sync/Mutex;", "isRunning", "Companion", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class Downloader {
    public static final int $stable = 8;
    public static final int CHAPTERS_PER_SOURCE_QUEUE_WARNING_THRESHOLD = 15;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final int DOWNLOADS_QUEUED_WARNING_THRESHOLD = 30;
    public static final String TMP_DIR_SUFFIX = "_tmp";
    public static final long WARNING_NOTIF_TIMEOUT_MS = 30000;
    private final MutableStateFlow<List<Download>> _queueState;
    private final DownloadCache cache;
    private final ChapterCache chapterCache;
    private final Context context;
    private final DownloadPreferences downloadPreferences;
    private Job downloaderJob;
    private final GetCategories getCategories;
    private final GetTracks getTracks;
    private volatile boolean isPaused;
    private final DownloadNotifier notifier;
    private final DownloadProvider provider;
    private final StateFlow<List<Download>> queueState;
    private final Mutex queueing;
    private final CompletableDeferred<Unit> restored;
    private final CoroutineScope scope;
    private final SourceManager sourceManager;
    private final DownloadStore store;
    private final v0v xml;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.Downloader$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.Downloader$1", m27515f = "Downloader.kt", m27516i = {0, 0}, m27517l = {Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$launchNow", "chapters"}, m27520nl = {Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C61341 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        public C61341(Continuation<? super C61341> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61341 c61341 = Downloader.this.new C61341(continuation);
            c61341.L$0 = obj;
            return c61341;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C61341) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Downloader downloader;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    Deferred deferredAsync$default = BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new Downloader$1$chapters$1(Downloader.this, null), 3, null);
                    Downloader downloader2 = Downloader.this;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = downloader2;
                    this.label = 1;
                    obj = deferredAsync$default.await(this);
                    if (obj == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    downloader = downloader2;
                } else {
                    if (i != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    downloader = (Downloader) this.L$2;
                    ResultKt.throwOnFailure(obj);
                }
                downloader.addAllToQueue((List) obj);
                CompletableDeferred completableDeferred = Downloader.this.restored;
                Unit unit = Unit.INSTANCE;
                completableDeferred.complete(unit);
                return unit;
            } catch (Throwable th) {
                Downloader.this.restored.complete(Unit.INSTANCE);
                throw th;
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J%\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0005H\u0000¢\u0006\u0002\b\tR\u000e\u0010\n\u001a\u00020\u000bX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/Downloader$Companion;", "", "<init>", "()V", "shouldStart", "", "wasEmpty", "running", "userInitiated", "shouldStart$app", "TMP_DIR_SUFFIX", "", "WARNING_NOTIF_TIMEOUT_MS", "", "CHAPTERS_PER_SOURCE_QUEUE_WARNING_THRESHOLD", "", "DOWNLOADS_QUEUED_WARNING_THRESHOLD", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final boolean shouldStart$app(boolean wasEmpty, boolean running, boolean userInitiated) {
            if (wasEmpty) {
                return true;
            }
            return userInitiated && !running;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001dJ\u000f\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0003\u0010\u0004Jg\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0007¢\u0006\u0004\b\u001b\u0010\u001c¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/Downloader$MetroFactory;", "", "Lcom/rlmobile/ascent/reader/app/data/download/Downloader;", "invoke", "()Lcom/rlmobile/ascent/reader/app/data/download/Downloader;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "provider", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "cache", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;", "chapterCache", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "downloadPreferences", "Lv0v;", "xml", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "getTracks", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;", "store", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;", "notifier", "declarationMirror", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lv0v;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;)Lcom/rlmobile/ascent/reader/app/data/download/Downloader;", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk cache;
        private final pkk chapterCache;
        private final pkk context;
        private final pkk downloadPreferences;
        private final pkk getCategories;
        private final pkk getTracks;
        private final pkk notifier;
        private final pkk provider;
        private final pkk sourceManager;
        private final pkk store;
        private final pkk xml;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J©\u0001\u0010\u001c\u001a\u00020\u001b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00042\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u00042\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u00042\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00042\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u0004H\u0007¢\u0006\u0004\b\u001c\u0010\u001dJg\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0007¢\u0006\u0004\b\u001f\u0010 ¨\u0006!"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/Downloader$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "provider", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "cache", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;", "chapterCache", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "downloadPreferences", "Lv0v;", "xml", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "getTracks", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;", "store", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;", "notifier", "Lcom/rlmobile/ascent/reader/app/data/download/Downloader$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/download/Downloader$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/download/Downloader;", "newInstance", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lv0v;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;)Lcom/rlmobile/ascent/reader/app/data/download/Downloader;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk provider, pkk cache, pkk sourceManager, pkk chapterCache, pkk downloadPreferences, pkk xml, pkk getCategories, pkk getTracks, pkk store, pkk notifier) {
                return new MetroFactory(context, provider, cache, sourceManager, chapterCache, downloadPreferences, xml, getCategories, getTracks, store, notifier, null);
            }

            @JvmStatic
            public final Downloader newInstance(Context context, DownloadProvider provider, DownloadCache cache, SourceManager sourceManager, ChapterCache chapterCache, DownloadPreferences downloadPreferences, v0v xml, GetCategories getCategories, GetTracks getTracks, DownloadStore store, DownloadNotifier notifier) {
                return new Downloader(context, provider, cache, sourceManager, chapterCache, downloadPreferences, xml, getCategories, getTracks, store, notifier);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11) {
            this.context = pkkVar;
            this.provider = pkkVar2;
            this.cache = pkkVar3;
            this.sourceManager = pkkVar4;
            this.chapterCache = pkkVar5;
            this.downloadPreferences = pkkVar6;
            this.xml = pkkVar7;
            this.getCategories = pkkVar8;
            this.getTracks = pkkVar9;
            this.store = pkkVar10;
            this.notifier = pkkVar11;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9, pkkVar10, pkkVar11);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9, pkkVar10, pkkVar11);
        }

        @JvmStatic
        public static final Downloader newInstance(Context context, DownloadProvider downloadProvider, DownloadCache downloadCache, SourceManager sourceManager, ChapterCache chapterCache, DownloadPreferences downloadPreferences, v0v v0vVar, GetCategories getCategories, GetTracks getTracks, DownloadStore downloadStore, DownloadNotifier downloadNotifier) {
            return Companion.newInstance(context, downloadProvider, downloadCache, sourceManager, chapterCache, downloadPreferences, v0vVar, getCategories, getTracks, downloadStore, downloadNotifier);
        }

        public final Downloader declarationMirror(Context context, DownloadProvider provider, DownloadCache cache, SourceManager sourceManager, ChapterCache chapterCache, DownloadPreferences downloadPreferences, v0v xml, GetCategories getCategories, GetTracks getTracks, DownloadStore store, DownloadNotifier notifier) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final Downloader invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (DownloadProvider) this.provider.invoke(), (DownloadCache) this.cache.invoke(), (SourceManager) this.sourceManager.invoke(), (ChapterCache) this.chapterCache.invoke(), (DownloadPreferences) this.downloadPreferences.invoke(), (v0v) this.xml.invoke(), (GetCategories) this.getCategories.invoke(), (GetTracks) this.getTracks.invoke(), (DownloadStore) this.store.invoke(), (DownloadNotifier) this.notifier.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.Downloader$createComicInfoFile$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.Downloader", m27515f = "Downloader.kt", m27516i = {0, 0, 0, 0, 1, 1, 1, 1, 1}, m27517l = {839, 840}, m27518m = "createComicInfoFile", m27519n = {"dir", Constants.MANGA_EXTRA, "chapter", "source", "dir", Constants.MANGA_EXTRA, "chapter", "source", "categories"}, m27520nl = {962, 841}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$0", "L$1", "L$2", "L$3", "L$4"}, m27522v = 2)
    public static final class C61351 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C61351(Continuation<? super C61351> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Downloader.this.createComicInfoFile(null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.Downloader$downloadChapter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.Downloader", m27515f = "Downloader.kt", m27516i = {0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 3, 4, 4, 4, 4, 4, 4, 4}, m27517l = {488, 519, 537, 559, 590}, m27518m = "downloadChapter", m27519n = {"download", "mangaDir", "chapterDirname", "tmpDir", "$this$downloadChapter_u24lambda_u242", "availSpace", "download", "mangaDir", "chapterDirname", "tmpDir", "pageList", "availSpace", "download", "mangaDir", "chapterDirname", "tmpDir", "pageList", "availSpace", "download", "mangaDir", "chapterDirname", "tmpDir", "pageList", "availSpace", "download", "mangaDir", "chapterDirname", "tmpDir", "pageList", "availSpace", "filed"}, m27520nl = {490, 526, 542, 567, 592}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "J$0", "L$0", "L$1", "L$2", "L$3", "L$4", "J$0", "L$0", "L$1", "L$2", "L$3", "L$4", "J$0", "L$0", "L$1", "L$2", "L$3", "L$4", "J$0", "L$0", "L$1", "L$2", "L$3", "L$4", "J$0", "Z$0"}, m27522v = 2)
    public static final class C61361 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C61361(Continuation<? super C61361> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Downloader.this.downloadChapter(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.Downloader$downloadChapter$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lkotlinx/coroutines/flow/Flow;", "Leu/kanade/tachiyomi/source/model/Page;", "page"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.Downloader$downloadChapter$2", m27515f = "Downloader.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C61372 extends SuspendLambda implements Function2<Page, Continuation<? super Flow<? extends Page>>, Object> {
        final /* synthetic */ Download $download;
        final /* synthetic */ t5t $tmpDir;
        /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ Downloader this$0;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.Downloader$downloadChapter$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "Leu/kanade/tachiyomi/source/model/Page;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.Downloader$downloadChapter$2$1", m27515f = "Downloader.kt", m27516i = {0, 1, 2}, m27517l = {508, 514, 515}, m27518m = "invokeSuspend", m27519n = {"$this$flow", "$this$flow", "$this$flow"}, m27520nl = {509, 515, 516}, m27521s = {"L$0", "L$0", "L$0"}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<FlowCollector<? super Page>, Continuation<? super Unit>, Object> {
            final /* synthetic */ Download $download;
            final /* synthetic */ Page $page;
            final /* synthetic */ t5t $tmpDir;
            private /* synthetic */ Object L$0;
            Object L$1;
            int label;
            final /* synthetic */ Downloader this$0;

            /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.Downloader$downloadChapter$2$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.Downloader$downloadChapter$2$1$1", m27515f = "Downloader.kt", m27516i = {}, m27517l = {514}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
            public static final class C118281 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
                final /* synthetic */ Download $download;
                final /* synthetic */ Page $page;
                final /* synthetic */ t5t $tmpDir;
                int label;
                final /* synthetic */ Downloader this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C118281(Downloader downloader, Page page, Download download, t5t t5tVar, Continuation<? super C118281> continuation) {
                    super(2, continuation);
                    this.this$0 = downloader;
                    this.$page = page;
                    this.$download = download;
                    this.$tmpDir = t5tVar;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                    return new C118281(this.this$0, this.$page, this.$download, this.$tmpDir, continuation);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
                    return ((C118281) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                    int i = this.label;
                    if (i == 0) {
                        ResultKt.throwOnFailure(obj);
                        Downloader downloader = this.this$0;
                        Page page = this.$page;
                        Download download = this.$download;
                        t5t t5tVar = this.$tmpDir;
                        this.label = 1;
                        if (downloader.getOrDownloadImage(page, download, t5tVar, this) == coroutineSingletonsM27512b) {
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

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(Page page, Download download, Downloader downloader, t5t t5tVar, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.$page = page;
                this.$download = download;
                this.this$0 = downloader;
                this.$tmpDir = t5tVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$page, this.$download, this.this$0, this.$tmpDir, continuation);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(FlowCollector<? super Page> flowCollector, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(flowCollector, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code duplicated, block: B:30:0x008b  */
            /* JADX WARN: Code restructure failed: missing block: B:31:0x0095, code lost:
            
                if (r1.emit(r14, r13) == r2) goto L32;
             */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object invokeSuspend(Object obj) {
                C118281 c118281;
                Page page;
                FlowCollector flowCollector = (FlowCollector) this.L$0;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i = this.label;
                try {
                    if (i != 0) {
                        if (i == 1) {
                            page = (Page) this.L$1;
                            ResultKt.throwOnFailure(obj);
                        } else if (i == 2) {
                            ResultKt.throwOnFailure(obj);
                            Page page2 = this.$page;
                            this.L$0 = null;
                            this.label = 3;
                        } else {
                            if (i != 3) {
                                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            ResultKt.throwOnFailure(obj);
                        }
                        return Unit.INSTANCE;
                    }
                    ResultKt.throwOnFailure(obj);
                    String imageUrl = this.$page.getImageUrl();
                    if (imageUrl == null || imageUrl.length() == 0) {
                        this.$page.setStatus(Page.State.LoadPage.INSTANCE);
                        page = this.$page;
                        HttpSource source = this.$download.getSource();
                        Page page3 = this.$page;
                        this.L$0 = flowCollector;
                        this.L$1 = page;
                        this.label = 1;
                        obj = source.getImageUrl(page3, this);
                        if (obj == coroutineSingletonsM27512b) {
                        }
                    } else {
                        c118281 = new C118281(this.this$0, this.$page, this.$download, this.$tmpDir, null);
                        this.L$0 = flowCollector;
                        this.L$1 = null;
                        this.label = 2;
                        if (CoroutinesExtensionsKt.withIOContext(c118281, this) != coroutineSingletonsM27512b) {
                            Page page4 = this.$page;
                            this.L$0 = null;
                            this.label = 3;
                        }
                    }
                    return coroutineSingletonsM27512b;
                    page.setImageUrl((String) obj);
                } catch (Throwable th) {
                    this.$page.setStatus(new Page.State.Error(th));
                }
                c118281 = new C118281(this.this$0, this.$page, this.$download, this.$tmpDir, null);
                this.L$0 = flowCollector;
                this.L$1 = null;
                this.label = 2;
                if (CoroutinesExtensionsKt.withIOContext(c118281, this) != coroutineSingletonsM27512b) {
                    Page page5 = this.$page;
                    this.L$0 = null;
                    this.label = 3;
                }
                return coroutineSingletonsM27512b;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61372(Download download, Downloader downloader, t5t t5tVar, Continuation<? super C61372> continuation) {
            super(2, continuation);
            this.$download = download;
            this.this$0 = downloader;
            this.$tmpDir = t5tVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61372 c61372 = new C61372(this.$download, this.this$0, this.$tmpDir, continuation);
            c61372.L$0 = obj;
            return c61372;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Page page, Continuation<? super Flow<? extends Page>> continuation) {
            return ((C61372) create(page, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Page page = (Page) this.L$0;
            IntrinsicsKt.m27512b();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                return FlowKt.flowOn(FlowKt.flow(new AnonymousClass1(page, this.$download, this.this$0, this.$tmpDir, null)), Dispatchers.getIO());
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.Downloader$downloadImage$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, m27349d2 = {"Lkotlinx/coroutines/flow/FlowCollector;", "Lt5t;", "", "<anonymous>", "(Lkotlinx/coroutines/flow/FlowCollector;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.Downloader$downloadImage$2", m27515f = "Downloader.kt", m27516i = {0, 0, 1, 1}, m27517l = {676, 692}, m27518m = "invokeSuspend", m27519n = {"$this$flow", "file", "$this$flow", "file"}, m27520nl = {677, 693}, m27521s = {"L$0", "L$1", "L$0", "L$1"}, m27522v = 2)
    public static final class C61392 extends SuspendLambda implements Function2<FlowCollector<? super t5t>, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $filename;
        final /* synthetic */ Page $page;
        final /* synthetic */ HttpSource $source;
        final /* synthetic */ t5t $tmpDir;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ Downloader this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61392(t5t t5tVar, String str, HttpSource httpSource, Page page, Downloader downloader, Continuation<? super C61392> continuation) {
            super(2, continuation);
            this.$tmpDir = t5tVar;
            this.$filename = str;
            this.$source = httpSource;
            this.$page = page;
            this.this$0 = downloader;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61392 c61392 = new C61392(this.$tmpDir, this.$filename, this.$source, this.$page, this.this$0, continuation);
            c61392.L$0 = obj;
            return c61392;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(FlowCollector<? super t5t> flowCollector, Continuation<? super Unit> continuation) {
            return ((C61392) create(flowCollector, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:29:0x00c2, code lost:
        
            if (r0.emit(r2, r12) == r1) goto L30;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v0, types: [int] */
        /* JADX WARN: Type inference failed for: r2v1, types: [t5t] */
        /* JADX WARN: Type inference failed for: r2v10 */
        /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, t5t] */
        /* JADX WARN: Type inference failed for: r2v9 */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Closeable closeable;
            Downloader downloader;
            String str;
            FlowCollector flowCollector = (FlowCollector) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            ?? r2 = this.label;
            boolean z = true;
            try {
                try {
                    if (r2 != 0) {
                        if (r2 == 1) {
                            t5t t5tVar = (t5t) this.L$1;
                            ResultKt.throwOnFailure(obj);
                            r2 = t5tVar;
                        } else {
                            if (r2 != 2) {
                                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            ResultKt.throwOnFailure(obj);
                        }
                        return Unit.INSTANCE;
                    }
                    ResultKt.throwOnFailure(obj);
                    t5t t5tVarMo17602e = this.$tmpDir.mo17602e(this.$filename + ".tmp");
                    if (t5tVarMo17602e == null) {
                        t5tVarMo17602e = this.$tmpDir.mo17599b(this.$filename + ".tmp");
                    }
                    t5t t5tVar2 = t5tVarMo17602e;
                    HttpSource httpSource = this.$source;
                    Page page = this.$page;
                    long jMo17609m = t5tVar2.mo17609m();
                    this.L$0 = flowCollector;
                    this.L$1 = t5tVar2;
                    this.label = 1;
                    obj = httpSource.getImage(page, jMo17609m, this);
                    r2 = t5tVar2;
                    if (obj == coroutineSingletonsM27512b) {
                    }
                    return coroutineSingletonsM27512b;
                    Response response = (Response) closeable;
                    BufferedSource bufferedSourceSource = response.body().getF67303f();
                    if (response.code() != 206) {
                        z = false;
                    }
                    OkioExtensionsKt.saveTo(bufferedSourceSource, r2.mo17614r(z));
                    r2.mo17615s(str + "." + downloader.getImageExtension(response, r2));
                    CloseableKt.closeFinally(closeable, null);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 2;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(closeable, th);
                        throw th2;
                    }
                }
                closeable = (Closeable) obj;
                downloader = this.this$0;
                str = this.$filename;
            } catch (HttpException e) {
                if (e.getCode() == 416) {
                    r2.mo17600c();
                }
                throw e;
            }
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.Downloader$downloadImage$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0007\u001a\u00020\u0006*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n¢\u0006\u0004\b\u0007\u0010\b"}, m27349d2 = {"Lkotlinx/coroutines/flow/FlowCollector;", "Lt5t;", "", "<unused var>", "", "attempt", "", "<anonymous>", "(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;J)Z"}, m27350k = 3, m27351mv = {2, 4, 0})
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.Downloader$downloadImage$3", m27515f = "Downloader.kt", m27516i = {0}, m27517l = {697}, m27518m = "invokeSuspend", m27519n = {"attempt"}, m27520nl = {698}, m27521s = {"J$0"}, m27522v = 2)
    public static final class C61403 extends SuspendLambda implements Function4<FlowCollector<? super t5t>, Throwable, Long, Continuation<? super Boolean>, Object> {
        /* synthetic */ long J$0;
        int label;

        public C61403(Continuation<? super C61403> continuation) {
            super(4, continuation);
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Object invoke(FlowCollector<? super t5t> flowCollector, Throwable th, Long l, Continuation<? super Boolean> continuation) {
            return invoke(flowCollector, th, l.longValue(), continuation);
        }

        public final Object invoke(FlowCollector<? super t5t> flowCollector, Throwable th, long j, Continuation<? super Boolean> continuation) {
            C61403 c61403 = new C61403(continuation);
            c61403.J$0 = j;
            return c61403.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            long j = this.J$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            boolean z = true;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                if (j < 3) {
                    Duration.Companion companion = Duration.INSTANCE;
                    long duration = DurationKt.toDuration(2 << ((int) j), DurationUnit.SECONDS);
                    this.J$0 = j;
                    this.label = 1;
                    if (DelayKt.m48473delayVtjQ1oo(duration, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    z = false;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Boxing.boxBoolean(z);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.Downloader$getOrDownloadImage$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.Downloader", m27515f = "Downloader.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {637}, m27518m = "getOrDownloadImage", m27519n = {"page", "download", "tmpDir", "filename", "imageFile", "digitCount"}, m27520nl = {632}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0"}, m27522v = 2)
    public static final class C61411 extends ContinuationImpl {
        int I$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C61411(Continuation<? super C61411> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Downloader.this.getOrDownloadImage(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.Downloader$launchDownloadJob$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.Downloader$launchDownloadJob$1", m27515f = "Downloader.kt", m27516i = {0}, m27517l = {271}, m27518m = "invokeSuspend", m27519n = {"$this$launchIO"}, m27520nl = {274}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C61421 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Download $download;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61421(Download download, Continuation<? super C61421> continuation) {
            super(2, continuation);
            this.$download = download;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61421 c61421 = Downloader.this.new C61421(this.$download, continuation);
            c61421.L$0 = obj;
            return c61421;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C61421) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    Downloader downloader = Downloader.this;
                    Download download = this.$download;
                    this.L$0 = coroutineScope;
                    this.label = 1;
                    if (downloader.downloadChapter(download, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (i != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                if (this.$download.getStatus() == Download.State.DOWNLOADED) {
                    Downloader.this.removeFromQueue(this.$download);
                }
                if (Downloader.this.areAllDownloadsFinished()) {
                    Downloader.stop$default(Downloader.this, null, 1, null);
                }
            } catch (Throwable th) {
                if (th instanceof CancellationException) {
                    throw th;
                }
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
                        String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
                DownloadNotifier.onError$default(Downloader.this.notifier, ReaderErrors.INSTANCE.report(Downloader.this.context, th, ReaderErrors.DOWNLOAD_FAILED, "download_job"), null, null, null, 14, null);
                Downloader.stop$default(Downloader.this, null, 1, null);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.Downloader$launchDownloaderJob$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.Downloader$launchDownloaderJob$1", m27515f = "Downloader.kt", m27516i = {0}, m27517l = {250}, m27518m = "invokeSuspend", m27519n = {"activeDownloadsFlow"}, m27520nl = {266}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C61431 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        Object L$0;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.Downloader$launchDownloaderJob$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.Downloader$launchDownloaderJob$1$1", m27515f = "Downloader.kt", m27516i = {0, 0}, m27517l = {253}, m27518m = "invokeSuspend", m27519n = {"$this$supervisorScope", "downloadJobs"}, m27520nl = {265}, m27521s = {"L$0", "L$1"}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ Flow<List<Download>> $activeDownloadsFlow;
            private /* synthetic */ Object L$0;
            Object L$1;
            int label;
            final /* synthetic */ Downloader this$0;

            /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.Downloader$launchDownloaderJob$1$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\n"}, m27349d2 = {"<anonymous>", "", "activeDownloads", "", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.Downloader$launchDownloaderJob$1$1$1", m27515f = "Downloader.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
            public static final class C118291 extends SuspendLambda implements Function2<List<? extends Download>, Continuation<? super Unit>, Object> {
                final /* synthetic */ CoroutineScope $$this$supervisorScope;
                final /* synthetic */ Map<Download, Job> $downloadJobs;
                /* synthetic */ Object L$0;
                int label;
                final /* synthetic */ Downloader this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C118291(Map<Download, Job> map, Downloader downloader, CoroutineScope coroutineScope, Continuation<? super C118291> continuation) {
                    super(2, continuation);
                    this.$downloadJobs = map;
                    this.this$0 = downloader;
                    this.$$this$supervisorScope = coroutineScope;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                    C118291 c118291 = new C118291(this.$downloadJobs, this.this$0, this.$$this$supervisorScope, continuation);
                    c118291.L$0 = obj;
                    return c118291;
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(List<? extends Download> list, Continuation<? super Unit> continuation) {
                    return invoke2((List<Download>) list, continuation);
                }

                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                public final Object invoke2(List<Download> list, Continuation<? super Unit> continuation) {
                    return ((C118291) create(list, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    List list = (List) this.L$0;
                    IntrinsicsKt.m27512b();
                    if (this.label != 0) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                    Map<Download, Job> map = this.$downloadJobs;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry<Download, Job> entry : map.entrySet()) {
                        if (!list.contains(entry.getKey())) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    Map<Download, Job> map2 = this.$downloadJobs;
                    for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                        Download download = (Download) entry2.getKey();
                        Job.cancel$default((Job) entry2.getValue(), (CancellationException) null, 1, (Object) null);
                        map2.remove(download);
                    }
                    Map<Download, Job> map3 = this.$downloadJobs;
                    ArrayList<Download> arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        if (!map3.containsKey((Download) obj2)) {
                            arrayList.add(obj2);
                        }
                    }
                    Map<Download, Job> map4 = this.$downloadJobs;
                    Downloader downloader = this.this$0;
                    CoroutineScope coroutineScope = this.$$this$supervisorScope;
                    for (Download download2 : arrayList) {
                        map4.put(download2, downloader.launchDownloadJob(coroutineScope, download2));
                    }
                    return Unit.INSTANCE;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public AnonymousClass1(Flow<? extends List<Download>> flow, Downloader downloader, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.$activeDownloadsFlow = flow;
                this.this$0 = downloader;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$activeDownloadsFlow, this.this$0, continuation);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Flow<List<Download>> flow = this.$activeDownloadsFlow;
                    C118291 c118291 = new C118291(linkedHashMap, this.this$0, coroutineScope, null);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 1;
                    if (FlowKt.collectLatest(flow, c118291, this) == coroutineSingletonsM27512b) {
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

        public C61431(Continuation<? super C61431> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return Downloader.this.new C61431(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C61431) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(FlowKt.distinctUntilChanged(FlowKt.transformLatest(FlowKt.combine(Downloader.this.getQueueState(), Downloader.this.downloadPreferences.getParallelSourceLimit().changes(), new Downloader$launchDownloaderJob$1$activeDownloadsFlow$1(null)), new Downloader$launchDownloaderJob$1$activeDownloadsFlow$2(null))), Downloader.this, null);
                this.L$0 = null;
                this.label = 1;
                if (SupervisorKt.supervisorScope(anonymousClass1, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.Downloader$queueChapters$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.Downloader", m27515f = "Downloader.kt", m27516i = {0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2}, m27517l = {Sdk.SDKError.Reason.JSON_PARAMS_ENCODE_ERROR_VALUE, Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE, 334}, m27518m = "queueChapters", m27519n = {Constants.MANGA_EXTRA, "chapters", "autoStart", "translate", "userInitiated", Constants.MANGA_EXTRA, "chapters", "$this$queueChapters_u24lambda_u240", "message", "autoStart", "translate", "userInitiated", Constants.MANGA_EXTRA, "chapters", "source", "autoStart", "translate", "userInitiated"}, m27520nl = {Sdk.SDKError.Reason.SILENT_MODE_MONITOR_ERROR_VALUE, Sdk.SDKError.Reason.BLACK_SCREEN_DETECTION_ERROR_VALUE, -1}, m27521s = {"L$0", "L$1", "Z$0", "Z$1", "Z$2", "L$0", "L$1", "L$2", "L$3", "Z$0", "Z$1", "Z$2", "L$0", "L$1", "L$2", "Z$0", "Z$1", "Z$2"}, m27522v = 2)
    public static final class C61461 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        boolean Z$0;
        boolean Z$1;
        boolean Z$2;
        int label;
        /* synthetic */ Object result;

        public C61461(Continuation<? super C61461> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Downloader.this.queueChapters(null, null, false, false, false, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.Downloader$queueChapters$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.Downloader$queueChapters$2", m27515f = "Downloader.kt", m27516i = {1, 2}, m27517l = {336, 966, 339}, m27518m = "invokeSuspend", m27519n = {"$this$withLock_u24default$iv", "$this$withLock_u24default$iv"}, m27520nl = {338, 967, 968}, m27521s = {"L$0", "L$0"}, m27522v = 2)
    public static final class C61472 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Boolean>, Object> {
        final /* synthetic */ boolean $autoStart;
        final /* synthetic */ List<Chapter> $chapters;
        final /* synthetic */ Manga $manga;
        final /* synthetic */ HttpSource $source;
        final /* synthetic */ boolean $translate;
        final /* synthetic */ boolean $userInitiated;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        boolean Z$0;
        boolean Z$1;
        int label;
        final /* synthetic */ Downloader this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61472(boolean z, Downloader downloader, Manga manga, List<Chapter> list, HttpSource httpSource, boolean z2, boolean z3, Continuation<? super C61472> continuation) {
            super(2, continuation);
            this.$userInitiated = z;
            this.this$0 = downloader;
            this.$manga = manga;
            this.$chapters = list;
            this.$source = httpSource;
            this.$autoStart = z2;
            this.$translate = z3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C61472(this.$userInitiated, this.this$0, this.$manga, this.$chapters, this.$source, this.$autoStart, this.$translate, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Boolean> continuation) {
            return ((C61472) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:29:0x00be  */
        /* JADX WARN: Code restructure failed: missing block: B:19:0x006f, code lost:
        
            if (r0 == r9) goto L28;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) throws Throwable {
            Downloader downloader;
            HttpSource httpSource;
            Mutex mutex;
            Manga manga;
            boolean z;
            List<Chapter> list;
            boolean z2;
            Object objQueueNow;
            boolean zBooleanValue;
            Mutex mutex2;
            Object objQueueNow2;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                boolean z3 = this.$userInitiated;
                Downloader downloader2 = this.this$0;
                if (z3) {
                    Manga manga2 = this.$manga;
                    List<Chapter> list2 = this.$chapters;
                    HttpSource httpSource2 = this.$source;
                    boolean z4 = this.$autoStart;
                    boolean z5 = this.$translate;
                    this.label = 1;
                    objQueueNow = downloader2.queueNow(manga2, list2, httpSource2, z4, z5, true, false, this);
                } else {
                    Mutex mutex3 = downloader2.queueing;
                    downloader = this.this$0;
                    Manga manga3 = this.$manga;
                    List<Chapter> list3 = this.$chapters;
                    httpSource = this.$source;
                    boolean z6 = this.$autoStart;
                    boolean z7 = this.$translate;
                    this.L$0 = mutex3;
                    this.L$1 = downloader;
                    this.L$2 = manga3;
                    this.L$3 = list3;
                    this.L$4 = httpSource;
                    this.Z$0 = z6;
                    this.Z$1 = z7;
                    this.label = 2;
                    if (mutex3.lock(null, this) != coroutineSingletonsM27512b) {
                        mutex = mutex3;
                        manga = manga3;
                        z = z7;
                        list = list3;
                        z2 = z6;
                        this.L$0 = mutex;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.L$4 = null;
                        this.label = 3;
                        objQueueNow2 = downloader.queueNow(manga, list, httpSource, z2, z, false, true, this);
                        if (objQueueNow2 != coroutineSingletonsM27512b) {
                            mutex2 = mutex;
                            zBooleanValue = ((Boolean) objQueueNow2).booleanValue();
                            mutex2.unlock(null);
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                objQueueNow = obj;
                zBooleanValue = ((Boolean) objQueueNow).booleanValue();
            } else {
                if (i == 2) {
                    boolean z8 = this.Z$1;
                    boolean z9 = this.Z$0;
                    httpSource = (HttpSource) this.L$4;
                    List<Chapter> list4 = (List) this.L$3;
                    Manga manga4 = (Manga) this.L$2;
                    downloader = (Downloader) this.L$1;
                    Mutex mutex4 = (Mutex) this.L$0;
                    ResultKt.throwOnFailure(obj);
                    z = z8;
                    manga = manga4;
                    z2 = z9;
                    list = list4;
                    mutex = mutex4;
                    try {
                        this.L$0 = mutex;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.L$4 = null;
                        this.label = 3;
                        objQueueNow2 = downloader.queueNow(manga, list, httpSource, z2, z, false, true, this);
                        if (objQueueNow2 != coroutineSingletonsM27512b) {
                            mutex2 = mutex;
                            zBooleanValue = ((Boolean) objQueueNow2).booleanValue();
                            mutex2.unlock(null);
                        }
                        return coroutineSingletonsM27512b;
                    } catch (Throwable th) {
                        th = th;
                        mutex2 = mutex;
                        mutex2.unlock(null);
                        throw th;
                    }
                }
                if (i != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = (Mutex) this.L$0;
                try {
                    ResultKt.throwOnFailure(obj);
                    objQueueNow2 = obj;
                    zBooleanValue = ((Boolean) objQueueNow2).booleanValue();
                    mutex2.unlock(null);
                } catch (Throwable th2) {
                    th = th2;
                    mutex2.unlock(null);
                    throw th;
                }
            }
            return Boxing.boxBoolean(zBooleanValue);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.Downloader$queueNow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.Downloader", m27515f = "Downloader.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1}, m27517l = {371, 967}, m27518m = "queueNow", m27519n = {Constants.MANGA_EXTRA, "chapters", "source", "wanted", "autoStart", "translate", "userInitiated", "holding", Constants.MANGA_EXTRA, "chapters", "source", "wanted", "$this$withLock_u24default$iv", "autoStart", "translate", "userInitiated", "holding", "allowed"}, m27520nl = {372, 968}, m27521s = {"L$0", "L$1", "L$2", "L$3", "Z$0", "Z$1", "Z$2", "Z$3", "L$0", "L$1", "L$2", "L$3", "L$4", "Z$0", "Z$1", "Z$2", "Z$3", "I$0"}, m27522v = 2)
    public static final class C61481 extends ContinuationImpl {
        int I$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        boolean Z$0;
        boolean Z$1;
        boolean Z$2;
        boolean Z$3;
        int label;
        /* synthetic */ Object result;

        public C61481(Continuation<? super C61481> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Downloader.this.queueNow(null, null, null, false, false, false, false, this);
        }
    }

    public Downloader(Context context, DownloadProvider downloadProvider, DownloadCache downloadCache, SourceManager sourceManager, ChapterCache chapterCache, DownloadPreferences downloadPreferences, v0v v0vVar, GetCategories getCategories, GetTracks getTracks, DownloadStore downloadStore, DownloadNotifier downloadNotifier) {
        this.context = context;
        this.provider = downloadProvider;
        this.cache = downloadCache;
        this.sourceManager = sourceManager;
        this.chapterCache = chapterCache;
        this.downloadPreferences = downloadPreferences;
        this.xml = v0vVar;
        this.getCategories = getCategories;
        this.getTracks = getTracks;
        this.store = downloadStore;
        this.notifier = downloadNotifier;
        MutableStateFlow<List<Download>> MutableStateFlow = StateFlowKt.MutableStateFlow(CollectionsKt.m27447t());
        this._queueState = MutableStateFlow;
        this.queueState = FlowKt.asStateFlow(MutableStateFlow);
        this.scope = CoroutineScopeKt.CoroutineScope(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null).plus(Dispatchers.getIO()));
        this.restored = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
        CoroutinesExtensionsKt.launchNow(new C61341(null));
        this.queueing = MutexKt.Mutex$default(false, 1, null);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ FileInputStream m12535a(File file) {
        return (FileInputStream) copyImageFromCache$lambda$1(file);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final void add(List<Download> allowed, boolean autoStart, boolean translate, boolean userInitiated) {
        int i;
        ArrayList arrayList = new ArrayList();
        for (Object obj : allowed) {
            Download download = (Download) obj;
            List<Download> value = this.queueState.getValue();
            if (!(value instanceof Collection) || !value.isEmpty()) {
                Iterator<T> it = value.iterator();
                do {
                    if (it.hasNext()) {
                    }
                } while (((Download) it.next()).getChapter().getId() != download.getChapter().getId());
            }
            arrayList.add(obj);
        }
        boolean zIsEmpty = this.queueState.getValue().isEmpty();
        if (arrayList.isEmpty()) {
            return;
        }
        DownloadTranslation downloadTranslation = DownloadTranslation.INSTANCE;
        DownloadPreferences downloadPreferences = this.downloadPreferences;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((Download) it2.next()).getChapter().getId()));
        }
        List<Download> value2 = this.queueState.getValue();
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(value2, 10));
        Iterator<T> it3 = value2.iterator();
        while (it3.hasNext()) {
            arrayList3.add(Long.valueOf(((Download) it3.next()).getChapter().getId()));
        }
        downloadTranslation.request(downloadPreferences, arrayList2, translate, arrayList3, userInitiated);
        addAllToQueue(arrayList);
        if (autoStart && INSTANCE.shouldStart$app(zIsEmpty, isRunning(), userInitiated)) {
            List<Download> value3 = this.queueState.getValue();
            Integer numValueOf = null;
            if ((value3 instanceof Collection) && value3.isEmpty()) {
                i = 0;
            } else {
                Iterator<T> it4 = value3.iterator();
                i = 0;
                while (it4.hasNext()) {
                    if (!(((Download) it4.next()).getSource() instanceof UnmeteredSource) && (i = i + 1) < 0) {
                        CollectionsKt.throwCountOverflow();
                        throw null;
                    }
                }
            }
            List<Download> value4 = this.queueState.getValue();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj2 : value4) {
                HttpSource source = ((Download) obj2).getSource();
                Object arrayList4 = linkedHashMap.get(source);
                if (arrayList4 == null) {
                    arrayList4 = new ArrayList();
                    linkedHashMap.put(source, arrayList4);
                }
                ((List) arrayList4).add(obj2);
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                if (!(((HttpSource) entry.getKey()) instanceof UnmeteredSource)) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            Iterator it5 = linkedHashMap2.entrySet().iterator();
            if (it5.hasNext()) {
                numValueOf = Integer.valueOf(((List) ((Map.Entry) it5.next()).getValue()).size());
                while (it5.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf(((List) ((Map.Entry) it5.next()).getValue()).size());
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
            }
            int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
            if (i > 30 || iIntValue > 15) {
                DownloadNotifier downloadNotifier = this.notifier;
                Context context = this.context;
                C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
                DownloadNotifier.onWarning$default(downloadNotifier, LocalizeKt.stringResource(context, stringsVar.getDownload_queue_size_warning(), LocalizeKt.stringResource(this.context, stringsVar.getAscent_reader_app_name())), 30000L, NotificationHandler.INSTANCE.openUrl(this.context, LibraryUpdateNotifier.HELP_WARNING_URL), null, 8, null);
            }
            DownloadJob.INSTANCE.start(this.context);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void addAllToQueue(List<Download> downloads) {
        List<Download> value;
        List<Download> list;
        MutableStateFlow<List<Download>> mutableStateFlow = this._queueState;
        do {
            value = mutableStateFlow.getValue();
            list = value;
            Iterator<T> it = downloads.iterator();
            while (it.hasNext()) {
                ((Download) it.next()).setStatus(Download.State.QUEUE);
            }
            this.store.addAll(downloads);
        } while (!mutableStateFlow.compareAndSet(value, CollectionsKt.m27408K(list, downloads)));
    }

    private final boolean archiveChapter(t5t mangaDir, String dirname, t5t tmpDir) {
        t5t t5tVarMo17599b = mangaDir.mo17599b(dirname + ".cbz_tmp");
        if (t5tVarMo17599b == null) {
            return false;
        }
        ZipWriter zipWriter = new ZipWriter(this.context, t5tVarMo17599b);
        try {
            t5t[] t5tVarArrMo17610n = tmpDir.mo17610n();
            if (t5tVarArrMo17610n != null) {
                for (t5t t5tVar : t5tVarArrMo17610n) {
                    zipWriter.write(t5tVar);
                }
            }
            CloseableKt.closeFinally(zipWriter, null);
            if (t5tVarMo17599b.mo17615s(dirname + ".cbz")) {
                tmpDir.mo17600c();
                return true;
            }
            t5tVarMo17599b.mo17600c();
            return false;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(zipWriter, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean areAllDownloadsFinished() {
        List<Download> value = this.queueState.getValue();
        if ((value instanceof Collection) && value.isEmpty()) {
            return true;
        }
        Iterator<T> it = value.iterator();
        while (it.hasNext()) {
            if (((Download) it.next()).getStatus().getValue() <= Download.State.DOWNLOADING.getValue()) {
                return false;
            }
        }
        return true;
    }

    private final void cancelDownloaderJob() {
        Job job = this.downloaderJob;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.downloaderJob = null;
    }

    private final t5t copyImageFromCache(File cacheFile, t5t tmpDir, String filename) {
        t5t t5tVarMo17602e = tmpDir.mo17602e(filename + ".tmp");
        if (t5tVarMo17602e != null) {
            t5tVarMo17602e.mo17600c();
        }
        t5t t5tVarMo17599b = tmpDir.mo17599b(filename + ".tmp");
        FileInputStream fileInputStream = new FileInputStream(cacheFile);
        try {
            OutputStream outputStreamMo17613q = t5tVarMo17599b.mo17613q();
            byte b = 0;
            try {
                ByteStreamsKt.copyTo$default(fileInputStream, outputStreamMo17613q, 0, 2, null);
                CloseableKt.closeFinally(outputStreamMo17613q, null);
                CloseableKt.closeFinally(fileInputStream, null);
                ImageUtil imageUtil = ImageUtil.INSTANCE;
                zt7 zt7Var = new zt7(b);
                zt7Var.f122075d = cacheFile;
                ImageUtil.ImageType imageTypeFindImageType = imageUtil.findImageType(zt7Var);
                if (imageTypeFindImageType == null) {
                    return t5tVarMo17599b;
                }
                t5tVarMo17599b.mo17615s(filename + "." + imageTypeFindImageType.getExtension());
                cacheFile.delete();
                return t5tVarMo17599b;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(outputStreamMo17613q, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(fileInputStream, th3);
                throw th4;
            }
        }
    }

    private static final InputStream copyImageFromCache$lambda$1(File file) {
        return new FileInputStream(file);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:34:0x00db  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:45:0x0127  */
    /* JADX WARN: Code duplicated, block: B:60:0x00fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object createComicInfoFile(t5t t5tVar, Manga manga, Chapter chapter, HttpSource httpSource, Continuation<? super Unit> continuation) {
        C61351 c61351;
        Manga manga2;
        HttpSource httpSource2;
        t5t t5tVar2;
        List list;
        ArrayList arrayList;
        Iterator it;
        t5t t5tVarMo17602e;
        OutputStream outputStreamMo17613q;
        String remoteUrl;
        String string;
        if (continuation instanceof C61351) {
            c61351 = (C61351) continuation;
            int i = c61351.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61351.label = i - Integer.MIN_VALUE;
            } else {
                c61351 = new C61351(continuation);
            }
        } else {
            c61351 = new C61351(continuation);
        }
        Object objAwait = c61351.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61351.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            GetCategories getCategories = this.getCategories;
            long id = manga.getId();
            c61351.L$0 = t5tVar;
            c61351.L$1 = manga;
            c61351.L$2 = chapter;
            c61351.L$3 = httpSource;
            c61351.label = 1;
            objAwait = getCategories.await(id, c61351);
            if (objAwait != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            httpSource = (HttpSource) c61351.L$3;
            chapter = (Chapter) c61351.L$2;
            manga = (Manga) c61351.L$1;
            t5tVar = (t5t) c61351.L$0;
            ResultKt.throwOnFailure(objAwait);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = (List) c61351.L$4;
            httpSource2 = (HttpSource) c61351.L$3;
            chapter = (Chapter) c61351.L$2;
            manga2 = (Manga) c61351.L$1;
            t5tVar2 = (t5t) c61351.L$0;
            ResultKt.throwOnFailure(objAwait);
        }
        arrayList = new ArrayList();
        it = ((Iterable) objAwait).iterator();
        while (it.hasNext()) {
            remoteUrl = ((Track) it.next()).getRemoteUrl();
            if (StringsKt.isBlank(remoteUrl)) {
                remoteUrl = null;
            }
            if (remoteUrl != null) {
                string = StringsKt.trim(remoteUrl).toString();
            } else {
                string = null;
            }
            if (string != null) {
                arrayList.add(string);
            }
        }
        ComicInfo comicInfo = MangaKt.getComicInfo(manga2, chapter, CollectionsKt.distinct(CollectionsKt.m27409L(arrayList, StringsKt.trim(httpSource2.getChapterUrl(ChapterKt.toSChapter(chapter))).toString())), list, httpSource2.getName());
        t5tVarMo17602e = t5tVar2.mo17602e(ComicInfoKt.COMIC_INFO_FILE);
        if (t5tVarMo17602e != null) {
            t5tVarMo17602e.mo17600c();
        }
        outputStreamMo17613q = t5tVar2.mo17599b(ComicInfoKt.COMIC_INFO_FILE).mo17613q();
        try {
            outputStreamMo17613q.write(this.xml.m37102a(ComicInfo.INSTANCE.serializer(), comicInfo).getBytes(Charsets.UTF_8));
            CloseableKt.closeFinally(outputStreamMo17613q, null);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(outputStreamMo17613q, th);
                throw th2;
            }
        }
        Iterable iterable = (Iterable) objAwait;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            arrayList2.add(StringsKt.trim(((Category) it2.next()).getName()).toString());
        }
        if (arrayList2.isEmpty()) {
            arrayList2 = null;
        }
        GetTracks getTracks = this.getTracks;
        long id2 = manga.getId();
        c61351.L$0 = t5tVar;
        c61351.L$1 = manga;
        c61351.L$2 = chapter;
        c61351.L$3 = httpSource;
        c61351.L$4 = arrayList2;
        c61351.label = 2;
        objAwait = getTracks.await(id2, c61351);
        if (objAwait != coroutineSingletonsM27512b) {
            HttpSource httpSource3 = httpSource;
            manga2 = manga;
            httpSource2 = httpSource3;
            t5tVar2 = t5tVar;
            list = arrayList2;
            arrayList = new ArrayList();
            it = ((Iterable) objAwait).iterator();
            while (it.hasNext()) {
                remoteUrl = ((Track) it.next()).getRemoteUrl();
                if (StringsKt.isBlank(remoteUrl)) {
                    remoteUrl = null;
                }
                if (remoteUrl != null) {
                    string = StringsKt.trim(remoteUrl).toString();
                } else {
                    string = null;
                }
                if (string != null) {
                    arrayList.add(string);
                }
            }
            ComicInfo comicInfo2 = MangaKt.getComicInfo(manga2, chapter, CollectionsKt.distinct(CollectionsKt.m27409L(arrayList, StringsKt.trim(httpSource2.getChapterUrl(ChapterKt.toSChapter(chapter))).toString())), list, httpSource2.getName());
            t5tVarMo17602e = t5tVar2.mo17602e(ComicInfoKt.COMIC_INFO_FILE);
            if (t5tVarMo17602e != null) {
                t5tVarMo17602e.mo17600c();
            }
            outputStreamMo17613q = t5tVar2.mo17599b(ComicInfoKt.COMIC_INFO_FILE).mo17613q();
            outputStreamMo17613q.write(this.xml.m37102a(ComicInfo.INSTANCE.serializer(), comicInfo2).getBytes(Charsets.UTF_8));
            CloseableKt.closeFinally(outputStreamMo17613q, null);
            return Unit.INSTANCE;
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:107:0x033a  */
    /* JADX WARN: Code duplicated, block: B:110:0x035e  */
    /* JADX WARN: Code duplicated, block: B:111:0x035f  */
    /* JADX WARN: Code duplicated, block: B:114:0x0372 A[Catch: all -> 0x0329, TryCatch #6 {all -> 0x0329, blocks: (B:122:0x03d1, B:112:0x0360, B:114:0x0372, B:117:0x037d, B:119:0x03b2, B:115:0x0377, B:93:0x02e2, B:95:0x02fd, B:108:0x033c), top: B:160:0x02e2 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x0377 A[Catch: all -> 0x0329, TryCatch #6 {all -> 0x0329, blocks: (B:122:0x03d1, B:112:0x0360, B:114:0x0372, B:117:0x037d, B:119:0x03b2, B:115:0x0377, B:93:0x02e2, B:95:0x02fd, B:108:0x033c), top: B:160:0x02e2 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x037d A[Catch: all -> 0x0329, TryCatch #6 {all -> 0x0329, blocks: (B:122:0x03d1, B:112:0x0360, B:114:0x0372, B:117:0x037d, B:119:0x03b2, B:115:0x0377, B:93:0x02e2, B:95:0x02fd, B:108:0x033c), top: B:160:0x02e2 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x03b2 A[Catch: all -> 0x0329, TryCatch #6 {all -> 0x0329, blocks: (B:122:0x03d1, B:112:0x0360, B:114:0x0372, B:117:0x037d, B:119:0x03b2, B:115:0x0377, B:93:0x02e2, B:95:0x02fd, B:108:0x033c), top: B:160:0x02e2 }] */
    /* JADX WARN: Code duplicated, block: B:126:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:129:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:132:0x0406  */
    /* JADX WARN: Code duplicated, block: B:137:0x041f  */
    /* JADX WARN: Code duplicated, block: B:139:0x042e  */
    /* JADX WARN: Code duplicated, block: B:143:0x0442 A[LOOP:1: B:141:0x043c->B:143:0x0442, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:147:0x0483  */
    /* JADX WARN: Code duplicated, block: B:153:0x02b9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x0415 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x0400 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x022c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x01ea A[Catch: all -> 0x0228, TryCatch #5 {all -> 0x0228, blocks: (B:61:0x01e2, B:63:0x01ea, B:64:0x01fa, B:66:0x0200, B:68:0x0208, B:71:0x022c, B:72:0x0231, B:73:0x0232, B:77:0x024e, B:74:0x023a, B:75:0x024b, B:55:0x01b6, B:57:0x01bc), top: B:159:0x01b6 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0200 A[Catch: all -> 0x0228, TryCatch #5 {all -> 0x0228, blocks: (B:61:0x01e2, B:63:0x01ea, B:64:0x01fa, B:66:0x0200, B:68:0x0208, B:71:0x022c, B:72:0x0231, B:73:0x0232, B:77:0x024e, B:74:0x023a, B:75:0x024b, B:55:0x01b6, B:57:0x01bc), top: B:159:0x01b6 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0208 A[Catch: all -> 0x0228, LOOP:2: B:64:0x01fa->B:68:0x0208, LOOP_END, TryCatch #5 {all -> 0x0228, blocks: (B:61:0x01e2, B:63:0x01ea, B:64:0x01fa, B:66:0x0200, B:68:0x0208, B:71:0x022c, B:72:0x0231, B:73:0x0232, B:77:0x024e, B:74:0x023a, B:75:0x024b, B:55:0x01b6, B:57:0x01bc), top: B:159:0x01b6 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x023a A[Catch: all -> 0x0228, TryCatch #5 {all -> 0x0228, blocks: (B:61:0x01e2, B:63:0x01ea, B:64:0x01fa, B:66:0x0200, B:68:0x0208, B:71:0x022c, B:72:0x0231, B:73:0x0232, B:77:0x024e, B:74:0x023a, B:75:0x024b, B:55:0x01b6, B:57:0x01bc), top: B:159:0x01b6 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0291  */
    /* JADX WARN: Code duplicated, block: B:83:0x029f A[Catch: all -> 0x00c1, TryCatch #1 {all -> 0x00c1, blocks: (B:105:0x0336, B:106:0x0339, B:34:0x00b9, B:81:0x0299, B:83:0x029f, B:85:0x02a7), top: B:152:0x00b9 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x02a7 A[Catch: all -> 0x00c1, TRY_LEAVE, TryCatch #1 {all -> 0x00c1, blocks: (B:105:0x0336, B:106:0x0339, B:34:0x00b9, B:81:0x0299, B:83:0x029f, B:85:0x02a7), top: B:152:0x00b9 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code duplicated, block: B:90:0x02da  */
    /* JADX WARN: Code duplicated, block: B:95:0x02fd A[Catch: all -> 0x0329, TRY_LEAVE, TryCatch #6 {all -> 0x0329, blocks: (B:122:0x03d1, B:112:0x0360, B:114:0x0372, B:117:0x037d, B:119:0x03b2, B:115:0x0377, B:93:0x02e2, B:95:0x02fd, B:108:0x033c), top: B:160:0x02e2 }] */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x03ce, code lost:
    
        if (r3.addChapter(r5, r11, r4, r6) == r7) goto L121;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:137:0x041f, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object downloadChapter(Download download, Continuation<? super Unit> continuation) throws Throwable {
        C61361 c61361;
        t5t t5tVar;
        long availableStorageSpace;
        String chapterDirName$default;
        t5t t5tVarMo17598a;
        Download download2;
        List<Page> pages;
        Continuation continuation2;
        String str;
        Downloader downloader;
        Flow flowFlatMapMerge;
        FlowCollector flowCollector;
        String str2;
        t5t t5tVar2;
        t5t t5tVar3;
        Download download3;
        long j;
        List list;
        ArrayList arrayList;
        int i;
        int i2;
        DownloadTranslation downloadTranslation;
        Pair<Integer, Integer> pair;
        String str3;
        long j2;
        t5t t5tVar4;
        Manga manga;
        Chapter chapter;
        HttpSource source;
        String str4;
        boolean zBooleanValue;
        boolean zMo17615s;
        pce pceVar;
        String strM4022a;
        ArrayList arrayList2;
        String strConcat;
        Iterator it;
        final Download download4 = download;
        if (continuation instanceof C61361) {
            c61361 = (C61361) continuation;
            int i3 = c61361.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c61361.label = i3 - Integer.MIN_VALUE;
            } else {
                c61361 = new C61361(continuation);
            }
        } else {
            c61361 = new C61361(continuation);
        }
        C61361 c61362 = c61361;
        Object objTranslateChapter = c61362.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = c61362.label;
        Continuation continuation3 = null;
        if (i4 != 0) {
            if (i4 == 1) {
                long j3 = c61362.J$0;
                downloader = (Downloader) c61362.L$4;
                t5t t5tVar5 = (t5t) c61362.L$3;
                String str5 = (String) c61362.L$2;
                t5tVar = (t5t) c61362.L$1;
                Download download5 = (Download) c61362.L$0;
                try {
                    ResultKt.throwOnFailure(objTranslateChapter);
                    download4 = download5;
                    t5tVarMo17598a = t5tVar5;
                    str = str5;
                    availableStorageSpace = j3;
                    list = (List) objTranslateChapter;
                    if (!list.isEmpty()) {
                        throw new NoPagesException(LocalizeKt.stringResource(downloader.context, C7001MR.strings.INSTANCE.getPage_list_empty_error()));
                    }
                    List list2 = list;
                    arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                    i = 0;
                    for (Object obj : list2) {
                        i2 = i + 1;
                        if (i >= 0) {
                            ?? r22 = continuation3;
                            CollectionsKt.throwIndexOverflow();
                            throw r22;
                        }
                        Page page = (Page) obj;
                        arrayList.add(new Page(i, page.getUrl(), page.getImageUrl(), page.getUri()));
                        i = i2;
                        continuation3 = continuation3;
                    }
                    continuation2 = continuation3;
                    download4.setPages(arrayList);
                    chapterDirName$default = str;
                    pages = arrayList;
                    download4.setStatus(Download.State.DOWNLOADING);
                    flowFlatMapMerge = FlowKt.flatMapMerge(FlowKt.asFlow(pages), this.downloadPreferences.getParallelPageLimit().get().intValue(), new C61372(download4, this, t5tVarMo17598a, continuation2));
                    flowCollector = new FlowCollector() { // from class: com.rlmobile.ascent.reader.app.data.download.Downloader.downloadChapter.3
                        public final Object emit(Page page2, Continuation<? super Unit> continuation4) {
                            Downloader.this.notifier.onProgressChange(download4);
                            return Unit.INSTANCE;
                        }

                        @Override // kotlinx.coroutines.flow.FlowCollector
                        public /* bridge */ /* synthetic */ Object emit(Object obj2, Continuation continuation4) {
                            return emit((Page) obj2, (Continuation<? super Unit>) continuation4);
                        }
                    };
                    c61362.L$0 = download4;
                    c61362.L$1 = t5tVar;
                    c61362.L$2 = chapterDirName$default;
                    c61362.L$3 = t5tVarMo17598a;
                    c61362.L$4 = null;
                    c61362.J$0 = availableStorageSpace;
                    c61362.label = 2;
                    if (flowFlatMapMerge.collect(flowCollector, c61362) != coroutineSingletonsM27512b) {
                        str2 = chapterDirName$default;
                        t5tVar2 = t5tVarMo17598a;
                        t5tVar3 = t5tVar;
                        download3 = download4;
                        j = availableStorageSpace;
                        if (!isDownloadSuccessful(download3, t5tVar2)) {
                            download3.setStatus(Download.State.ERROR);
                            return Unit.INSTANCE;
                        }
                        downloadTranslation = DownloadTranslation.INSTANCE;
                        if (downloadTranslation.isRequested(this.downloadPreferences, download3.getChapter().getId())) {
                            yt7 yt7Var = new yt7();
                            yt7Var.f118993c = download3;
                            yt7Var.f118994d = this;
                            c61362.L$0 = download3;
                            c61362.L$1 = t5tVar3;
                            c61362.L$2 = str2;
                            c61362.L$3 = t5tVar2;
                            c61362.L$4 = null;
                            c61362.J$0 = j;
                            c61362.label = 3;
                            objTranslateChapter = downloadTranslation.translateChapter(download3, t5tVar2, yt7Var, c61362);
                            if (objTranslateChapter != coroutineSingletonsM27512b) {
                                download2 = download3;
                                zBooleanValue = ((Boolean) objTranslateChapter).booleanValue();
                                download2.setTranslation(null);
                                JobKt.ensureActive(c61362.getF48308c());
                                DownloadTranslation.INSTANCE.clear(this.downloadPreferences, download2.getChapter().getId());
                                if (!zBooleanValue) {
                                    DownloadNotifier.onWarning$default(this.notifier, ReaderErrors.INSTANCE.report(this.context, ReaderErrors.DOWNLOAD_TRANSLATION, "download_translation"), Boxing.boxLong(30000L), null, Boxing.boxLong(download2.getManga().getId()), 4, null);
                                }
                                str3 = str2;
                                j2 = j;
                                t5tVar4 = t5tVar2;
                                manga = download2.getManga();
                                chapter = download2.getChapter();
                                source = download2.getSource();
                                c61362.L$0 = download2;
                                c61362.L$1 = t5tVar3;
                                c61362.L$2 = str3;
                                c61362.L$3 = t5tVar4;
                                c61362.L$4 = null;
                                c61362.J$0 = j2;
                                c61362.label = 4;
                                if (createComicInfoFile(t5tVar4, manga, chapter, source, c61362) != coroutineSingletonsM27512b) {
                                    str4 = str3;
                                    if (this.downloadPreferences.getSaveChaptersAsCBZ().get().booleanValue()) {
                                        zMo17615s = archiveChapter(t5tVar3, str4, t5tVar4);
                                    } else {
                                        zMo17615s = t5tVar4.mo17615s(str4);
                                    }
                                    if (!zMo17615s) {
                                        download2.setStatus(Download.State.ERROR);
                                        this.notifier.onError(ReaderErrors.INSTANCE.report(this.context, ReaderErrors.STORAGE_WRITE, "download_rename"), download2.getChapter().getName(), download2.getManga().getTitle(), Boxing.boxLong(download2.getManga().getId()));
                                        return Unit.INSTANCE;
                                    }
                                    DownloadCache downloadCache = this.cache;
                                    Manga manga2 = download2.getManga();
                                    c61362.L$0 = download2;
                                    c61362.L$1 = null;
                                    c61362.L$2 = null;
                                    c61362.L$3 = t5tVar4;
                                    c61362.L$4 = null;
                                    c61362.J$0 = j2;
                                    c61362.Z$0 = zMo17615s;
                                    c61362.label = 5;
                                }
                            }
                        } else {
                            download2 = download3;
                            str3 = str2;
                            j2 = j;
                            t5tVar4 = t5tVar2;
                            manga = download2.getManga();
                            chapter = download2.getChapter();
                            source = download2.getSource();
                            c61362.L$0 = download2;
                            c61362.L$1 = t5tVar3;
                            c61362.L$2 = str3;
                            c61362.L$3 = t5tVar4;
                            c61362.L$4 = null;
                            c61362.J$0 = j2;
                            c61362.label = 4;
                            if (createComicInfoFile(t5tVar4, manga, chapter, source, c61362) != coroutineSingletonsM27512b) {
                                str4 = str3;
                                if (this.downloadPreferences.getSaveChaptersAsCBZ().get().booleanValue()) {
                                    zMo17615s = archiveChapter(t5tVar3, str4, t5tVar4);
                                } else {
                                    zMo17615s = t5tVar4.mo17615s(str4);
                                }
                                if (!zMo17615s) {
                                    download2.setStatus(Download.State.ERROR);
                                    this.notifier.onError(ReaderErrors.INSTANCE.report(this.context, ReaderErrors.STORAGE_WRITE, "download_rename"), download2.getChapter().getName(), download2.getManga().getTitle(), Boxing.boxLong(download2.getManga().getId()));
                                    return Unit.INSTANCE;
                                }
                                DownloadCache downloadCache2 = this.cache;
                                Manga manga3 = download2.getManga();
                                c61362.L$0 = download2;
                                c61362.L$1 = null;
                                c61362.L$2 = null;
                                c61362.L$3 = t5tVar4;
                                c61362.L$4 = null;
                                c61362.J$0 = j2;
                                c61362.Z$0 = zMo17615s;
                                c61362.label = 5;
                            }
                        }
                    }
                    return coroutineSingletonsM27512b;
                } catch (Throwable th) {
                    th = th;
                    download2 = download5;
                }
            } else if (i4 == 2) {
                j = c61362.J$0;
                t5t t5tVar6 = (t5t) c61362.L$3;
                String str6 = (String) c61362.L$2;
                t5t t5tVar7 = (t5t) c61362.L$1;
                download3 = (Download) c61362.L$0;
                try {
                    ResultKt.throwOnFailure(objTranslateChapter);
                    t5tVar2 = t5tVar6;
                    str2 = str6;
                    t5tVar3 = t5tVar7;
                    if (!isDownloadSuccessful(download3, t5tVar2)) {
                        download3.setStatus(Download.State.ERROR);
                        return Unit.INSTANCE;
                    }
                    downloadTranslation = DownloadTranslation.INSTANCE;
                    if (downloadTranslation.isRequested(this.downloadPreferences, download3.getChapter().getId())) {
                        try {
                            yt7 yt7Var2 = new yt7();
                            yt7Var2.f118993c = download3;
                            yt7Var2.f118994d = this;
                            c61362.L$0 = download3;
                            c61362.L$1 = t5tVar3;
                            c61362.L$2 = str2;
                            c61362.L$3 = t5tVar2;
                            c61362.L$4 = null;
                            c61362.J$0 = j;
                            c61362.label = 3;
                            objTranslateChapter = downloadTranslation.translateChapter(download3, t5tVar2, yt7Var2, c61362);
                            if (objTranslateChapter != coroutineSingletonsM27512b) {
                                download2 = download3;
                                zBooleanValue = ((Boolean) objTranslateChapter).booleanValue();
                                download2.setTranslation(null);
                                JobKt.ensureActive(c61362.getF48308c());
                                DownloadTranslation.INSTANCE.clear(this.downloadPreferences, download2.getChapter().getId());
                                if (!zBooleanValue) {
                                    DownloadNotifier.onWarning$default(this.notifier, ReaderErrors.INSTANCE.report(this.context, ReaderErrors.DOWNLOAD_TRANSLATION, "download_translation"), Boxing.boxLong(30000L), null, Boxing.boxLong(download2.getManga().getId()), 4, null);
                                }
                                str3 = str2;
                                j2 = j;
                                t5tVar4 = t5tVar2;
                                manga = download2.getManga();
                                chapter = download2.getChapter();
                                source = download2.getSource();
                                c61362.L$0 = download2;
                                c61362.L$1 = t5tVar3;
                                c61362.L$2 = str3;
                                c61362.L$3 = t5tVar4;
                                c61362.L$4 = null;
                                c61362.J$0 = j2;
                                c61362.label = 4;
                                if (createComicInfoFile(t5tVar4, manga, chapter, source, c61362) != coroutineSingletonsM27512b) {
                                    str4 = str3;
                                    if (this.downloadPreferences.getSaveChaptersAsCBZ().get().booleanValue()) {
                                        zMo17615s = archiveChapter(t5tVar3, str4, t5tVar4);
                                    } else {
                                        zMo17615s = t5tVar4.mo17615s(str4);
                                    }
                                    if (!zMo17615s) {
                                        download2.setStatus(Download.State.ERROR);
                                        this.notifier.onError(ReaderErrors.INSTANCE.report(this.context, ReaderErrors.STORAGE_WRITE, "download_rename"), download2.getChapter().getName(), download2.getManga().getTitle(), Boxing.boxLong(download2.getManga().getId()));
                                        return Unit.INSTANCE;
                                    }
                                    DownloadCache downloadCache3 = this.cache;
                                    Manga manga4 = download2.getManga();
                                    c61362.L$0 = download2;
                                    c61362.L$1 = null;
                                    c61362.L$2 = null;
                                    c61362.L$3 = t5tVar4;
                                    c61362.L$4 = null;
                                    c61362.J$0 = j2;
                                    c61362.Z$0 = zMo17615s;
                                    c61362.label = 5;
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            pair = null;
                            download3.setTranslation(pair);
                            throw th;
                        }
                    } else {
                        download2 = download3;
                        str3 = str2;
                        j2 = j;
                        t5tVar4 = t5tVar2;
                        manga = download2.getManga();
                        chapter = download2.getChapter();
                        source = download2.getSource();
                        c61362.L$0 = download2;
                        c61362.L$1 = t5tVar3;
                        c61362.L$2 = str3;
                        c61362.L$3 = t5tVar4;
                        c61362.L$4 = null;
                        c61362.J$0 = j2;
                        c61362.label = 4;
                        if (createComicInfoFile(t5tVar4, manga, chapter, source, c61362) != coroutineSingletonsM27512b) {
                            str4 = str3;
                            if (this.downloadPreferences.getSaveChaptersAsCBZ().get().booleanValue()) {
                                zMo17615s = archiveChapter(t5tVar3, str4, t5tVar4);
                            } else {
                                zMo17615s = t5tVar4.mo17615s(str4);
                            }
                            if (!zMo17615s) {
                                download2.setStatus(Download.State.ERROR);
                                this.notifier.onError(ReaderErrors.INSTANCE.report(this.context, ReaderErrors.STORAGE_WRITE, "download_rename"), download2.getChapter().getName(), download2.getManga().getTitle(), Boxing.boxLong(download2.getManga().getId()));
                                return Unit.INSTANCE;
                            }
                            DownloadCache downloadCache4 = this.cache;
                            Manga manga5 = download2.getManga();
                            c61362.L$0 = download2;
                            c61362.L$1 = null;
                            c61362.L$2 = null;
                            c61362.L$3 = t5tVar4;
                            c61362.L$4 = null;
                            c61362.J$0 = j2;
                            c61362.Z$0 = zMo17615s;
                            c61362.label = 5;
                        }
                    }
                    return coroutineSingletonsM27512b;
                } catch (Throwable th3) {
                    th = th3;
                    download2 = download3;
                }
            } else if (i4 == 3) {
                j = c61362.J$0;
                t5tVar2 = (t5t) c61362.L$3;
                str2 = (String) c61362.L$2;
                t5tVar3 = (t5t) c61362.L$1;
                download2 = (Download) c61362.L$0;
                try {
                    ResultKt.throwOnFailure(objTranslateChapter);
                    try {
                        zBooleanValue = ((Boolean) objTranslateChapter).booleanValue();
                        try {
                            download2.setTranslation(null);
                            JobKt.ensureActive(c61362.getF48308c());
                            DownloadTranslation.INSTANCE.clear(this.downloadPreferences, download2.getChapter().getId());
                            if (!zBooleanValue) {
                                DownloadNotifier.onWarning$default(this.notifier, ReaderErrors.INSTANCE.report(this.context, ReaderErrors.DOWNLOAD_TRANSLATION, "download_translation"), Boxing.boxLong(30000L), null, Boxing.boxLong(download2.getManga().getId()), 4, null);
                            }
                            str3 = str2;
                            j2 = j;
                            t5tVar4 = t5tVar2;
                            manga = download2.getManga();
                            chapter = download2.getChapter();
                            source = download2.getSource();
                            c61362.L$0 = download2;
                            c61362.L$1 = t5tVar3;
                            c61362.L$2 = str3;
                            c61362.L$3 = t5tVar4;
                            c61362.L$4 = null;
                            c61362.J$0 = j2;
                            c61362.label = 4;
                            if (createComicInfoFile(t5tVar4, manga, chapter, source, c61362) != coroutineSingletonsM27512b) {
                                str4 = str3;
                                if (this.downloadPreferences.getSaveChaptersAsCBZ().get().booleanValue()) {
                                    zMo17615s = archiveChapter(t5tVar3, str4, t5tVar4);
                                } else {
                                    zMo17615s = t5tVar4.mo17615s(str4);
                                }
                                if (!zMo17615s) {
                                    download2.setStatus(Download.State.ERROR);
                                    this.notifier.onError(ReaderErrors.INSTANCE.report(this.context, ReaderErrors.STORAGE_WRITE, "download_rename"), download2.getChapter().getName(), download2.getManga().getTitle(), Boxing.boxLong(download2.getManga().getId()));
                                    return Unit.INSTANCE;
                                }
                                DownloadCache downloadCache5 = this.cache;
                                Manga manga6 = download2.getManga();
                                c61362.L$0 = download2;
                                c61362.L$1 = null;
                                c61362.L$2 = null;
                                c61362.L$3 = t5tVar4;
                                c61362.L$4 = null;
                                c61362.J$0 = j2;
                                c61362.Z$0 = zMo17615s;
                                c61362.label = 5;
                            }
                            return coroutineSingletonsM27512b;
                        } catch (Throwable th4) {
                            th = th4;
                            if (!(th instanceof CancellationException)) {
                                throw th;
                            }
                            pceVar = pce.ERROR;
                            xce.f97597a.getClass();
                            if (wce.m37948b()) {
                                strM4022a = cjt.m4022a(this);
                                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                                arrayList2 = new ArrayList();
                                for (Object obj2 : copyOnWriteArrayList) {
                                    if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                                        arrayList2.add(obj2);
                                    }
                                }
                                if (!arrayList2.isEmpty()) {
                                    xce.f97597a.getClass();
                                    wce wceVar = wce.f94410a;
                                    strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th));
                                    it = arrayList2.iterator();
                                    while (it.hasNext()) {
                                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                    }
                                }
                            }
                            download2.setStatus(Download.State.ERROR);
                            this.notifier.onError(ReaderErrors.INSTANCE.report(this.context, th, ReaderErrors.DOWNLOAD_FAILED, "download_chapter"), download2.getChapter().getName(), download2.getManga().getTitle(), Boxing.boxLong(download2.getManga().getId()));
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        download3 = download2;
                        pair = null;
                        download3.setTranslation(pair);
                        throw th;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    pair = null;
                    download3 = download2;
                    download3.setTranslation(pair);
                    throw th;
                }
            } else if (i4 == 4) {
                long j4 = c61362.J$0;
                t5t t5tVar8 = (t5t) c61362.L$3;
                str4 = (String) c61362.L$2;
                t5t t5tVar9 = (t5t) c61362.L$1;
                Download download6 = (Download) c61362.L$0;
                try {
                    ResultKt.throwOnFailure(objTranslateChapter);
                    download2 = download6;
                    t5tVar3 = t5tVar9;
                    j2 = j4;
                    t5tVar4 = t5tVar8;
                    if (this.downloadPreferences.getSaveChaptersAsCBZ().get().booleanValue()) {
                        zMo17615s = archiveChapter(t5tVar3, str4, t5tVar4);
                    } else {
                        zMo17615s = t5tVar4.mo17615s(str4);
                    }
                    if (!zMo17615s) {
                        download2.setStatus(Download.State.ERROR);
                        this.notifier.onError(ReaderErrors.INSTANCE.report(this.context, ReaderErrors.STORAGE_WRITE, "download_rename"), download2.getChapter().getName(), download2.getManga().getTitle(), Boxing.boxLong(download2.getManga().getId()));
                        return Unit.INSTANCE;
                    }
                    DownloadCache downloadCache6 = this.cache;
                    Manga manga7 = download2.getManga();
                    c61362.L$0 = download2;
                    c61362.L$1 = null;
                    c61362.L$2 = null;
                    c61362.L$3 = t5tVar4;
                    c61362.L$4 = null;
                    c61362.J$0 = j2;
                    c61362.Z$0 = zMo17615s;
                    c61362.label = 5;
                } catch (Throwable th7) {
                    th = th7;
                    download2 = download6;
                    if (!(th instanceof CancellationException)) {
                        throw th;
                    }
                    pceVar = pce.ERROR;
                    xce.f97597a.getClass();
                    if (wce.m37948b()) {
                        strM4022a = cjt.m4022a(this);
                        CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                        arrayList2 = new ArrayList();
                        while (r4.hasNext()) {
                            if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                                arrayList2.add(obj2);
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            xce.f97597a.getClass();
                            wce wceVar2 = wce.f94410a;
                            strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th));
                            it = arrayList2.iterator();
                            while (it.hasNext()) {
                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                            }
                        }
                    }
                    download2.setStatus(Download.State.ERROR);
                    this.notifier.onError(ReaderErrors.INSTANCE.report(this.context, th, ReaderErrors.DOWNLOAD_FAILED, "download_chapter"), download2.getChapter().getName(), download2.getManga().getTitle(), Boxing.boxLong(download2.getManga().getId()));
                }
            } else {
                if (i4 != 5) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                t5tVar4 = (t5t) c61362.L$3;
                Download download7 = (Download) c61362.L$0;
                try {
                    ResultKt.throwOnFailure(objTranslateChapter);
                    download2 = download7;
                    DiskUtil.INSTANCE.createNoMediaFile(t5tVar4, this.context);
                    download2.setStatus(Download.State.DOWNLOADED);
                } catch (Throwable th8) {
                    th = th8;
                    download2 = download7;
                    if (!(th instanceof CancellationException)) {
                        throw th;
                    }
                    pceVar = pce.ERROR;
                    xce.f97597a.getClass();
                    if (wce.m37948b()) {
                        strM4022a = cjt.m4022a(this);
                        CopyOnWriteArrayList copyOnWriteArrayList3 = wce.f94411b;
                        arrayList2 = new ArrayList();
                        while (r4.hasNext()) {
                            if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                                arrayList2.add(obj2);
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            xce.f97597a.getClass();
                            wce wceVar3 = wce.f94410a;
                            strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th));
                            it = arrayList2.iterator();
                            while (it.hasNext()) {
                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                            }
                        }
                    }
                    download2.setStatus(Download.State.ERROR);
                    this.notifier.onError(ReaderErrors.INSTANCE.report(this.context, th, ReaderErrors.DOWNLOAD_FAILED, "download_chapter"), download2.getChapter().getName(), download2.getManga().getTitle(), Boxing.boxLong(download2.getManga().getId()));
                }
            }
            if (!(th instanceof CancellationException)) {
                throw th;
            }
            pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList4 = wce.f94411b;
                arrayList2 = new ArrayList();
                while (r4.hasNext()) {
                    if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                        arrayList2.add(obj2);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar4 = wce.f94410a;
                    strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th));
                    it = arrayList2.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
            download2.setStatus(Download.State.ERROR);
            this.notifier.onError(ReaderErrors.INSTANCE.report(this.context, th, ReaderErrors.DOWNLOAD_FAILED, "download_chapter"), download2.getChapter().getName(), download2.getManga().getTitle(), Boxing.boxLong(download2.getManga().getId()));
        } else {
            ResultKt.throwOnFailure(objTranslateChapter);
            Object objM47366getMangaDirgIAlus$app = this.provider.m47366getMangaDirgIAlus$app(download4.getManga().getTitle(), download4.getSource());
            Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objM47366getMangaDirgIAlus$app);
            if (thM47857exceptionOrNullimpl != null) {
                download4.setStatus(Download.State.ERROR);
                this.notifier.onError(ReaderErrors.INSTANCE.report(this.context, thM47857exceptionOrNullimpl, ReaderErrors.STORAGE_WRITE, "download_folder"), download4.getChapter().getName(), download4.getManga().getTitle(), Boxing.boxLong(download4.getManga().getId()));
                return Unit.INSTANCE;
            }
            t5tVar = (t5t) objM47366getMangaDirgIAlus$app;
            availableStorageSpace = DiskUtil.INSTANCE.getAvailableStorageSpace(t5tVar);
            if (availableStorageSpace != -1 && availableStorageSpace < 209715200) {
                download4.setStatus(Download.State.ERROR);
                this.notifier.onError(ReaderErrors.INSTANCE.report(this.context, ReaderErrors.LOW_STORAGE, "download_space"), download4.getChapter().getName(), download4.getManga().getTitle(), Boxing.boxLong(download4.getManga().getId()));
                return Unit.INSTANCE;
            }
            chapterDirName$default = DownloadProvider.getChapterDirName$default(this.provider, download4.getChapter().getName(), download4.getChapter().getScanlator(), download4.getChapter().getUrl(), false, 8, null);
            t5tVarMo17598a = t5tVar.mo17598a(chapterDirName$default.concat(TMP_DIR_SUFFIX));
            if (t5tVarMo17598a == null) {
                download4.setStatus(Download.State.ERROR);
                this.notifier.onError(ReaderErrors.INSTANCE.report(this.context, ReaderErrors.STORAGE_WRITE, "download_tmp_folder"), download4.getChapter().getName(), download4.getManga().getTitle(), Boxing.boxLong(download4.getManga().getId()));
                return Unit.INSTANCE;
            }
            try {
                pages = download4.getPages();
                if (pages == null) {
                    HttpSource source2 = download4.getSource();
                    SChapter sChapter = ChapterKt.toSChapter(download4.getChapter());
                    c61362.L$0 = download4;
                    c61362.L$1 = t5tVar;
                    c61362.L$2 = chapterDirName$default;
                    c61362.L$3 = t5tVarMo17598a;
                    c61362.L$4 = this;
                    c61362.J$0 = availableStorageSpace;
                    c61362.label = 1;
                    Object pageList = source2.getPageList(sChapter, c61362);
                    if (pageList != coroutineSingletonsM27512b) {
                        str = chapterDirName$default;
                        objTranslateChapter = pageList;
                        downloader = this;
                        list = (List) objTranslateChapter;
                        if (!list.isEmpty()) {
                            throw new NoPagesException(LocalizeKt.stringResource(downloader.context, C7001MR.strings.INSTANCE.getPage_list_empty_error()));
                        }
                        List list3 = list;
                        arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
                        i = 0;
                        while (r0.hasNext()) {
                            i2 = i + 1;
                            if (i >= 0) {
                                ?? r23 = continuation3;
                                CollectionsKt.throwIndexOverflow();
                                throw r23;
                            }
                            Page page2 = (Page) obj;
                            arrayList.add(new Page(i, page2.getUrl(), page2.getImageUrl(), page2.getUri()));
                            i = i2;
                            continuation3 = continuation3;
                        }
                        continuation2 = continuation3;
                        download4.setPages(arrayList);
                        chapterDirName$default = str;
                        pages = arrayList;
                        download4.setStatus(Download.State.DOWNLOADING);
                        flowFlatMapMerge = FlowKt.flatMapMerge(FlowKt.asFlow(pages), this.downloadPreferences.getParallelPageLimit().get().intValue(), new C61372(download4, this, t5tVarMo17598a, continuation2));
                        flowCollector = new FlowCollector() { // from class: com.rlmobile.ascent.reader.app.data.download.Downloader.downloadChapter.3
                            public final Object emit(Page page3, Continuation<? super Unit> continuation4) {
                                Downloader.this.notifier.onProgressChange(download4);
                                return Unit.INSTANCE;
                            }

                            @Override // kotlinx.coroutines.flow.FlowCollector
                            public /* bridge */ /* synthetic */ Object emit(Object obj3, Continuation continuation4) {
                                return emit((Page) obj3, (Continuation<? super Unit>) continuation4);
                            }
                        };
                        c61362.L$0 = download4;
                        c61362.L$1 = t5tVar;
                        c61362.L$2 = chapterDirName$default;
                        c61362.L$3 = t5tVarMo17598a;
                        c61362.L$4 = null;
                        c61362.J$0 = availableStorageSpace;
                        c61362.label = 2;
                        if (flowFlatMapMerge.collect(flowCollector, c61362) != coroutineSingletonsM27512b) {
                            str2 = chapterDirName$default;
                            t5tVar2 = t5tVarMo17598a;
                            t5tVar3 = t5tVar;
                            download3 = download4;
                            j = availableStorageSpace;
                            if (!isDownloadSuccessful(download3, t5tVar2)) {
                                download3.setStatus(Download.State.ERROR);
                                return Unit.INSTANCE;
                            }
                            downloadTranslation = DownloadTranslation.INSTANCE;
                            if (downloadTranslation.isRequested(this.downloadPreferences, download3.getChapter().getId())) {
                                yt7 yt7Var3 = new yt7();
                                yt7Var3.f118993c = download3;
                                yt7Var3.f118994d = this;
                                c61362.L$0 = download3;
                                c61362.L$1 = t5tVar3;
                                c61362.L$2 = str2;
                                c61362.L$3 = t5tVar2;
                                c61362.L$4 = null;
                                c61362.J$0 = j;
                                c61362.label = 3;
                                objTranslateChapter = downloadTranslation.translateChapter(download3, t5tVar2, yt7Var3, c61362);
                                if (objTranslateChapter != coroutineSingletonsM27512b) {
                                    download2 = download3;
                                    zBooleanValue = ((Boolean) objTranslateChapter).booleanValue();
                                    download2.setTranslation(null);
                                    JobKt.ensureActive(c61362.getF48308c());
                                    DownloadTranslation.INSTANCE.clear(this.downloadPreferences, download2.getChapter().getId());
                                    if (!zBooleanValue) {
                                        DownloadNotifier.onWarning$default(this.notifier, ReaderErrors.INSTANCE.report(this.context, ReaderErrors.DOWNLOAD_TRANSLATION, "download_translation"), Boxing.boxLong(30000L), null, Boxing.boxLong(download2.getManga().getId()), 4, null);
                                    }
                                    str3 = str2;
                                    j2 = j;
                                    t5tVar4 = t5tVar2;
                                    manga = download2.getManga();
                                    chapter = download2.getChapter();
                                    source = download2.getSource();
                                    c61362.L$0 = download2;
                                    c61362.L$1 = t5tVar3;
                                    c61362.L$2 = str3;
                                    c61362.L$3 = t5tVar4;
                                    c61362.L$4 = null;
                                    c61362.J$0 = j2;
                                    c61362.label = 4;
                                    if (createComicInfoFile(t5tVar4, manga, chapter, source, c61362) != coroutineSingletonsM27512b) {
                                        str4 = str3;
                                        if (this.downloadPreferences.getSaveChaptersAsCBZ().get().booleanValue()) {
                                            zMo17615s = archiveChapter(t5tVar3, str4, t5tVar4);
                                        } else {
                                            zMo17615s = t5tVar4.mo17615s(str4);
                                        }
                                        if (!zMo17615s) {
                                            download2.setStatus(Download.State.ERROR);
                                            this.notifier.onError(ReaderErrors.INSTANCE.report(this.context, ReaderErrors.STORAGE_WRITE, "download_rename"), download2.getChapter().getName(), download2.getManga().getTitle(), Boxing.boxLong(download2.getManga().getId()));
                                            return Unit.INSTANCE;
                                        }
                                        DownloadCache downloadCache7 = this.cache;
                                        Manga manga8 = download2.getManga();
                                        c61362.L$0 = download2;
                                        c61362.L$1 = null;
                                        c61362.L$2 = null;
                                        c61362.L$3 = t5tVar4;
                                        c61362.L$4 = null;
                                        c61362.J$0 = j2;
                                        c61362.Z$0 = zMo17615s;
                                        c61362.label = 5;
                                    }
                                }
                            } else {
                                download2 = download3;
                                str3 = str2;
                                j2 = j;
                                t5tVar4 = t5tVar2;
                                manga = download2.getManga();
                                chapter = download2.getChapter();
                                source = download2.getSource();
                                c61362.L$0 = download2;
                                c61362.L$1 = t5tVar3;
                                c61362.L$2 = str3;
                                c61362.L$3 = t5tVar4;
                                c61362.L$4 = null;
                                c61362.J$0 = j2;
                                c61362.label = 4;
                                if (createComicInfoFile(t5tVar4, manga, chapter, source, c61362) != coroutineSingletonsM27512b) {
                                    str4 = str3;
                                    if (this.downloadPreferences.getSaveChaptersAsCBZ().get().booleanValue()) {
                                        zMo17615s = archiveChapter(t5tVar3, str4, t5tVar4);
                                    } else {
                                        zMo17615s = t5tVar4.mo17615s(str4);
                                    }
                                    if (!zMo17615s) {
                                        download2.setStatus(Download.State.ERROR);
                                        this.notifier.onError(ReaderErrors.INSTANCE.report(this.context, ReaderErrors.STORAGE_WRITE, "download_rename"), download2.getChapter().getName(), download2.getManga().getTitle(), Boxing.boxLong(download2.getManga().getId()));
                                        return Unit.INSTANCE;
                                    }
                                    DownloadCache downloadCache8 = this.cache;
                                    Manga manga9 = download2.getManga();
                                    c61362.L$0 = download2;
                                    c61362.L$1 = null;
                                    c61362.L$2 = null;
                                    c61362.L$3 = t5tVar4;
                                    c61362.L$4 = null;
                                    c61362.J$0 = j2;
                                    c61362.Z$0 = zMo17615s;
                                    c61362.label = 5;
                                }
                            }
                        }
                    }
                } else {
                    continuation2 = null;
                    download4.setStatus(Download.State.DOWNLOADING);
                    flowFlatMapMerge = FlowKt.flatMapMerge(FlowKt.asFlow(pages), this.downloadPreferences.getParallelPageLimit().get().intValue(), new C61372(download4, this, t5tVarMo17598a, continuation2));
                    flowCollector = new FlowCollector() { // from class: com.rlmobile.ascent.reader.app.data.download.Downloader.downloadChapter.3
                        public final Object emit(Page page3, Continuation<? super Unit> continuation4) {
                            Downloader.this.notifier.onProgressChange(download4);
                            return Unit.INSTANCE;
                        }

                        @Override // kotlinx.coroutines.flow.FlowCollector
                        public /* bridge */ /* synthetic */ Object emit(Object obj3, Continuation continuation4) {
                            return emit((Page) obj3, (Continuation<? super Unit>) continuation4);
                        }
                    };
                    c61362.L$0 = download4;
                    c61362.L$1 = t5tVar;
                    c61362.L$2 = chapterDirName$default;
                    c61362.L$3 = t5tVarMo17598a;
                    c61362.L$4 = null;
                    c61362.J$0 = availableStorageSpace;
                    c61362.label = 2;
                    if (flowFlatMapMerge.collect(flowCollector, c61362) != coroutineSingletonsM27512b) {
                        str2 = chapterDirName$default;
                        t5tVar2 = t5tVarMo17598a;
                        t5tVar3 = t5tVar;
                        download3 = download4;
                        j = availableStorageSpace;
                        if (!isDownloadSuccessful(download3, t5tVar2)) {
                            download3.setStatus(Download.State.ERROR);
                            return Unit.INSTANCE;
                        }
                        downloadTranslation = DownloadTranslation.INSTANCE;
                        if (downloadTranslation.isRequested(this.downloadPreferences, download3.getChapter().getId())) {
                            yt7 yt7Var4 = new yt7();
                            yt7Var4.f118993c = download3;
                            yt7Var4.f118994d = this;
                            c61362.L$0 = download3;
                            c61362.L$1 = t5tVar3;
                            c61362.L$2 = str2;
                            c61362.L$3 = t5tVar2;
                            c61362.L$4 = null;
                            c61362.J$0 = j;
                            c61362.label = 3;
                            objTranslateChapter = downloadTranslation.translateChapter(download3, t5tVar2, yt7Var4, c61362);
                            if (objTranslateChapter != coroutineSingletonsM27512b) {
                                download2 = download3;
                                zBooleanValue = ((Boolean) objTranslateChapter).booleanValue();
                                download2.setTranslation(null);
                                JobKt.ensureActive(c61362.getF48308c());
                                DownloadTranslation.INSTANCE.clear(this.downloadPreferences, download2.getChapter().getId());
                                if (!zBooleanValue) {
                                    DownloadNotifier.onWarning$default(this.notifier, ReaderErrors.INSTANCE.report(this.context, ReaderErrors.DOWNLOAD_TRANSLATION, "download_translation"), Boxing.boxLong(30000L), null, Boxing.boxLong(download2.getManga().getId()), 4, null);
                                }
                                str3 = str2;
                                j2 = j;
                                t5tVar4 = t5tVar2;
                                manga = download2.getManga();
                                chapter = download2.getChapter();
                                source = download2.getSource();
                                c61362.L$0 = download2;
                                c61362.L$1 = t5tVar3;
                                c61362.L$2 = str3;
                                c61362.L$3 = t5tVar4;
                                c61362.L$4 = null;
                                c61362.J$0 = j2;
                                c61362.label = 4;
                                if (createComicInfoFile(t5tVar4, manga, chapter, source, c61362) != coroutineSingletonsM27512b) {
                                    str4 = str3;
                                    if (this.downloadPreferences.getSaveChaptersAsCBZ().get().booleanValue()) {
                                        zMo17615s = archiveChapter(t5tVar3, str4, t5tVar4);
                                    } else {
                                        zMo17615s = t5tVar4.mo17615s(str4);
                                    }
                                    if (!zMo17615s) {
                                        download2.setStatus(Download.State.ERROR);
                                        this.notifier.onError(ReaderErrors.INSTANCE.report(this.context, ReaderErrors.STORAGE_WRITE, "download_rename"), download2.getChapter().getName(), download2.getManga().getTitle(), Boxing.boxLong(download2.getManga().getId()));
                                        return Unit.INSTANCE;
                                    }
                                    DownloadCache downloadCache9 = this.cache;
                                    Manga manga10 = download2.getManga();
                                    c61362.L$0 = download2;
                                    c61362.L$1 = null;
                                    c61362.L$2 = null;
                                    c61362.L$3 = t5tVar4;
                                    c61362.L$4 = null;
                                    c61362.J$0 = j2;
                                    c61362.Z$0 = zMo17615s;
                                    c61362.label = 5;
                                }
                            }
                        } else {
                            download2 = download3;
                            str3 = str2;
                            j2 = j;
                            t5tVar4 = t5tVar2;
                            manga = download2.getManga();
                            chapter = download2.getChapter();
                            source = download2.getSource();
                            c61362.L$0 = download2;
                            c61362.L$1 = t5tVar3;
                            c61362.L$2 = str3;
                            c61362.L$3 = t5tVar4;
                            c61362.L$4 = null;
                            c61362.J$0 = j2;
                            c61362.label = 4;
                            if (createComicInfoFile(t5tVar4, manga, chapter, source, c61362) != coroutineSingletonsM27512b) {
                                str4 = str3;
                                if (this.downloadPreferences.getSaveChaptersAsCBZ().get().booleanValue()) {
                                    zMo17615s = archiveChapter(t5tVar3, str4, t5tVar4);
                                } else {
                                    zMo17615s = t5tVar4.mo17615s(str4);
                                }
                                if (!zMo17615s) {
                                    download2.setStatus(Download.State.ERROR);
                                    this.notifier.onError(ReaderErrors.INSTANCE.report(this.context, ReaderErrors.STORAGE_WRITE, "download_rename"), download2.getChapter().getName(), download2.getManga().getTitle(), Boxing.boxLong(download2.getManga().getId()));
                                    return Unit.INSTANCE;
                                }
                                DownloadCache downloadCache10 = this.cache;
                                Manga manga11 = download2.getManga();
                                c61362.L$0 = download2;
                                c61362.L$1 = null;
                                c61362.L$2 = null;
                                c61362.L$3 = t5tVar4;
                                c61362.L$4 = null;
                                c61362.J$0 = j2;
                                c61362.Z$0 = zMo17615s;
                                c61362.label = 5;
                            }
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            } catch (Throwable th9) {
                th = th9;
                download2 = download4;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit downloadChapter$lambda$3(Download download, Downloader downloader, int i, int i2) {
        download.setTranslation(TuplesKt.m27355to(Integer.valueOf(i), Integer.valueOf(i2)));
        downloader.notifier.onTranslationProgress(download, i, i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object downloadImage(Page page, HttpSource httpSource, t5t t5tVar, String str, Continuation<? super t5t> continuation) {
        page.setStatus(Page.State.DownloadImage.INSTANCE);
        page.setProgress(0);
        return FlowKt.first(FlowKt.retryWhen(FlowKt.flow(new C61392(t5tVar, str, httpSource, page, this, null)), new C61403(null)), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String getImageExtension(Response response, t5t file) {
        MediaType mediaTypeContentType = response.body().getF66930d();
        String strConcat = null;
        if (mediaTypeContentType != null && Intrinsics.areEqual(mediaTypeContentType.type(), "image")) {
            strConcat = "image/".concat(mediaTypeContentType.subtype());
        }
        ImageUtil imageUtil = ImageUtil.INSTANCE;
        zt7 zt7Var = new zt7((byte) 1);
        zt7Var.f122075d = file;
        return imageUtil.getExtensionFromMimeType(strConcat, zt7Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:63:0x011a  */
    /* JADX WARN: Code duplicated, block: B:66:0x0155  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object getOrDownloadImage(Page page, Download download, t5t t5tVar, Continuation<? super Unit> continuation) throws Throwable {
        C61411 c61411;
        Throwable th;
        Downloader downloader;
        t5t t5tVarCopyImageFromCache;
        if (continuation instanceof C61411) {
            c61411 = (C61411) continuation;
            int i = c61411.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61411.label = i - Integer.MIN_VALUE;
            } else {
                c61411 = new C61411(continuation);
            }
        } else {
            c61411 = new C61411(continuation);
        }
        C61411 c61412 = c61411;
        Object objDownloadImage = c61412.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61412.label;
        try {
            try {
                if (i2 == 0) {
                    ResultKt.throwOnFailure(objDownloadImage);
                    if (page.getImageUrl() == null) {
                        return Unit.INSTANCE;
                    }
                    List<Page> pages = download.getPages();
                    int iCoerceAtLeast = RangesKt.coerceAtLeast(String.valueOf(pages != null ? pages.size() : 0).length(), 3);
                    String str = String.format(Locale.ENGLISH, vqo.m37480j(iCoerceAtLeast, "%0", "d"), Arrays.copyOf(new Object[]{Boxing.boxInt(page.getNumber())}, 1));
                    t5t[] t5tVarArrMo17610n = t5tVar.mo17610n();
                    if (t5tVarArrMo17610n == null) {
                        t5tVarCopyImageFromCache = null;
                        break;
                    }
                    int length = t5tVarArrMo17610n.length;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= length) {
                            t5tVarCopyImageFromCache = null;
                            break;
                        }
                        t5tVarCopyImageFromCache = t5tVarArrMo17610n[i3];
                        String strMo17604h = t5tVarCopyImageFromCache.mo17604h();
                        if (strMo17604h == null ? false : isDownloadedPageImage(strMo17604h, str)) {
                            break;
                        }
                        i3++;
                    }
                    if (t5tVarCopyImageFromCache == null) {
                        try {
                            if (this.chapterCache.isImageInCache(page.getImageUrl())) {
                                t5tVarCopyImageFromCache = copyImageFromCache(this.chapterCache.getImageFile(page.getImageUrl()), t5tVar, str);
                                downloader = this;
                            } else {
                                HttpSource source = download.getSource();
                                c61412.L$0 = page;
                                c61412.L$1 = download;
                                c61412.L$2 = t5tVar;
                                c61412.L$3 = null;
                                c61412.L$4 = null;
                                c61412.I$0 = iCoerceAtLeast;
                                c61412.label = 1;
                                downloader = this;
                                try {
                                    objDownloadImage = downloader.downloadImage(page, source, t5tVar, str, c61412);
                                    if (objDownloadImage == coroutineSingletonsM27512b) {
                                        return coroutineSingletonsM27512b;
                                    }
                                    page = page;
                                    t5tVar = t5tVar;
                                } catch (Throwable th2) {
                                    th = th2;
                                    page = page;
                                    if (th instanceof CancellationException) {
                                        throw th;
                                    }
                                    page.setProgress(0);
                                    page.setStatus(new Page.State.Error(th));
                                    downloader.notifier.onError(ReaderErrors.INSTANCE.report(downloader.context, th, ReaderErrors.DOWNLOAD_FAILED, "download_page"), download.getChapter().getName(), download.getManga().getTitle(), Boxing.boxLong(download.getManga().getId()));
                                }
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            downloader = this;
                            th = th;
                            if (th instanceof CancellationException) {
                                throw th;
                            }
                            page.setProgress(0);
                            page.setStatus(new Page.State.Error(th));
                            downloader.notifier.onError(ReaderErrors.INSTANCE.report(downloader.context, th, ReaderErrors.DOWNLOAD_FAILED, "download_page"), download.getChapter().getName(), download.getManga().getTitle(), Boxing.boxLong(download.getManga().getId()));
                            return Unit.INSTANCE;
                        }
                    } else {
                        downloader = this;
                    }
                    downloader.splitTallImageIfNeeded(page, t5tVar);
                    page.setUri(t5tVarCopyImageFromCache.mo17605i());
                    page.setProgress(100);
                    page.setStatus(Page.State.Ready.INSTANCE);
                    return Unit.INSTANCE;
                }
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                t5tVar = (t5t) c61412.L$2;
                download = (Download) c61412.L$1;
                page = (Page) c61412.L$0;
                ResultKt.throwOnFailure(objDownloadImage);
                downloader = this;
                t5tVarCopyImageFromCache = (t5t) objDownloadImage;
                downloader.splitTallImageIfNeeded(page, t5tVar);
                page.setUri(t5tVarCopyImageFromCache.mo17605i());
                page.setProgress(100);
                page.setStatus(Page.State.Ready.INSTANCE);
            } catch (Throwable th4) {
                th = th4;
                th = th;
                if (th instanceof CancellationException) {
                    throw th;
                }
                page.setProgress(0);
                page.setStatus(new Page.State.Error(th));
                downloader.notifier.onError(ReaderErrors.INSTANCE.report(downloader.context, th, ReaderErrors.DOWNLOAD_FAILED, "download_page"), download.getChapter().getName(), download.getManga().getTitle(), Boxing.boxLong(download.getManga().getId()));
            }
        } catch (Throwable th5) {
            th = th5;
            downloader = this;
        }
        return Unit.INSTANCE;
    }

    private final void internalClearQueue() {
        List<Download> value;
        MutableStateFlow<List<Download>> mutableStateFlow = this._queueState;
        do {
            value = mutableStateFlow.getValue();
            for (Download download : value) {
                if (download.getStatus() == Download.State.DOWNLOADING || download.getStatus() == Download.State.QUEUE) {
                    download.setStatus(Download.State.NOT_DOWNLOADED);
                }
            }
            this.store.clear();
        } while (!mutableStateFlow.compareAndSet(value, CollectionsKt.m27447t()));
    }

    private final boolean isDownloadSuccessful(Download download, t5t tmpDir) {
        int size;
        List<Page> pages = download.getPages();
        if (pages != null && download.getDownloadedImages() == (size = pages.size())) {
            t5t[] t5tVarArrMo17610n = tmpDir.mo17610n();
            if (t5tVarArrMo17610n == null) {
                t5tVarArrMo17610n = new t5t[0];
            }
            int i = 0;
            for (t5t t5tVar : t5tVarArrMo17610n) {
                String strMo17604h = t5tVar.mo17604h();
                if (strMo17604h == null) {
                    strMo17604h = "";
                }
                if (!CollectionsKt.listOf((Object[]) new String[]{ComicInfoKt.COMIC_INFO_FILE, DiskUtil.NOMEDIA_FILE}).contains(strMo17604h) && !StringsKt__StringsJVMKt.endsWith$default(strMo17604h, ".tmp", false, 2, null) && (!StringsKt__StringsKt.contains$default(strMo17604h, (CharSequence) "__", false, 2, (Object) null) || StringsKt__StringsJVMKt.endsWith$default(strMo17604h, "__001.jpg", false, 2, null))) {
                    i++;
                }
            }
            if (i == size) {
                return true;
            }
        }
        return false;
    }

    private final boolean isDownloadedPageImage(String fileName, String pagePrefix) {
        if (StringsKt__StringsJVMKt.endsWith$default(fileName, ".tmp", false, 2, null)) {
            return false;
        }
        if (StringsKt__StringsJVMKt.startsWith$default(fileName, pagePrefix + ".", false, 2, null)) {
            return true;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(pagePrefix);
        sb.append("__001.");
        return StringsKt__StringsJVMKt.startsWith$default(fileName, sb.toString(), false, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Job launchDownloadJob(CoroutineScope coroutineScope, Download download) {
        return CoroutinesExtensionsKt.launchIO(coroutineScope, new C61421(download, null));
    }

    private final void launchDownloaderJob() {
        if (isRunning()) {
            return;
        }
        this.downloaderJob = BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new C61431(null), 3, null);
    }

    public static /* synthetic */ Object queueChapters$default(Downloader downloader, Manga manga, List list, boolean z, boolean z2, boolean z3, Continuation continuation, int i, Object obj) {
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            z3 = false;
        }
        return downloader.queueChapters(manga, list, z, z2, z3, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:32:0x0118  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object queueNow(Manga manga, List<Chapter> list, HttpSource httpSource, boolean z, boolean z2, boolean z3, boolean z4, Continuation<? super Boolean> continuation) {
        C61481 c61481;
        List list2;
        List list3;
        int iIntValue;
        boolean z5;
        int i;
        Mutex mutex;
        boolean z6;
        if (continuation instanceof C61481) {
            c61481 = (C61481) continuation;
            int i2 = c61481.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c61481.label = i2 - Integer.MIN_VALUE;
            } else {
                c61481 = new C61481(continuation);
            }
        } else {
            c61481 = new C61481(continuation);
        }
        Object objAllowed = c61481.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c61481.label;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objAllowed);
            CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(list);
            au7 au7Var = new au7();
            au7Var.f4825c = this;
            au7Var.f4826d = manga;
            au7Var.f4827e = httpSource;
            SequencesKt___SequencesKt.C99981 c99981M28011w = SequencesKt.m28011w(SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, au7Var), new Comparator() { // from class: com.rlmobile.ascent.reader.app.data.download.Downloader$queueNow$$inlined$sortedByDescending$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return ComparisonsKt.compareValues(Long.valueOf(((Chapter) t2).getSourceOrder()), Long.valueOf(((Chapter) t).getSourceOrder()));
                }
            });
            bu7 bu7Var = new bu7();
            bu7Var.f7520c = this;
            FilteringSequence filteringSequenceM27993e = SequencesKt.m27993e(c99981M28011w, bu7Var);
            cu7 cu7Var = new cu7();
            cu7Var.f22151c = httpSource;
            cu7Var.f22152d = manga;
            list2 = SequencesKt.toList(SequencesKt.m28001m(filteringSequenceM27993e, cu7Var));
            DownloadLimit downloadLimit = DownloadLimit.INSTANCE;
            int size = list2.size();
            c61481.L$0 = null;
            c61481.L$1 = null;
            c61481.L$2 = null;
            c61481.L$3 = list2;
            c61481.Z$0 = z;
            c61481.Z$1 = z2;
            c61481.Z$2 = z3;
            c61481.Z$3 = z4;
            c61481.label = 1;
            objAllowed = downloadLimit.allowed(size, z3, c61481);
            if (objAllowed != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i3 == 1) {
            z4 = c61481.Z$3;
            z3 = c61481.Z$2;
            z2 = c61481.Z$1;
            z = c61481.Z$0;
            list2 = (List) c61481.L$3;
            ResultKt.throwOnFailure(objAllowed);
        } else {
            if (i3 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = c61481.I$0;
            z5 = c61481.Z$2;
            z6 = c61481.Z$1;
            z = c61481.Z$0;
            mutex = (Mutex) c61481.L$4;
            list3 = (List) c61481.L$3;
            ResultKt.throwOnFailure(objAllowed);
        }
        try {
            add(CollectionsKt.take(list3, i), z, z6, z5);
            mutex.unlock(null);
            iIntValue = i;
            return Boxing.boxBoolean(iIntValue >= list3.size());
        } catch (Throwable th) {
            mutex.unlock(null);
            throw th;
        }
        boolean z7 = z3;
        list3 = list2;
        iIntValue = ((Number) objAllowed).intValue();
        if (!z4) {
            Mutex mutex2 = this.queueing;
            c61481.L$0 = null;
            c61481.L$1 = null;
            c61481.L$2 = null;
            c61481.L$3 = list3;
            c61481.L$4 = mutex2;
            c61481.Z$0 = z;
            c61481.Z$1 = z2;
            c61481.Z$2 = z7;
            c61481.Z$3 = z4;
            c61481.I$0 = iIntValue;
            c61481.label = 2;
            if (mutex2.lock(null, c61481) != coroutineSingletonsM27512b) {
                z5 = z7;
                i = iIntValue;
                boolean z8 = z2;
                mutex = mutex2;
                z6 = z8;
                add(CollectionsKt.take(list3, i), z, z6, z5);
                mutex.unlock(null);
                iIntValue = i;
            }
            return coroutineSingletonsM27512b;
        }
        add(CollectionsKt.take(list3, iIntValue), z, z2, z7);
        return Boxing.boxBoolean(iIntValue >= list3.size());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean queueNow$lambda$0(Downloader downloader, Manga manga, HttpSource httpSource, Chapter chapter) {
        return downloader.provider.findChapterDir(chapter.getName(), chapter.getScanlator(), chapter.getUrl(), manga.getTitle(), httpSource) == null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean queueNow$lambda$2(Downloader downloader, Chapter chapter) {
        List<Download> value = downloader.queueState.getValue();
        if ((value instanceof Collection) && value.isEmpty()) {
            return true;
        }
        Iterator<T> it = value.iterator();
        while (it.hasNext()) {
            if (((Download) it.next()).getChapter().getId() == chapter.getId()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Download queueNow$lambda$3(HttpSource httpSource, Manga manga, Chapter chapter) {
        return new Download(httpSource, manga, chapter);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void removeFromQueue(Download download) {
        List<Download> value;
        List<Download> list;
        MutableStateFlow<List<Download>> mutableStateFlow = this._queueState;
        do {
            value = mutableStateFlow.getValue();
            list = value;
            this.store.remove(download);
            if (download.getStatus() == Download.State.DOWNLOADING || download.getStatus() == Download.State.QUEUE) {
                download.setStatus(Download.State.NOT_DOWNLOADED);
            }
        } while (!mutableStateFlow.compareAndSet(value, CollectionsKt.m27404G(list, download)));
    }

    private final void removeFromQueueIf(Function1<? super Download, Boolean> predicate) {
        List<Download> value;
        List<Download> list;
        ArrayList<Download> arrayList;
        MutableStateFlow<List<Download>> mutableStateFlow = this._queueState;
        do {
            value = mutableStateFlow.getValue();
            list = value;
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (predicate.invoke((Download) obj).booleanValue()) {
                    arrayList.add(obj);
                }
            }
            this.store.removeAll(arrayList);
            for (Download download : arrayList) {
                if (download.getStatus() == Download.State.DOWNLOADING || download.getStatus() == Download.State.QUEUE) {
                    download.setStatus(Download.State.NOT_DOWNLOADED);
                }
            }
        } while (!mutableStateFlow.compareAndSet(value, CollectionsKt.minus((Iterable) list, (Iterable) arrayList)));
    }

    private final void splitTallImageIfNeeded(Page page, t5t tmpDir) {
        String str;
        t5t t5tVar;
        if (this.downloadPreferences.getSplitTallImages().get().booleanValue()) {
            try {
                String str2 = String.format(Locale.ENGLISH, "%03d", Arrays.copyOf(new Object[]{Integer.valueOf(page.getNumber())}, 1));
                t5t[] t5tVarArrMo17610n = tmpDir.mo17610n();
                if (t5tVarArrMo17610n != null) {
                    int length = t5tVarArrMo17610n.length;
                    int i = 0;
                    while (true) {
                        str = "";
                        if (i >= length) {
                            t5tVar = null;
                            break;
                        }
                        t5tVar = t5tVarArrMo17610n[i];
                        String strMo17604h = t5tVar.mo17604h();
                        if (strMo17604h == null) {
                            strMo17604h = "";
                        }
                        if (StringsKt__StringsJVMKt.startsWith$default(strMo17604h, str2, false, 2, null)) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    if (t5tVar != null) {
                        String strMo17604h2 = t5tVar.mo17604h();
                        if (strMo17604h2 != null) {
                            str = strMo17604h2;
                        }
                        if (StringsKt__StringsJVMKt.startsWith$default(str, str2 + "__", false, 2, null)) {
                            return;
                        }
                        ImageUtil.INSTANCE.splitTallImage(tmpDir, t5tVar, str2);
                        return;
                    }
                }
                throw new IllegalStateException(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getDownload_notifier_split_page_not_found(), Integer.valueOf(page.getNumber())).toString());
            } catch (Exception e) {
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
                    String strConcat = (StringsKt.isBlank("Failed to split downloaded image") ? "Failed to split downloaded image" : "Failed to split downloaded image\n").concat(lvr.m29262a(e));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
        }
    }

    public static /* synthetic */ void stop$default(Downloader downloader, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = null;
        }
        downloader.stop(str);
    }

    public final Object awaitRestored(Continuation<? super Unit> continuation) {
        Object objAwait = this.restored.await(continuation);
        return objAwait == IntrinsicsKt.m27512b() ? objAwait : Unit.INSTANCE;
    }

    public final void clearQueue() {
        cancelDownloaderJob();
        internalClearQueue();
        this.notifier.dismissProgress();
    }

    public final StateFlow<List<Download>> getQueueState() {
        return this.queueState;
    }

    /* JADX INFO: renamed from: isPaused, reason: from getter */
    public final boolean getIsPaused() {
        return this.isPaused;
    }

    public final boolean isRunning() {
        Job job = this.downloaderJob;
        if (job != null) {
            return job.isActive();
        }
        return false;
    }

    public final void pause() {
        cancelDownloaderJob();
        List<Download> value = this.queueState.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : value) {
            if (((Download) obj).getStatus() == Download.State.DOWNLOADING) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Download) it.next()).setStatus(Download.State.QUEUE);
        }
        this.isPaused = true;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00d8, code lost:
    
        if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r1, r9) == r10) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object queueChapters(Manga manga, List<Chapter> list, boolean z, boolean z2, boolean z3, Continuation<? super Boolean> continuation) {
        C61461 c61461;
        Manga manga2;
        boolean z4;
        List<Chapter> list2;
        boolean z5;
        boolean z6;
        if (continuation instanceof C61461) {
            c61461 = (C61461) continuation;
            int i = c61461.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61461.label = i - Integer.MIN_VALUE;
            } else {
                c61461 = new C61461(continuation);
            }
        } else {
            c61461 = new C61461(continuation);
        }
        C61461 c61462 = c61461;
        Object obj = c61462.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61462.label;
        boolean z7 = true;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (list.isEmpty()) {
                return Boxing.boxBoolean(true);
            }
            SourceManager sourceManager = this.sourceManager;
            long source = manga.getSource();
            manga2 = manga;
            c61462.L$0 = manga2;
            c61462.L$1 = list;
            c61462.Z$0 = z;
            c61462.Z$1 = z2;
            z4 = z3;
            c61462.Z$2 = z4;
            c61462.label = 1;
            obj = sourceManager.get(source, c61462);
            if (obj != coroutineSingletonsM27512b) {
                list2 = list;
                z5 = z;
                z6 = z2;
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            boolean z8 = c61462.Z$2;
            boolean z9 = c61462.Z$1;
            z5 = c61462.Z$0;
            List<Chapter> list3 = (List) c61462.L$1;
            Manga manga3 = (Manga) c61462.L$0;
            ResultKt.throwOnFailure(obj);
            list2 = list3;
            z6 = z9;
            z4 = z8;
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
            ResultKt.throwOnFailure(obj);
            z7 = true;
        }
        return Boxing.boxBoolean(z7);
        HttpSource httpSource = obj instanceof HttpSource ? (HttpSource) obj : null;
        if (httpSource == null) {
            Downloader$queueChapters$source$1$1 downloader$queueChapters$source$1$1 = new Downloader$queueChapters$source$1$1(this, ReaderErrors.INSTANCE.report(this.context, ReaderErrors.SOURCE_MISSING, "download_queue"), null);
            c61462.L$0 = null;
            c61462.L$1 = null;
            c61462.L$2 = null;
            c61462.L$3 = null;
            c61462.Z$0 = z5;
            c61462.Z$1 = z6;
            c61462.Z$2 = z4;
            c61462.label = 2;
        } else {
            NonCancellable nonCancellable = NonCancellable.INSTANCE;
            Manga manga4 = manga2;
            boolean z10 = z4;
            C61472 c61472 = new C61472(z10, this, manga4, list2, httpSource, z5, z6, null);
            c61462.L$0 = null;
            c61462.L$1 = null;
            c61462.L$2 = null;
            c61462.Z$0 = z5;
            c61462.Z$1 = z6;
            c61462.Z$2 = z10;
            c61462.label = 3;
            Object objWithContext = BuildersKt.withContext(nonCancellable, c61472, c61462);
            if (objWithContext != coroutineSingletonsM27512b) {
                return objWithContext;
            }
        }
        return coroutineSingletonsM27512b;
    }

    public final void removeFromQueue(Manga manga) {
        List<Download> value;
        List<Download> list;
        ArrayList<Download> arrayList;
        MutableStateFlow<List<Download>> mutableStateFlow = this._queueState;
        do {
            value = mutableStateFlow.getValue();
            list = value;
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (((Download) obj).getManga().getId() == manga.getId()) {
                    arrayList.add(obj);
                }
            }
            this.store.removeAll(arrayList);
            for (Download download : arrayList) {
                if (download.getStatus() == Download.State.DOWNLOADING || download.getStatus() == Download.State.QUEUE) {
                    download.setStatus(Download.State.NOT_DOWNLOADED);
                }
            }
        } while (!mutableStateFlow.compareAndSet(value, CollectionsKt.minus((Iterable) list, (Iterable) arrayList)));
    }

    public final void removeFromQueue(List<Chapter> chapters) {
        List<Download> value;
        List<Download> list;
        ArrayList<Download> arrayList;
        List<Chapter> list2 = chapters;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList2.add(Long.valueOf(((Chapter) it.next()).getId()));
        }
        MutableStateFlow<List<Download>> mutableStateFlow = this._queueState;
        do {
            value = mutableStateFlow.getValue();
            list = value;
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (arrayList2.contains(Long.valueOf(((Download) obj).getChapter().getId()))) {
                    arrayList.add(obj);
                }
            }
            this.store.removeAll(arrayList);
            for (Download download : arrayList) {
                if (download.getStatus() == Download.State.DOWNLOADING || download.getStatus() == Download.State.QUEUE) {
                    download.setStatus(Download.State.NOT_DOWNLOADED);
                }
            }
        } while (!mutableStateFlow.compareAndSet(value, CollectionsKt.minus((Iterable) list, (Iterable) arrayList)));
    }

    public final void setPaused(boolean z) {
        this.isPaused = z;
    }

    public final boolean start() {
        if (isRunning() || this.queueState.getValue().isEmpty()) {
            return false;
        }
        List<Download> value = this.queueState.getValue();
        ArrayList<Download> arrayList = new ArrayList();
        for (Object obj : value) {
            if (((Download) obj).getStatus() != Download.State.DOWNLOADED) {
                arrayList.add(obj);
            }
        }
        for (Download download : arrayList) {
            Download.State status = download.getStatus();
            Download.State state = Download.State.QUEUE;
            if (status != state) {
                download.setStatus(state);
            }
        }
        this.isPaused = false;
        launchDownloaderJob();
        return !arrayList.isEmpty();
    }

    public final void stop(String reason) {
        cancelDownloaderJob();
        List<Download> value = this.queueState.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : value) {
            if (((Download) obj).getStatus() == Download.State.DOWNLOADING) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Download) it.next()).setStatus(Download.State.ERROR);
        }
        if (reason != null) {
            DownloadNotifier.onWarning$default(this.notifier, reason, null, null, null, 14, null);
            return;
        }
        if (!this.isPaused || this.queueState.getValue().isEmpty()) {
            this.notifier.onComplete();
        } else {
            this.notifier.onPaused();
        }
        this.isPaused = false;
        DownloadJob.INSTANCE.stop(this.context);
    }

    public final void updateQueue(List<Download> downloads) {
        boolean zIsRunning = isRunning();
        if (downloads.isEmpty()) {
            clearQueue();
            stop$default(this, null, 1, null);
            return;
        }
        pause();
        internalClearQueue();
        addAllToQueue(downloads);
        if (zIsRunning) {
            start();
        }
    }
}
