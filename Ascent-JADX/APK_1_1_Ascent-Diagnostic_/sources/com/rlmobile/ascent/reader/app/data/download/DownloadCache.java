package com.rlmobile.ascent.reader.app.data.download;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.domain.storage.service.StorageManager;
import eu.kanade.tachiyomi.source.Source;
import java.io.File;
import java.io.FileInputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.MapsKt;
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
import kotlin.jvm.internal.Ref;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import kotlin.p037io.FilesKt;
import kotlin.text.StringsKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.AwaitKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.TimeoutKt;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharedFlow;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import kotlinx.serialization.protobuf.ProtoBuf;
import p000.cjt;
import p000.dn7;
import p000.guv;
import p000.la9;
import p000.lvr;
import p000.pce;
import p000.pkk;
import p000.q60;
import p000.t5t;
import p000.vqo;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000¾\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001:\u0001eB'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ7\u0010\u0014\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\f2\b\u0010\u000e\u001a\u0004\u0018\u00010\f2\u0006\u0010\u000f\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\f2\u0006\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0014\u0010\u0015J\r\u0010\u0017\u001a\u00020\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0019¢\u0006\u0004\b\u001b\u0010\u001cJ(\u0010!\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\f2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001a\u001a\u00020\u0019H\u0086@¢\u0006\u0004\b!\u0010\"J \u0010%\u001a\u00020 2\u0006\u0010$\u001a\u00020#2\u0006\u0010\u001a\u001a\u00020\u0019H\u0086@¢\u0006\u0004\b%\u0010&J&\u0010)\u001a\u00020 2\f\u0010(\u001a\b\u0012\u0004\u0012\u00020#0'2\u0006\u0010\u001a\u001a\u00020\u0019H\u0086@¢\u0006\u0004\b)\u0010*J\u0018\u0010+\u001a\u00020 2\u0006\u0010\u001a\u001a\u00020\u0019H\u0086@¢\u0006\u0004\b+\u0010,J(\u0010.\u001a\u00020 2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020\fH\u0086@¢\u0006\u0004\b.\u0010/J\u0018\u00102\u001a\u00020 2\u0006\u00101\u001a\u000200H\u0086@¢\u0006\u0004\b2\u00103J\r\u00104\u001a\u00020 ¢\u0006\u0004\b4\u00105J\u001b\u00107\u001a\u00020 *\u0002062\u0006\u0010$\u001a\u00020#H\u0002¢\u0006\u0004\b7\u00108J\u000f\u00109\u001a\u00020 H\u0002¢\u0006\u0004\b9\u00105J\u0016\u0010:\u001a\b\u0012\u0004\u0012\u0002000'H\u0082@¢\u0006\u0004\b:\u0010;J\u000f\u0010<\u001a\u00020 H\u0002¢\u0006\u0004\b<\u00105J\u000f\u0010=\u001a\u00020 H\u0002¢\u0006\u0004\b=\u00105R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010>R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010?R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010@R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010AR\u0014\u0010C\u001a\u00020B8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bC\u0010DR\u001a\u0010F\u001a\b\u0012\u0004\u0012\u00020 0E8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bF\u0010GR\u001d\u0010I\u001a\b\u0012\u0004\u0012\u00020 0H8\u0006¢\u0006\f\n\u0004\bI\u0010J\u001a\u0004\bK\u0010LR\u0014\u0010M\u001a\u00020\u00118\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bM\u0010NR\u0016\u0010O\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bO\u0010NR\u0018\u0010Q\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bQ\u0010RR\u001a\u0010T\u001a\b\u0012\u0004\u0012\u00020\u00130S8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bT\u0010UR\u001d\u0010W\u001a\b\u0012\u0004\u0012\u00020\u00130V8\u0006¢\u0006\f\n\u0004\bW\u0010X\u001a\u0004\bW\u0010YR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b[\u0010\\R\u0016\u0010^\u001a\u00020]8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b^\u0010_R\u0018\u0010`\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b`\u0010RR\u0014\u0010d\u001a\u00020a8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bb\u0010c¨\u0006f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "provider", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "storageManager", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)V", "", "chapterName", "chapterScanlator", "chapterUrl", "mangaTitle", "", "sourceId", "", "isChapterDownloaded", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z", "", "getTotalDownloadCount", "()I", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "getDownloadCount", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)I", "chapterDirName", "Lt5t;", "mangaUniFile", "", "addChapter", "(Ljava/lang/String;Lt5t;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "chapter", "removeChapter", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "", "chapters", "removeChapters", "(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "removeManga", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "newTitle", "renameManga", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lt5t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Leu/kanade/tachiyomi/source/Source;", "source", "removeSource", "(Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "invalidateCache", "()V", "Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;", "forget", "(Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V", "renewCache", "getSources", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "notifyChanges", "updateDiskCache", "Landroid/content/Context;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "Lkotlinx/coroutines/CoroutineScope;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "Lkotlinx/coroutines/channels/Channel;", "_changes", "Lkotlinx/coroutines/channels/Channel;", "Lkotlinx/coroutines/flow/SharedFlow;", "changes", "Lkotlinx/coroutines/flow/SharedFlow;", "getChanges", "()Lkotlinx/coroutines/flow/SharedFlow;", "renewInterval", "J", "lastRenew", "Lkotlinx/coroutines/Job;", "renewalJob", "Lkotlinx/coroutines/Job;", "Lkotlinx/coroutines/flow/MutableStateFlow;", "_isInitializing", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lkotlinx/coroutines/flow/StateFlow;", "isInitializing", "Lkotlinx/coroutines/flow/StateFlow;", "()Lkotlinx/coroutines/flow/StateFlow;", "Lkotlinx/coroutines/sync/Mutex;", "rootDownloadsDirMutex", "Lkotlinx/coroutines/sync/Mutex;", "Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;", "rootDownloadsDir", "Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;", "updateDiskCacheJob", "Ljava/io/File;", "getDiskCacheFile", "()Ljava/io/File;", "diskCacheFile", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadCache {
    public static final int $stable = 8;
    private final Channel<Unit> _changes;
    private final MutableStateFlow<Boolean> _isInitializing;
    private final SharedFlow<Unit> changes;
    private final Context context;
    private final StateFlow<Boolean> isInitializing;
    private long lastRenew;
    private final DownloadProvider provider;
    private final long renewInterval;
    private Job renewalJob;
    private RootDirectory rootDownloadsDir;
    private final Mutex rootDownloadsDirMutex;
    private final CoroutineScope scope;
    private final SourceManager sourceManager;
    private final StorageManager storageManager;
    private Job updateDiskCacheJob;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadCache$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadCache$1", m27515f = "DownloadCache.kt", m27516i = {0, 0}, m27517l = {503}, m27518m = "invokeSuspend", m27519n = {"$this$launch", "$this$withLock_u24default$iv"}, m27520nl = {504}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C60971 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        public C60971(Continuation<? super C60971> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C60971 c60971 = DownloadCache.this.new C60971(continuation);
            c60971.L$0 = obj;
            return c60971;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C60971) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Mutex mutex;
            DownloadCache downloadCache;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Mutex mutex2 = DownloadCache.this.rootDownloadsDirMutex;
                DownloadCache downloadCache2 = DownloadCache.this;
                this.L$0 = coroutineScope;
                this.L$1 = mutex2;
                this.L$2 = downloadCache2;
                this.label = 1;
                if (mutex2.lock(null, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                mutex = mutex2;
                downloadCache = downloadCache2;
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                downloadCache = (DownloadCache) this.L$2;
                mutex = (Mutex) this.L$1;
                ResultKt.throwOnFailure(obj);
            }
            try {
                if (downloadCache.getDiskCacheFile().exists()) {
                    FileInputStream fileInputStream = new FileInputStream(downloadCache.getDiskCacheFile());
                    try {
                        ProtoBuf.Companion companion = ProtoBuf.INSTANCE;
                        byte[] bytes = ByteStreamsKt.readBytes(fileInputStream);
                        companion.getSerializersModule();
                        RootDirectory rootDirectory = (RootDirectory) companion.decodeFromByteArray(RootDirectory.INSTANCE.serializer(), bytes);
                        CloseableKt.closeFinally(fileInputStream, null);
                        downloadCache.rootDownloadsDir = rootDirectory;
                        downloadCache.lastRenew = System.currentTimeMillis();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(fileInputStream, th);
                            throw th2;
                        }
                    }
                }
            } catch (Throwable th3) {
                try {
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
                            String str = (StringsKt.isBlank("Failed to initialize from disk cache") ? "Failed to initialize from disk cache" : "Failed to initialize from disk cache\n") + lvr.m29262a(th3);
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                            }
                        }
                    }
                    downloadCache.getDiskCacheFile().delete();
                } finally {
                    mutex.unlock(null);
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadCache$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", "", "it"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadCache$2", m27515f = "DownloadCache.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C60982 extends SuspendLambda implements Function2<Unit, Continuation<? super Unit>, Object> {
        int label;

        public C60982(Continuation<? super C60982> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return DownloadCache.this.new C60982(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Unit unit, Continuation<? super Unit> continuation) {
            return ((C60982) create(unit, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            DownloadCache.this.invalidateCache();
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0011J:\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007b\f\b\f\u0012\b\b\r\u0012\u0004\b\t0\u000eb\u0002\b\u000fJ\b\u0010\u0010\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0013\u0012\b\b\u0014\u0012\u0004\b\b(\u0015\u0012\n\b\u0016\u0012\u0006\b\n0\u00178\u0018Ê\u0001\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "context", "Landroid/content/Context;", "provider", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "storageManager", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk provider;
        private final pkk sourceManager;
        private final pkk storageManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JG\u0010\u000e\u001a\u00020\r2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ/\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;", "provider", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "storageManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "newInstance", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk provider, pkk sourceManager, pkk storageManager) {
                return new MetroFactory(context, provider, sourceManager, storageManager, null);
            }

            @JvmStatic
            public final DownloadCache newInstance(Context context, DownloadProvider provider, SourceManager sourceManager, StorageManager storageManager) {
                return new DownloadCache(context, provider, sourceManager, storageManager);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            this.context = pkkVar;
            this.provider = pkkVar2;
            this.sourceManager = pkkVar3;
            this.storageManager = pkkVar4;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final DownloadCache newInstance(Context context, DownloadProvider downloadProvider, SourceManager sourceManager, StorageManager storageManager) {
            return Companion.newInstance(context, downloadProvider, sourceManager, storageManager);
        }

        public final DownloadCache declarationMirror(Context context, DownloadProvider provider, SourceManager sourceManager, StorageManager storageManager) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final DownloadCache invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (DownloadProvider) this.provider.invoke(), (SourceManager) this.sourceManager.invoke(), (StorageManager) this.storageManager.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadCache$addChapter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadCache", m27515f = "DownloadCache.kt", m27516i = {0, 0, 0, 0, 1, 1, 1, 1, 1}, m27517l = {503, 204}, m27518m = "addChapter", m27519n = {"chapterDirName", "mangaUniFile", Constants.MANGA_EXTRA, "$this$withLock_u24default$iv", "chapterDirName", "mangaUniFile", Constants.MANGA_EXTRA, "$this$withLock_u24default$iv", "sourceDir"}, m27520nl = {504, 507}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$0", "L$1", "L$2", "L$3", "L$4"}, m27522v = 2)
    public static final class C60991 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C60991(Continuation<? super C60991> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadCache.this.addChapter(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadCache$getSources$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadCache", m27515f = "DownloadCache.kt", m27516i = {}, m27517l = {418, 418}, m27518m = "getSources", m27519n = {}, m27520nl = {418, -1}, m27521s = {}, m27522v = 2)
    public static final class C61001 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C61001(Continuation<? super C61001> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadCache.this.getSources(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadCache$notifyChanges$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadCache$notifyChanges$1", m27515f = "DownloadCache.kt", m27516i = {}, m27517l = {423}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {424}, m27521s = {}, m27522v = 2)
    public static final class C61011 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C61011(Continuation<? super C61011> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return DownloadCache.this.new C61011(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C61011) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Channel channel = DownloadCache.this._changes;
                Unit unit = Unit.INSTANCE;
                this.label = 1;
                if (channel.send(unit, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadCache$removeChapter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadCache", m27515f = "DownloadCache.kt", m27516i = {0, 0, 0}, m27517l = {503}, m27518m = "removeChapter", m27519n = {"chapter", Constants.MANGA_EXTRA, "$this$withLock_u24default$iv"}, m27520nl = {504}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C61021 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C61021(Continuation<? super C61021> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadCache.this.removeChapter(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadCache$removeChapters$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadCache", m27515f = "DownloadCache.kt", m27516i = {0, 0, 0}, m27517l = {503}, m27518m = "removeChapters", m27519n = {"chapters", Constants.MANGA_EXTRA, "$this$withLock_u24default$iv"}, m27520nl = {504}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C61031 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C61031(Continuation<? super C61031> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadCache.this.removeChapters(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadCache$removeManga$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadCache", m27515f = "DownloadCache.kt", m27516i = {0, 0}, m27517l = {503}, m27518m = "removeManga", m27519n = {Constants.MANGA_EXTRA, "$this$withLock_u24default$iv"}, m27520nl = {504}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C61041 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C61041(Continuation<? super C61041> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadCache.this.removeManga(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadCache$removeSource$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadCache", m27515f = "DownloadCache.kt", m27516i = {0, 0}, m27517l = {503}, m27518m = "removeSource", m27519n = {"source", "$this$withLock_u24default$iv"}, m27520nl = {504}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C61051 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C61051(Continuation<? super C61051> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadCache.this.removeSource(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadCache$renameManga$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadCache", m27515f = "DownloadCache.kt", m27516i = {0, 0, 0, 0}, m27517l = {503}, m27518m = "renameManga", m27519n = {Constants.MANGA_EXTRA, "mangaUniFile", "newTitle", "$this$withLock_u24default$iv"}, m27520nl = {504}, m27521s = {"L$0", "L$1", "L$2", "L$3"}, m27522v = 2)
    public static final class C61061 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public C61061(Continuation<? super C61061> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadCache.this.renameManga(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadCache$renewCache$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadCache$renewCache$1", m27515f = "DownloadCache.kt", m27516i = {0, 1, 1, 2, 2, 2, 2, 3, 3, 3, 3, 3, 4, 4, 4}, m27517l = {349, 354, 509, 397, 402}, m27518m = "invokeSuspend", m27519n = {"$this$launchIO", "$this$launchIO", "sources", "$this$launchIO", "sources", "sourceMap", "$this$withLock_u24default$iv", "$this$launchIO", "sources", "sourceMap", "$this$withLock_u24default$iv", "updatedRootDir", "$this$launchIO", "sources", "sourceMap"}, m27520nl = {353, 358, 510, 399, 403}, m27521s = {"L$0", "L$0", "L$1", "L$0", "L$1", "L$2", "L$3", "L$0", "L$1", "L$2", "L$3", "L$5", "L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C61071 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadCache$renewCache$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadCache$renewCache$1$1", m27515f = "DownloadCache.kt", m27516i = {}, m27517l = {355}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {356}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ Ref.ObjectRef<List<Source>> $sources;
            Object L$0;
            int label;
            final /* synthetic */ DownloadCache this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(Ref.ObjectRef<List<Source>> objectRef, DownloadCache downloadCache, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.$sources = objectRef;
                this.this$0 = downloadCache;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass1(this.$sources, this.this$0, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                T t;
                Ref.ObjectRef<List<Source>> objectRef;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    Ref.ObjectRef<List<Source>> objectRef2 = this.$sources;
                    DownloadCache downloadCache = this.this$0;
                    this.L$0 = objectRef2;
                    this.label = 1;
                    Object sources = downloadCache.getSources(this);
                    if (sources == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    t = sources;
                    objectRef = objectRef2;
                } else {
                    if (i != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    objectRef = (Ref.ObjectRef) this.L$0;
                    ResultKt.throwOnFailure(obj);
                    t = obj;
                }
                objectRef.element = t;
                return Unit.INSTANCE;
            }
        }

        public C61071(Continuation<? super C61071> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61071 c61071 = DownloadCache.this.new C61071(continuation);
            c61071.L$0 = obj;
            return c61071;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C61071) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:31:0x00e0 A[LOOP:3: B:29:0x00da->B:31:0x00e0, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:35:0x0126  */
        /* JADX WARN: Code duplicated, block: B:38:0x013c A[Catch: all -> 0x0141, TryCatch #1 {all -> 0x0141, blocks: (B:36:0x0129, B:38:0x013c, B:43:0x0148, B:44:0x014a, B:46:0x0154, B:48:0x015c, B:50:0x0162, B:53:0x0169, B:54:0x016c, B:55:0x0170, B:56:0x0179, B:58:0x017f, B:60:0x0195, B:63:0x01aa, B:64:0x01ae, B:65:0x01cc, B:67:0x01d2, B:68:0x01e9), top: B:82:0x0129 }] */
        /* JADX WARN: Code duplicated, block: B:41:0x0145  */
        /* JADX WARN: Code duplicated, block: B:43:0x0148 A[Catch: all -> 0x0141, TryCatch #1 {all -> 0x0141, blocks: (B:36:0x0129, B:38:0x013c, B:43:0x0148, B:44:0x014a, B:46:0x0154, B:48:0x015c, B:50:0x0162, B:53:0x0169, B:54:0x016c, B:55:0x0170, B:56:0x0179, B:58:0x017f, B:60:0x0195, B:63:0x01aa, B:64:0x01ae, B:65:0x01cc, B:67:0x01d2, B:68:0x01e9), top: B:82:0x0129 }] */
        /* JADX WARN: Code duplicated, block: B:46:0x0154 A[Catch: all -> 0x0141, TryCatch #1 {all -> 0x0141, blocks: (B:36:0x0129, B:38:0x013c, B:43:0x0148, B:44:0x014a, B:46:0x0154, B:48:0x015c, B:50:0x0162, B:53:0x0169, B:54:0x016c, B:55:0x0170, B:56:0x0179, B:58:0x017f, B:60:0x0195, B:63:0x01aa, B:64:0x01ae, B:65:0x01cc, B:67:0x01d2, B:68:0x01e9), top: B:82:0x0129 }] */
        /* JADX WARN: Code duplicated, block: B:48:0x015c A[Catch: all -> 0x0141, TryCatch #1 {all -> 0x0141, blocks: (B:36:0x0129, B:38:0x013c, B:43:0x0148, B:44:0x014a, B:46:0x0154, B:48:0x015c, B:50:0x0162, B:53:0x0169, B:54:0x016c, B:55:0x0170, B:56:0x0179, B:58:0x017f, B:60:0x0195, B:63:0x01aa, B:64:0x01ae, B:65:0x01cc, B:67:0x01d2, B:68:0x01e9), top: B:82:0x0129 }] */
        /* JADX WARN: Code duplicated, block: B:58:0x017f A[Catch: all -> 0x0141, TryCatch #1 {all -> 0x0141, blocks: (B:36:0x0129, B:38:0x013c, B:43:0x0148, B:44:0x014a, B:46:0x0154, B:48:0x015c, B:50:0x0162, B:53:0x0169, B:54:0x016c, B:55:0x0170, B:56:0x0179, B:58:0x017f, B:60:0x0195, B:63:0x01aa, B:64:0x01ae, B:65:0x01cc, B:67:0x01d2, B:68:0x01e9), top: B:82:0x0129 }] */
        /* JADX WARN: Code duplicated, block: B:60:0x0195 A[Catch: all -> 0x0141, TryCatch #1 {all -> 0x0141, blocks: (B:36:0x0129, B:38:0x013c, B:43:0x0148, B:44:0x014a, B:46:0x0154, B:48:0x015c, B:50:0x0162, B:53:0x0169, B:54:0x016c, B:55:0x0170, B:56:0x0179, B:58:0x017f, B:60:0x0195, B:63:0x01aa, B:64:0x01ae, B:65:0x01cc, B:67:0x01d2, B:68:0x01e9), top: B:82:0x0129 }] */
        /* JADX WARN: Code duplicated, block: B:61:0x01a7  */
        /* JADX WARN: Code duplicated, block: B:67:0x01d2 A[Catch: all -> 0x0141, LOOP:2: B:65:0x01cc->B:67:0x01d2, LOOP_END, TryCatch #1 {all -> 0x0141, blocks: (B:36:0x0129, B:38:0x013c, B:43:0x0148, B:44:0x014a, B:46:0x0154, B:48:0x015c, B:50:0x0162, B:53:0x0169, B:54:0x016c, B:55:0x0170, B:56:0x0179, B:58:0x017f, B:60:0x0195, B:63:0x01aa, B:64:0x01ae, B:65:0x01cc, B:67:0x01d2, B:68:0x01e9), top: B:82:0x0129 }] */
        /* JADX WARN: Code duplicated, block: B:71:0x01fe  */
        /* JADX WARN: Code duplicated, block: B:86:0x016c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:90:0x01aa A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:92:0x0179 A[SYNTHETIC] */
        /* JADX WARN: Code restructure failed: missing block: B:74:0x0224, code lost:
        
            if (r2.emit(r3, r19) == r1) goto L75;
         */
        /* JADX WARN: Type inference failed for: r7v1, types: [T, kotlin.collections.EmptyList] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) throws Throwable {
            Ref.ObjectRef objectRef;
            DownloadCache downloadCache;
            LinkedHashMap linkedHashMap;
            Mutex mutex;
            DownloadCache downloadCache2;
            DownloadCache downloadCache3;
            Map map;
            Mutex mutex2;
            Mutex mutex3;
            RootDirectory rootDirectory;
            t5t dir;
            t5t[] t5tVarArrMo17610n;
            ArrayList<t5t> arrayList;
            int length;
            ArrayList arrayList2;
            ArrayList arrayList3;
            Iterator<T> it;
            DownloadCache downloadCache4;
            RootDirectory rootDirectory2;
            Long l;
            Pair pairM27355to;
            t5t t5tVar;
            String strMo17604h;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            Locale locale = Locale.ROOT;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                if (DownloadCache.this.lastRenew == 0) {
                    MutableStateFlow mutableStateFlow = DownloadCache.this._isInitializing;
                    Boolean boolBoxBoolean = Boxing.boxBoolean(true);
                    this.L$0 = coroutineScope;
                    this.label = 1;
                    if (mutableStateFlow.emit(boolBoxBoolean, this) != coroutineSingletonsM27512b) {
                    }
                }
                return coroutineSingletonsM27512b;
            }
            if (i != 1) {
                if (i == 2) {
                    objectRef = (Ref.ObjectRef) this.L$1;
                    ResultKt.throwOnFailure(obj);
                    Iterable<Source> iterable = (Iterable) objectRef.element;
                    downloadCache = DownloadCache.this;
                    linkedHashMap = new LinkedHashMap(vqo.m37474d(iterable, 16));
                    for (Source source : iterable) {
                        Pair pairM27355to2 = TuplesKt.m27355to(downloadCache.provider.getSourceDirName(source).toLowerCase(locale), Boxing.boxLong(source.getId()));
                        linkedHashMap.put(pairM27355to2.getFirst(), pairM27355to2.getSecond());
                    }
                    mutex = DownloadCache.this.rootDownloadsDirMutex;
                    downloadCache2 = DownloadCache.this;
                    this.L$0 = coroutineScope;
                    this.L$1 = null;
                    this.L$2 = linkedHashMap;
                    this.L$3 = mutex;
                    this.L$4 = downloadCache2;
                    this.label = 3;
                    if (mutex.lock(null, this) != coroutineSingletonsM27512b) {
                        downloadCache3 = downloadCache2;
                        map = linkedHashMap;
                        mutex2 = mutex;
                        rootDirectory = new RootDirectory(downloadCache3.storageManager.getDownloadsDirectory(), (Map) null, 2, (DefaultConstructorMarker) null);
                        dir = rootDirectory.getDir();
                        if (dir != null) {
                            t5tVarArrMo17610n = dir.mo17610n();
                        } else {
                            t5tVarArrMo17610n = null;
                        }
                        if (t5tVarArrMo17610n == null) {
                            t5tVarArrMo17610n = new t5t[0];
                        }
                        arrayList = new ArrayList();
                        length = t5tVarArrMo17610n.length;
                        for (int i2 = 0; i2 < length; i2++) {
                            t5tVar = t5tVarArrMo17610n[i2];
                            if (!t5tVar.mo17606j()) {
                                arrayList.add(t5tVar);
                            }
                        }
                        arrayList2 = new ArrayList();
                        for (t5t t5tVar2 : arrayList) {
                            l = (Long) map.get(t5tVar2.mo17604h().toLowerCase(locale));
                            if (l != null) {
                                pairM27355to = TuplesKt.m27355to(Boxing.boxLong(l.longValue()), new SourceDirectory(t5tVar2, (Map) null, 2, (DefaultConstructorMarker) null));
                            } else {
                                pairM27355to = null;
                            }
                            if (pairM27355to != null) {
                                arrayList2.add(pairM27355to);
                            }
                        }
                        rootDirectory.setSourceDirs(MapsKt.toMap(arrayList2));
                        Collection<SourceDirectory> collectionValues = rootDirectory.getSourceDirs().values();
                        arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collectionValues, 10));
                        it = collectionValues.iterator();
                        while (it.hasNext()) {
                            arrayList3.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new DownloadCache$renewCache$1$2$3$1((SourceDirectory) it.next(), null), 3, null));
                        }
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = mutex2;
                        this.L$4 = downloadCache3;
                        this.L$5 = rootDirectory;
                        this.label = 4;
                        if (AwaitKt.awaitAll(arrayList3, this) != coroutineSingletonsM27512b) {
                            downloadCache4 = downloadCache3;
                            mutex3 = mutex2;
                            rootDirectory2 = rootDirectory;
                            downloadCache4.rootDownloadsDir = rootDirectory2;
                            mutex3.unlock(null);
                            MutableStateFlow mutableStateFlow2 = DownloadCache.this._isInitializing;
                            Boolean boolBoxBoolean2 = Boxing.boxBoolean(false);
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.L$4 = null;
                            this.L$5 = null;
                            this.label = 5;
                        }
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i != 3) {
                    if (i == 4) {
                        rootDirectory2 = (RootDirectory) this.L$5;
                        downloadCache4 = (DownloadCache) this.L$4;
                        mutex3 = (Mutex) this.L$3;
                        try {
                            ResultKt.throwOnFailure(obj);
                            downloadCache4.rootDownloadsDir = rootDirectory2;
                            mutex3.unlock(null);
                            MutableStateFlow mutableStateFlow3 = DownloadCache.this._isInitializing;
                            Boolean boolBoxBoolean3 = Boxing.boxBoolean(false);
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.L$4 = null;
                            this.L$5 = null;
                            this.label = 5;
                        } catch (Throwable th) {
                            th = th;
                            mutex3.unlock(null);
                            throw th;
                        }
                    } else {
                        if (i != 5) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    return Unit.INSTANCE;
                }
                DownloadCache downloadCache5 = (DownloadCache) this.L$4;
                Mutex mutex4 = (Mutex) this.L$3;
                map = (Map) this.L$2;
                ResultKt.throwOnFailure(obj);
                downloadCache3 = downloadCache5;
                mutex2 = mutex4;
                try {
                    rootDirectory = new RootDirectory(downloadCache3.storageManager.getDownloadsDirectory(), (Map) null, 2, (DefaultConstructorMarker) null);
                    dir = rootDirectory.getDir();
                    if (dir != null) {
                        t5tVarArrMo17610n = dir.mo17610n();
                    } else {
                        t5tVarArrMo17610n = null;
                    }
                    if (t5tVarArrMo17610n == null) {
                        t5tVarArrMo17610n = new t5t[0];
                    }
                    arrayList = new ArrayList();
                    length = t5tVarArrMo17610n.length;
                    while (i2 < length) {
                        t5tVar = t5tVarArrMo17610n[i2];
                        if (!t5tVar.mo17606j() && (strMo17604h = t5tVar.mo17604h()) != null && !StringsKt.isBlank(strMo17604h)) {
                            arrayList.add(t5tVar);
                        }
                    }
                    arrayList2 = new ArrayList();
                    while (r5.hasNext()) {
                        l = (Long) map.get(t5tVar2.mo17604h().toLowerCase(locale));
                        if (l != null) {
                            pairM27355to = TuplesKt.m27355to(Boxing.boxLong(l.longValue()), new SourceDirectory(t5tVar2, (Map) null, 2, (DefaultConstructorMarker) null));
                        } else {
                            pairM27355to = null;
                        }
                        if (pairM27355to != null) {
                            arrayList2.add(pairM27355to);
                        }
                    }
                    rootDirectory.setSourceDirs(MapsKt.toMap(arrayList2));
                    Collection<SourceDirectory> collectionValues2 = rootDirectory.getSourceDirs().values();
                    arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collectionValues2, 10));
                    it = collectionValues2.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new DownloadCache$renewCache$1$2$3$1((SourceDirectory) it.next(), null), 3, null));
                    }
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = mutex2;
                    this.L$4 = downloadCache3;
                    this.L$5 = rootDirectory;
                    this.label = 4;
                    if (AwaitKt.awaitAll(arrayList3, this) != coroutineSingletonsM27512b) {
                        downloadCache4 = downloadCache3;
                        mutex3 = mutex2;
                        rootDirectory2 = rootDirectory;
                        downloadCache4.rootDownloadsDir = rootDirectory2;
                        mutex3.unlock(null);
                        MutableStateFlow mutableStateFlow4 = DownloadCache.this._isInitializing;
                        Boolean boolBoxBoolean4 = Boxing.boxBoolean(false);
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.L$4 = null;
                        this.L$5 = null;
                        this.label = 5;
                    }
                    return coroutineSingletonsM27512b;
                } catch (Throwable th2) {
                    th = th2;
                    mutex3 = mutex2;
                    mutex3.unlock(null);
                    throw th;
                }
            }
            ResultKt.throwOnFailure(obj);
            objectRef = new Ref.ObjectRef();
            objectRef.element = CollectionsKt.m27447t();
            Duration.Companion companion = Duration.INSTANCE;
            long duration = DurationKt.toDuration(30, DurationUnit.SECONDS);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(objectRef, DownloadCache.this, null);
            this.L$0 = coroutineScope;
            this.L$1 = objectRef;
            this.label = 2;
            if (TimeoutKt.m48483withTimeoutOrNullKLykuaI(duration, anonymousClass1, this) != coroutineSingletonsM27512b) {
                Iterable<Source> iterable2 = (Iterable) objectRef.element;
                downloadCache = DownloadCache.this;
                linkedHashMap = new LinkedHashMap(vqo.m37474d(iterable2, 16));
                while (r3.hasNext()) {
                    Pair pairM27355to3 = TuplesKt.m27355to(downloadCache.provider.getSourceDirName(source).toLowerCase(locale), Boxing.boxLong(source.getId()));
                    linkedHashMap.put(pairM27355to3.getFirst(), pairM27355to3.getSecond());
                }
                mutex = DownloadCache.this.rootDownloadsDirMutex;
                downloadCache2 = DownloadCache.this;
                this.L$0 = coroutineScope;
                this.L$1 = null;
                this.L$2 = linkedHashMap;
                this.L$3 = mutex;
                this.L$4 = downloadCache2;
                this.label = 3;
                if (mutex.lock(null, this) != coroutineSingletonsM27512b) {
                    downloadCache3 = downloadCache2;
                    map = linkedHashMap;
                    mutex2 = mutex;
                    rootDirectory = new RootDirectory(downloadCache3.storageManager.getDownloadsDirectory(), (Map) null, 2, (DefaultConstructorMarker) null);
                    dir = rootDirectory.getDir();
                    if (dir != null) {
                        t5tVarArrMo17610n = dir.mo17610n();
                    } else {
                        t5tVarArrMo17610n = null;
                    }
                    if (t5tVarArrMo17610n == null) {
                        t5tVarArrMo17610n = new t5t[0];
                    }
                    arrayList = new ArrayList();
                    length = t5tVarArrMo17610n.length;
                    while (i2 < length) {
                        t5tVar = t5tVarArrMo17610n[i2];
                        if (!t5tVar.mo17606j()) {
                            arrayList.add(t5tVar);
                        }
                    }
                    arrayList2 = new ArrayList();
                    while (r5.hasNext()) {
                        l = (Long) map.get(t5tVar2.mo17604h().toLowerCase(locale));
                        if (l != null) {
                            pairM27355to = TuplesKt.m27355to(Boxing.boxLong(l.longValue()), new SourceDirectory(t5tVar2, (Map) null, 2, (DefaultConstructorMarker) null));
                        } else {
                            pairM27355to = null;
                        }
                        if (pairM27355to != null) {
                            arrayList2.add(pairM27355to);
                        }
                    }
                    rootDirectory.setSourceDirs(MapsKt.toMap(arrayList2));
                    Collection<SourceDirectory> collectionValues3 = rootDirectory.getSourceDirs().values();
                    arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collectionValues3, 10));
                    it = collectionValues3.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new DownloadCache$renewCache$1$2$3$1((SourceDirectory) it.next(), null), 3, null));
                    }
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = mutex2;
                    this.L$4 = downloadCache3;
                    this.L$5 = rootDirectory;
                    this.label = 4;
                    if (AwaitKt.awaitAll(arrayList3, this) != coroutineSingletonsM27512b) {
                        downloadCache4 = downloadCache3;
                        mutex3 = mutex2;
                        rootDirectory2 = rootDirectory;
                        downloadCache4.rootDownloadsDir = rootDirectory2;
                        mutex3.unlock(null);
                        MutableStateFlow mutableStateFlow5 = DownloadCache.this._isInitializing;
                        Boolean boolBoxBoolean5 = Boxing.boxBoolean(false);
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.L$4 = null;
                        this.L$5 = null;
                        this.label = 5;
                    }
                }
            }
            return coroutineSingletonsM27512b;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadCache$updateDiskCache$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadCache$updateDiskCache$1", m27515f = "DownloadCache.kt", m27516i = {0}, m27517l = {432}, m27518m = "invokeSuspend", m27519n = {"$this$launchIO"}, m27520nl = {433}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C61081 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        private /* synthetic */ Object L$0;
        int label;

        public C61081(Continuation<? super C61081> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61081 c61081 = DownloadCache.this.new C61081(continuation);
            c61081.L$0 = obj;
            return c61081;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C61081) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Duration.Companion companion = Duration.INSTANCE;
                long duration = DurationKt.toDuration(1, DurationUnit.SECONDS);
                this.L$0 = coroutineScope;
                this.label = 1;
                if (DelayKt.m48473delayVtjQ1oo(duration, this) == coroutineSingletonsM27512b) {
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
            ProtoBuf.Companion companion2 = ProtoBuf.INSTANCE;
            RootDirectory rootDirectory = DownloadCache.this.rootDownloadsDir;
            companion2.getSerializersModule();
            byte[] bArrEncodeToByteArray = companion2.encodeToByteArray(RootDirectory.INSTANCE.serializer(), rootDirectory);
            CoroutineScopeKt.ensureActive(coroutineScope);
            try {
                FilesKt.writeBytes(DownloadCache.this.getDiskCacheFile(), bArrEncodeToByteArray);
            } catch (Throwable th) {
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
                        String strConcat = (StringsKt.isBlank("Failed to write disk cache file") ? "Failed to write disk cache file" : "Failed to write disk cache file\n").concat(lvr.m29262a(th));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
            }
            return Unit.INSTANCE;
        }
    }

    public DownloadCache(Context context, DownloadProvider downloadProvider, SourceManager sourceManager, StorageManager storageManager) {
        this.context = context;
        this.provider = downloadProvider;
        this.sourceManager = sourceManager;
        this.storageManager = storageManager;
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(Dispatchers.getIO());
        this.scope = CoroutineScope;
        Channel<Unit> channelChannel$default = ChannelKt.Channel$default(Integer.MAX_VALUE, null, null, 6, null);
        this._changes = channelChannel$default;
        Flow flowOnStart = FlowKt.onStart(FlowKt.receiveAsFlow(channelChannel$default), new DownloadCache$changes$1(null));
        SharingStarted.Companion companion = SharingStarted.INSTANCE;
        companion.getClass();
        this.changes = FlowKt.shareIn(flowOnStart, CoroutineScope, SharingStarted.Companion.Lazily, 1);
        Duration.Companion companion2 = Duration.INSTANCE;
        this.renewInterval = Duration.m48373getInWholeMillisecondsimpl(DurationKt.toDuration(1, DurationUnit.HOURS));
        Boolean bool = Boolean.FALSE;
        MutableStateFlow<Boolean> MutableStateFlow = StateFlowKt.MutableStateFlow(bool);
        this._isInitializing = MutableStateFlow;
        this.isInitializing = FlowKt.stateIn(FlowKt.m48511debounceHG0u8IE(MutableStateFlow, DurationKt.toDuration(1, DurationUnit.SECONDS)), CoroutineScope, SharingStarted.Companion.WhileSubscribed$default(companion, 0L, 0L, 3, null), bool);
        this.rootDownloadsDirMutex = MutexKt.Mutex$default(false, 1, null);
        this.rootDownloadsDir = new RootDirectory(storageManager.getDownloadsDirectory(), (Map) null, 2, (DefaultConstructorMarker) null);
        BuildersKt__Builders_commonKt.launch$default(CoroutineScope, null, null, new C60971(null), 3, null);
        FlowKt.launchIn(FlowKt.onEach(storageManager.getChanges(), new C60982(null)), CoroutineScope);
    }

    private final void forget(MangaDirectory mangaDirectory, Chapter chapter) {
        List<String> validChapterDirNames = this.provider.getValidChapterDirNames(chapter.getName(), chapter.getScanlator(), chapter.getUrl());
        if (validChapterDirNames == null || !validChapterDirNames.isEmpty()) {
            Iterator<T> it = validChapterDirNames.iterator();
            while (it.hasNext()) {
                if (mangaDirectory.getChapterDirs().contains((String) it.next())) {
                    Iterator<T> it2 = validChapterDirNames.iterator();
                    while (it2.hasNext()) {
                        mangaDirectory.getChapterDirs().remove((String) it2.next());
                    }
                    return;
                }
            }
        }
        String strRenamedChapterDirName$app = DownloadProvider.INSTANCE.renamedChapterDirName$app(mangaDirectory.getChapterDirs(), chapter.getUrl());
        if (strRenamedChapterDirName$app != null) {
            mangaDirectory.getChapterDirs().remove(strRenamedChapterDirName$app);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final File getDiskCacheFile() {
        return new File(this.context.getCacheDir(), "dl_index_cache_v3");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getSources(Continuation<? super List<? extends Source>> continuation) {
        C61001 c61001;
        Collection collection;
        if (continuation instanceof C61001) {
            c61001 = (C61001) continuation;
            int i = c61001.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61001.label = i - Integer.MIN_VALUE;
            } else {
                c61001 = new C61001(continuation);
            }
        } else {
            c61001 = new C61001(continuation);
        }
        Object onlineSources = c61001.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61001.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(onlineSources);
            SourceManager sourceManager = this.sourceManager;
            c61001.label = 1;
            onlineSources = sourceManager.getOnlineSources(c61001);
            if (onlineSources != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(onlineSources);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            collection = (Collection) c61001.L$0;
            ResultKt.throwOnFailure(onlineSources);
        }
        return CollectionsKt.m27408K(collection, (Iterable) onlineSources);
        Collection collection2 = (Collection) onlineSources;
        SourceManager sourceManager2 = this.sourceManager;
        c61001.L$0 = collection2;
        c61001.label = 2;
        Object stubSources = sourceManager2.getStubSources(c61001);
        if (stubSources != coroutineSingletonsM27512b) {
            onlineSources = stubSources;
            collection = collection2;
            return CollectionsKt.m27408K(collection, (Iterable) onlineSources);
        }
        return coroutineSingletonsM27512b;
    }

    private final void notifyChanges() {
        CoroutinesExtensionsKt.launchNonCancellable(this.scope, new C61011(null));
        updateDiskCache();
    }

    private final void renewCache() {
        if (this.lastRenew + this.renewInterval < System.currentTimeMillis()) {
            Job job = this.renewalJob;
            if (job == null || !job.isActive()) {
                Job jobLaunchIO = CoroutinesExtensionsKt.launchIO(this.scope, new C61071(null));
                dn7 dn7Var = new dn7();
                dn7Var.f24407c = this;
                Job.invokeOnCompletion$default(jobLaunchIO, true, false, dn7Var, 2, null);
                this.renewalJob = jobLaunchIO;
                notifyChanges();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renewCache$lambda$0$0(DownloadCache downloadCache, Throwable th) {
        if (th != null && !(th instanceof CancellationException)) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(downloadCache);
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
                    String strConcat = (StringsKt.isBlank("DownloadCache: failed to create cache") ? "DownloadCache: failed to create cache" : "DownloadCache: failed to create cache\n").concat(lvr.m29262a(th));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
        }
        downloadCache.lastRenew = System.currentTimeMillis();
        downloadCache.notifyChanges();
        return Unit.INSTANCE;
    }

    private final void updateDiskCache() {
        Job job = this.updateDiskCacheJob;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.updateDiskCacheJob = CoroutinesExtensionsKt.launchIO(this.scope, new C61081(null));
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b2 A[Catch: all -> 0x0042, TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:13:0x003d, B:29:0x00ae, B:31:0x00b2, B:34:0x00b8, B:36:0x00c0, B:39:0x00c6, B:43:0x00ed, B:45:0x0103, B:46:0x0117), top: B:51:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00b8 A[Catch: all -> 0x0042, TRY_ENTER, TryCatch #0 {all -> 0x0042, blocks: (B:13:0x003d, B:29:0x00ae, B:31:0x00b2, B:34:0x00b8, B:36:0x00c0, B:39:0x00c6, B:43:0x00ed, B:45:0x0103, B:46:0x0117), top: B:51:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00c0 A[Catch: all -> 0x0042, TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:13:0x003d, B:29:0x00ae, B:31:0x00b2, B:34:0x00b8, B:36:0x00c0, B:39:0x00c6, B:43:0x00ed, B:45:0x0103, B:46:0x0117), top: B:51:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00c6 A[Catch: all -> 0x0042, TRY_ENTER, TryCatch #0 {all -> 0x0042, blocks: (B:13:0x003d, B:29:0x00ae, B:31:0x00b2, B:34:0x00b8, B:36:0x00c0, B:39:0x00c6, B:43:0x00ed, B:45:0x0103, B:46:0x0117), top: B:51:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0103 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:13:0x003d, B:29:0x00ae, B:31:0x00b2, B:34:0x00b8, B:36:0x00c0, B:39:0x00c6, B:43:0x00ed, B:45:0x0103, B:46:0x0117), top: B:51:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object addChapter(String str, t5t t5tVar, Manga manga, Continuation<? super Unit> continuation) throws Throwable {
        C60991 c60991;
        Mutex mutex;
        Mutex mutex2;
        SourceDirectory sourceDirectory;
        String str2;
        t5t t5tVar2;
        Manga manga2;
        String mangaDirName;
        MangaDirectory mangaDirectory;
        Source source;
        t5t t5tVarFindSourceDir;
        if (continuation instanceof C60991) {
            c60991 = (C60991) continuation;
            int i = c60991.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60991.label = i - Integer.MIN_VALUE;
            } else {
                c60991 = new C60991(continuation);
            }
        } else {
            c60991 = new C60991(continuation);
        }
        Object obj = c60991.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c60991.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                mutex = this.rootDownloadsDirMutex;
                c60991.L$0 = str;
                c60991.L$1 = t5tVar;
                c60991.L$2 = manga;
                c60991.L$3 = mutex;
                c60991.label = 1;
                if (mutex.lock(null, c60991) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = (Mutex) c60991.L$3;
                manga2 = (Manga) c60991.L$2;
                t5tVar2 = (t5t) c60991.L$1;
                str2 = (String) c60991.L$0;
                try {
                    ResultKt.throwOnFailure(obj);
                    source = (Source) obj;
                    if (source == null) {
                        Unit unit = Unit.INSTANCE;
                        mutex2.unlock(null);
                        return unit;
                    }
                    t5tVarFindSourceDir = this.provider.findSourceDir(source);
                    if (t5tVarFindSourceDir == null) {
                        Unit unit2 = Unit.INSTANCE;
                        mutex2.unlock(null);
                        return unit2;
                    }
                    sourceDirectory = new SourceDirectory(t5tVarFindSourceDir, (Map) null, 2, (DefaultConstructorMarker) null);
                    RootDirectory rootDirectory = this.rootDownloadsDir;
                    rootDirectory.setSourceDirs(MapsKt.plus(rootDirectory.getSourceDirs(), TuplesKt.m27355to(Boxing.boxLong(manga2.getSource()), sourceDirectory)));
                    t5t t5tVar3 = t5tVar2;
                    manga = manga2;
                    t5tVar = t5tVar3;
                    mangaDirName = this.provider.getMangaDirName(manga.getTitle());
                    mangaDirectory = sourceDirectory.getMangaDirs().get(mangaDirName);
                    if (mangaDirectory == null) {
                        mangaDirectory = new MangaDirectory(t5tVar, (Set) null, 2, (DefaultConstructorMarker) null);
                        sourceDirectory.setMangaDirs(MapsKt.plus(sourceDirectory.getMangaDirs(), TuplesKt.m27355to(mangaDirName, mangaDirectory)));
                    }
                    mangaDirectory.getChapterDirs().add(str2);
                    mutex2.unlock(null);
                    notifyChanges();
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    th = th;
                    mutex2.unlock(null);
                    throw th;
                }
            }
            Mutex mutex3 = (Mutex) c60991.L$3;
            manga = (Manga) c60991.L$2;
            t5tVar = (t5t) c60991.L$1;
            String str3 = (String) c60991.L$0;
            ResultKt.throwOnFailure(obj);
            mutex = mutex3;
            str = str3;
            sourceDirectory = this.rootDownloadsDir.getSourceDirs().get(Boxing.boxLong(manga.getSource()));
            if (sourceDirectory == null) {
                SourceManager sourceManager = this.sourceManager;
                long source2 = manga.getSource();
                c60991.L$0 = str;
                c60991.L$1 = t5tVar;
                c60991.L$2 = manga;
                c60991.L$3 = mutex;
                c60991.L$4 = null;
                c60991.label = 2;
                Object obj2 = sourceManager.get(source2, c60991);
                if (obj2 != coroutineSingletonsM27512b) {
                    str2 = str;
                    mutex2 = mutex;
                    obj = obj2;
                    Manga manga3 = manga;
                    t5tVar2 = t5tVar;
                    manga2 = manga3;
                    source = (Source) obj;
                    if (source == null) {
                        Unit unit3 = Unit.INSTANCE;
                        mutex2.unlock(null);
                        return unit3;
                    }
                    t5tVarFindSourceDir = this.provider.findSourceDir(source);
                    if (t5tVarFindSourceDir == null) {
                        Unit unit4 = Unit.INSTANCE;
                        mutex2.unlock(null);
                        return unit4;
                    }
                    sourceDirectory = new SourceDirectory(t5tVarFindSourceDir, (Map) null, 2, (DefaultConstructorMarker) null);
                    RootDirectory rootDirectory2 = this.rootDownloadsDir;
                    rootDirectory2.setSourceDirs(MapsKt.plus(rootDirectory2.getSourceDirs(), TuplesKt.m27355to(Boxing.boxLong(manga2.getSource()), sourceDirectory)));
                    t5t t5tVar4 = t5tVar2;
                    manga = manga2;
                    t5tVar = t5tVar4;
                }
                return coroutineSingletonsM27512b;
            }
            str2 = str;
            mutex2 = mutex;
            mangaDirName = this.provider.getMangaDirName(manga.getTitle());
            mangaDirectory = sourceDirectory.getMangaDirs().get(mangaDirName);
            if (mangaDirectory == null) {
                mangaDirectory = new MangaDirectory(t5tVar, (Set) null, 2, (DefaultConstructorMarker) null);
                sourceDirectory.setMangaDirs(MapsKt.plus(sourceDirectory.getMangaDirs(), TuplesKt.m27355to(mangaDirName, mangaDirectory)));
            }
            mangaDirectory.getChapterDirs().add(str2);
            mutex2.unlock(null);
            notifyChanges();
            return Unit.INSTANCE;
        } catch (Throwable th2) {
            th = th2;
            mutex2 = mutex;
            mutex2.unlock(null);
            throw th;
        }
    }

    public final SharedFlow<Unit> getChanges() {
        return this.changes;
    }

    public final int getDownloadCount(Manga manga) {
        MangaDirectory mangaDirectory;
        renewCache();
        SourceDirectory sourceDirectory = this.rootDownloadsDir.getSourceDirs().get(Long.valueOf(manga.getSource()));
        if (sourceDirectory == null || (mangaDirectory = sourceDirectory.getMangaDirs().get(this.provider.getMangaDirName(manga.getTitle()))) == null) {
            return 0;
        }
        return mangaDirectory.getChapterDirs().size();
    }

    public final int getTotalDownloadCount() {
        renewCache();
        Iterator<T> it = this.rootDownloadsDir.getSourceDirs().values().iterator();
        int i = 0;
        while (it.hasNext()) {
            Iterator<T> it2 = ((SourceDirectory) it.next()).getMangaDirs().values().iterator();
            int size = 0;
            while (it2.hasNext()) {
                size += ((MangaDirectory) it2.next()).getChapterDirs().size();
            }
            i += size;
        }
        return i;
    }

    public final void invalidateCache() {
        this.lastRenew = 0L;
        Job job = this.renewalJob;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        getDiskCacheFile().delete();
        renewCache();
    }

    public final boolean isChapterDownloaded(String chapterName, String chapterScanlator, String chapterUrl, String mangaTitle, long sourceId) {
        MangaDirectory mangaDirectory;
        renewCache();
        SourceDirectory sourceDirectory = this.rootDownloadsDir.getSourceDirs().get(Long.valueOf(sourceId));
        if (sourceDirectory != null && (mangaDirectory = sourceDirectory.getMangaDirs().get(this.provider.getMangaDirName(mangaTitle))) != null) {
            List<String> validChapterDirNames = this.provider.getValidChapterDirNames(chapterName, chapterScanlator, chapterUrl);
            if (validChapterDirNames == null || !validChapterDirNames.isEmpty()) {
                Iterator<T> it = validChapterDirNames.iterator();
                while (it.hasNext()) {
                    if (mangaDirectory.getChapterDirs().contains((String) it.next())) {
                        return true;
                    }
                }
            }
            if (DownloadProvider.INSTANCE.renamedChapterDirName$app(mangaDirectory.getChapterDirs(), chapterUrl) != null) {
                return true;
            }
        }
        return false;
    }

    public final StateFlow<Boolean> isInitializing() {
        return this.isInitializing;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object removeChapter(Chapter chapter, Manga manga, Continuation<? super Unit> continuation) {
        C61021 c61021;
        Chapter chapter2;
        Mutex mutex;
        if (continuation instanceof C61021) {
            c61021 = (C61021) continuation;
            int i = c61021.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61021.label = i - Integer.MIN_VALUE;
            } else {
                c61021 = new C61021(continuation);
            }
        } else {
            c61021 = new C61021(continuation);
        }
        Object obj = c61021.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61021.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Mutex mutex2 = this.rootDownloadsDirMutex;
            c61021.L$0 = chapter;
            c61021.L$1 = manga;
            c61021.L$2 = mutex2;
            c61021.label = 1;
            if (mutex2.lock(null, c61021) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            chapter2 = chapter;
            mutex = mutex2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = (Mutex) c61021.L$2;
            manga = (Manga) c61021.L$1;
            chapter2 = (Chapter) c61021.L$0;
            ResultKt.throwOnFailure(obj);
        }
        try {
            SourceDirectory sourceDirectory = this.rootDownloadsDir.getSourceDirs().get(Boxing.boxLong(manga.getSource()));
            if (sourceDirectory == null) {
                Unit unit = Unit.INSTANCE;
                mutex.unlock(null);
                return unit;
            }
            MangaDirectory mangaDirectory = sourceDirectory.getMangaDirs().get(this.provider.getMangaDirName(manga.getTitle()));
            if (mangaDirectory == null) {
                Unit unit2 = Unit.INSTANCE;
                mutex.unlock(null);
                return unit2;
            }
            forget(mangaDirectory, chapter2);
            mutex.unlock(null);
            notifyChanges();
            return Unit.INSTANCE;
        } catch (Throwable th) {
            mutex.unlock(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object removeChapters(List<Chapter> list, Manga manga, Continuation<? super Unit> continuation) {
        C61031 c61031;
        List<Chapter> list2;
        Mutex mutex;
        if (continuation instanceof C61031) {
            c61031 = (C61031) continuation;
            int i = c61031.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61031.label = i - Integer.MIN_VALUE;
            } else {
                c61031 = new C61031(continuation);
            }
        } else {
            c61031 = new C61031(continuation);
        }
        Object obj = c61031.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61031.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Mutex mutex2 = this.rootDownloadsDirMutex;
            c61031.L$0 = list;
            c61031.L$1 = manga;
            c61031.L$2 = mutex2;
            c61031.label = 1;
            if (mutex2.lock(null, c61031) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            list2 = list;
            mutex = mutex2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = (Mutex) c61031.L$2;
            manga = (Manga) c61031.L$1;
            list2 = (List) c61031.L$0;
            ResultKt.throwOnFailure(obj);
        }
        try {
            SourceDirectory sourceDirectory = this.rootDownloadsDir.getSourceDirs().get(Boxing.boxLong(manga.getSource()));
            if (sourceDirectory == null) {
                Unit unit = Unit.INSTANCE;
                mutex.unlock(null);
                return unit;
            }
            MangaDirectory mangaDirectory = sourceDirectory.getMangaDirs().get(this.provider.getMangaDirName(manga.getTitle()));
            if (mangaDirectory == null) {
                Unit unit2 = Unit.INSTANCE;
                mutex.unlock(null);
                return unit2;
            }
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                forget(mangaDirectory, (Chapter) it.next());
            }
            mutex.unlock(null);
            notifyChanges();
            return Unit.INSTANCE;
        } catch (Throwable th) {
            mutex.unlock(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object removeManga(Manga manga, Continuation<? super Unit> continuation) {
        C61041 c61041;
        Mutex mutex;
        if (continuation instanceof C61041) {
            c61041 = (C61041) continuation;
            int i = c61041.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61041.label = i - Integer.MIN_VALUE;
            } else {
                c61041 = new C61041(continuation);
            }
        } else {
            c61041 = new C61041(continuation);
        }
        Object obj = c61041.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61041.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            mutex = this.rootDownloadsDirMutex;
            c61041.L$0 = manga;
            c61041.L$1 = mutex;
            c61041.label = 1;
            if (mutex.lock(null, c61041) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex2 = (Mutex) c61041.L$1;
            Manga manga2 = (Manga) c61041.L$0;
            ResultKt.throwOnFailure(obj);
            mutex = mutex2;
            manga = manga2;
        }
        try {
            SourceDirectory sourceDirectory = this.rootDownloadsDir.getSourceDirs().get(Boxing.boxLong(manga.getSource()));
            if (sourceDirectory == null) {
                Unit unit = Unit.INSTANCE;
                mutex.unlock(null);
                return unit;
            }
            String mangaDirName = this.provider.getMangaDirName(manga.getTitle());
            if (sourceDirectory.getMangaDirs().containsKey(mangaDirName)) {
                sourceDirectory.setMangaDirs(MapsKt.minus(sourceDirectory.getMangaDirs(), mangaDirName));
            }
            mutex.unlock(null);
            notifyChanges();
            return Unit.INSTANCE;
        } catch (Throwable th) {
            mutex.unlock(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object removeSource(Source source, Continuation<? super Unit> continuation) {
        C61051 c61051;
        Mutex mutex;
        if (continuation instanceof C61051) {
            c61051 = (C61051) continuation;
            int i = c61051.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61051.label = i - Integer.MIN_VALUE;
            } else {
                c61051 = new C61051(continuation);
            }
        } else {
            c61051 = new C61051(continuation);
        }
        Object obj = c61051.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61051.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            mutex = this.rootDownloadsDirMutex;
            c61051.L$0 = source;
            c61051.L$1 = mutex;
            c61051.label = 1;
            if (mutex.lock(null, c61051) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex2 = (Mutex) c61051.L$1;
            Source source2 = (Source) c61051.L$0;
            ResultKt.throwOnFailure(obj);
            mutex = mutex2;
            source = source2;
        }
        try {
            RootDirectory rootDirectory = this.rootDownloadsDir;
            rootDirectory.setSourceDirs(MapsKt.minus(rootDirectory.getSourceDirs(), Boxing.boxLong(source.getId())));
            mutex.unlock(null);
            notifyChanges();
            return Unit.INSTANCE;
        } catch (Throwable th) {
            mutex.unlock(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object renameManga(Manga manga, t5t t5tVar, String str, Continuation<? super Unit> continuation) {
        C61061 c61061;
        Mutex mutex;
        Set<String> chapterDirs;
        if (continuation instanceof C61061) {
            c61061 = (C61061) continuation;
            int i = c61061.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61061.label = i - Integer.MIN_VALUE;
            } else {
                c61061 = new C61061(continuation);
            }
        } else {
            c61061 = new C61061(continuation);
        }
        Object obj = c61061.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61061.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            mutex = this.rootDownloadsDirMutex;
            c61061.L$0 = manga;
            c61061.L$1 = t5tVar;
            c61061.L$2 = str;
            c61061.L$3 = mutex;
            c61061.label = 1;
            if (mutex.lock(null, c61061) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex2 = (Mutex) c61061.L$3;
            str = (String) c61061.L$2;
            t5tVar = (t5t) c61061.L$1;
            Manga manga2 = (Manga) c61061.L$0;
            ResultKt.throwOnFailure(obj);
            mutex = mutex2;
            manga = manga2;
        }
        try {
            SourceDirectory sourceDirectory = this.rootDownloadsDir.getSourceDirs().get(Boxing.boxLong(manga.getSource()));
            if (sourceDirectory == null) {
                Unit unit = Unit.INSTANCE;
                mutex.unlock(null);
                return unit;
            }
            String mangaDirName = this.provider.getMangaDirName(manga.getTitle());
            if (sourceDirectory.getMangaDirs().containsKey(mangaDirName)) {
                MangaDirectory mangaDirectory = sourceDirectory.getMangaDirs().get(mangaDirName);
                chapterDirs = mangaDirectory != null ? mangaDirectory.getChapterDirs() : null;
                sourceDirectory.setMangaDirs(MapsKt.minus(sourceDirectory.getMangaDirs(), mangaDirName));
            } else {
                chapterDirs = null;
            }
            String mangaDirName2 = this.provider.getMangaDirName(str);
            MangaDirectory mangaDirectory2 = sourceDirectory.getMangaDirs().get(mangaDirName2);
            if (mangaDirectory2 == null) {
                mangaDirectory2 = new MangaDirectory(t5tVar, (Set) null, 2, (DefaultConstructorMarker) null);
                sourceDirectory.setMangaDirs(MapsKt.plus(sourceDirectory.getMangaDirs(), TuplesKt.m27355to(mangaDirName2, mangaDirectory2)));
            }
            Set<String> set = chapterDirs;
            if (set != null && !set.isEmpty()) {
                CollectionsKt__MutableCollectionsKt.addAll(mangaDirectory2.getChapterDirs(), chapterDirs);
            }
            mutex.unlock(null);
            notifyChanges();
            return Unit.INSTANCE;
        } catch (Throwable th) {
            mutex.unlock(null);
            throw th;
        }
    }
}
