package com.rlmobile.ascent.reader.app.data.library;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetLibraryManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraph;
import com.rlmobile.ascent.reader.lib.core.metro.UtilsKt;
import com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.system.WorkManagerExtensionsKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.concurrent.atomics.AtomicsKt__Atomics_commonKt;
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
import kotlinx.coroutines.AwaitKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.sync.Semaphore;
import kotlinx.coroutines.sync.SemaphoreKt;
import p000.cjt;
import p000.guv;
import p000.gxh;
import p000.hxh;
import p000.k2e;
import p000.lvr;
import p000.m2e;
import p000.n2e;
import p000.nhf;
import p000.pce;
import p000.pkk;
import p000.q60;
import p000.s1a;
import p000.us8;
import p000.vvu;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u0000 02\u00020\u0001:\u000201B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\bH\u0082@¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\bH\u0082@¢\u0006\u0004\b\u000b\u0010\nJL\u0010\u0016\u001a\u00020\b2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\r2\u001c\u0010\u0015\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0012H\u0082@¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u0096@¢\u0006\u0004\b\u0019\u0010\nJ\u0010\u0010\u001b\u001a\u00020\u001aH\u0096@¢\u0006\u0004\b\u001b\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u001fR\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b!\u0010\"R\u0016\u0010$\u001a\u00020#8\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b$\u0010%R\u0016\u0010'\u001a\u00020&8\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b'\u0010(R\u0016\u0010*\u001a\u00020)8\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b*\u0010+R\u001c\u0010.\u001a\b\u0012\u0004\u0012\u00020-0,8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b.\u0010/¨\u00062"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;", "Landroidx/work/CoroutineWorker;", "Landroid/content/Context;", "context", "Landroidx/work/WorkerParameters;", "workerParams", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "", "addMangaToQueue", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateMetadata", "Ljava/util/concurrent/CopyOnWriteArrayList;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "updatingManga", "Lkotlin/concurrent/atomics/AtomicInt;", "completed", Constants.MANGA_EXTRA, "Lkotlin/Function1;", "Lkotlin/coroutines/Continuation;", "", "block", "withUpdateNotification", "(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Ln2e;", "doWork", "Ls1a;", "getForegroundInfo", "Landroid/content/Context;", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "graph", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;", "getLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "updateMangaFromRemote", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;", "notifier", "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;", "", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;", "mangaToUpdate", "Ljava/util/List;", "Companion", "MetroMembersInjector", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MetadataUpdateJob extends CoroutineWorker {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final int MANGA_PER_SOURCE_QUEUE_WARNING_THRESHOLD = 60;
    private static final String TAG = "MetadataUpdate";
    private static final String WORK_NAME_MANUAL = "MetadataUpdate";
    private final Context context;
    private GetLibraryManga getLibraryManga;
    private final AppGraph graph;
    private List<LibraryManga> mangaToUpdate;
    private LibraryUpdateNotifier notifier;
    private SourceManager sourceManager;
    private UpdateMangaFromRemote updateMangaFromRemote;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\n\u0010\u000bR\u0014\u0010\f\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\f\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$Companion;", "", "<init>", "()V", "Lvvu;", "workManager", "", "startNow", "(Lvvu;)Z", "", "TAG", "Ljava/lang/String;", "WORK_NAME_MANUAL", "", "MANGA_PER_SOURCE_QUEUE_WARNING_THRESHOLD", "I", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final boolean startNow(vvu workManager) {
            if (WorkManagerExtensionsKt.isRunning(workManager, "MetadataUpdate")) {
                return false;
            }
            workManager.m37686d("MetadataUpdate", us8.f90038d, (hxh) ((gxh) ((gxh) new gxh(MetadataUpdateJob.class).m37704a("MetadataUpdate")).m37704a("MetadataUpdate")).m37705b());
            return true;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000eBA\b\u0002\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0003\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\u0003¢\u0006\u0004\b\f\u0010\r¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;", "getLibraryManga", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "updateMangaFromRemote", "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;", "notifier", "<init>", "(Lpkk;Lpkk;Lpkk;Lpkk;)V", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroMembersInjector implements nhf {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk getLibraryManga;
        private final pkk notifier;
        private final pkk sourceManager;
        private final pkk updateMangaFromRemote;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\t\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JM\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0004H\u0007¢\u0006\u0004\b\u000f\u0010\u0010J!\u0010\u0013\u001a\u00020\u00122\b\b\u0001\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u0013\u0010\u0014J!\u0010\u0015\u001a\u00020\u00122\b\b\u0001\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u0015\u0010\u0016J!\u0010\u0017\u001a\u00020\u00122\b\b\u0001\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u0017\u0010\u0018J!\u0010\u0019\u001a\u00020\u00122\b\b\u0001\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;", "getLibraryManga", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "updateMangaFromRemote", "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;", "notifier", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;", "instance", "", "injectSourceManager", "(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V", "injectGetLibraryManga", "(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;)V", "injectUpdateMangaFromRemote", "(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V", "injectNotifier", "(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final nhf create(pkk sourceManager, pkk getLibraryManga, pkk updateMangaFromRemote, pkk notifier) {
                return new MetroMembersInjector(sourceManager, getLibraryManga, updateMangaFromRemote, notifier, null);
            }

            @JvmStatic
            public final void injectGetLibraryManga(MetadataUpdateJob instance, GetLibraryManga getLibraryManga) {
                instance.getLibraryManga = getLibraryManga;
            }

            @JvmStatic
            public final void injectNotifier(MetadataUpdateJob instance, LibraryUpdateNotifier notifier) {
                instance.notifier = notifier;
            }

            @JvmStatic
            public final void injectSourceManager(MetadataUpdateJob instance, SourceManager sourceManager) {
                instance.sourceManager = sourceManager;
            }

            @JvmStatic
            public final void injectUpdateMangaFromRemote(MetadataUpdateJob instance, UpdateMangaFromRemote updateMangaFromRemote) {
                instance.updateMangaFromRemote = updateMangaFromRemote;
            }
        }

        private MetroMembersInjector(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            this.sourceManager = pkkVar;
            this.getLibraryManga = pkkVar2;
            this.updateMangaFromRemote = pkkVar3;
            this.notifier = pkkVar4;
        }

        public /* synthetic */ MetroMembersInjector(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final nhf create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final void injectGetLibraryManga(MetadataUpdateJob metadataUpdateJob, GetLibraryManga getLibraryManga) {
            Companion.injectGetLibraryManga(metadataUpdateJob, getLibraryManga);
        }

        @JvmStatic
        public static final void injectNotifier(MetadataUpdateJob metadataUpdateJob, LibraryUpdateNotifier libraryUpdateNotifier) {
            Companion.injectNotifier(metadataUpdateJob, libraryUpdateNotifier);
        }

        @JvmStatic
        public static final void injectSourceManager(MetadataUpdateJob metadataUpdateJob, SourceManager sourceManager) {
            Companion.injectSourceManager(metadataUpdateJob, sourceManager);
        }

        @JvmStatic
        public static final void injectUpdateMangaFromRemote(MetadataUpdateJob metadataUpdateJob, UpdateMangaFromRemote updateMangaFromRemote) {
            Companion.injectUpdateMangaFromRemote(metadataUpdateJob, updateMangaFromRemote);
        }

        public final void injectMembers(MetadataUpdateJob metadataUpdateJob) {
            Companion companion = Companion;
            companion.injectSourceManager(metadataUpdateJob, (SourceManager) this.sourceManager.invoke());
            companion.injectGetLibraryManga(metadataUpdateJob, (GetLibraryManga) this.getLibraryManga.invoke());
            companion.injectUpdateMangaFromRemote(metadataUpdateJob, (UpdateMangaFromRemote) this.updateMangaFromRemote.invoke());
            companion.injectNotifier(metadataUpdateJob, (LibraryUpdateNotifier) this.notifier.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob$addMangaToQueue$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob", m27515f = "MetadataUpdateJob.kt", m27516i = {}, m27517l = {95, 96}, m27518m = "addMangaToQueue", m27519n = {}, m27520nl = {96, 97}, m27521s = {}, m27522v = 2)
    public static final class C61741 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C61741(Continuation<? super C61741> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MetadataUpdateJob.this.addMangaToQueue(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob$doWork$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob", m27515f = "MetadataUpdateJob.kt", m27516i = {}, m27517l = {57, 59, 61}, m27518m = "doWork", m27519n = {}, m27520nl = {59, 61, -1}, m27521s = {}, m27522v = 2)
    public static final class C61751 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C61751(Continuation<? super C61751> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MetadataUpdateJob.this.doWork(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob$doWork$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00070\u0001¢\u0006\u0002\b\u0002*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, m27349d2 = {"Lkotlinx/coroutines/CoroutineScope;", "Ln2e;", "Lkotlin/jvm/internal/EnhancedNullability;", "<anonymous>", "(Lkotlinx/coroutines/CoroutineScope;)Ln2e;"}, m27350k = 3, m27351mv = {2, 4, 0})
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob$doWork$2", m27515f = "MetadataUpdateJob.kt", m27516i = {0}, m27517l = {63}, m27518m = "invokeSuspend", m27519n = {"$this$withIOContext"}, m27520nl = {64}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C61762 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super n2e>, Object> {
        private /* synthetic */ Object L$0;
        int label;

        public C61762(Continuation<? super C61762> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61762 c61762 = MetadataUpdateJob.this.new C61762(continuation);
            c61762.L$0 = obj;
            return c61762;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super n2e> continuation) {
            return ((C61762) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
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
                        MetadataUpdateJob metadataUpdateJob = MetadataUpdateJob.this;
                        this.L$0 = coroutineScope;
                        this.label = 1;
                        if (metadataUpdateJob.updateMetadata(this) == coroutineSingletonsM27512b) {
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
                    LibraryUpdateNotifier libraryUpdateNotifier = MetadataUpdateJob.this.notifier;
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
                    LibraryUpdateNotifier libraryUpdateNotifier2 = MetadataUpdateJob.this.notifier;
                    if (libraryUpdateNotifier2 != null) {
                        libraryUpdateNotifier2.cancelProgressNotification();
                        return k2eVar;
                    }
                    Intrinsics.throwUninitializedPropertyAccessException("notifier");
                    throw null;
                }
            } catch (Throwable th) {
                LibraryUpdateNotifier libraryUpdateNotifier3 = MetadataUpdateJob.this.notifier;
                if (libraryUpdateNotifier3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("notifier");
                    throw null;
                }
                libraryUpdateNotifier3.cancelProgressNotification();
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob$updateMetadata$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob", m27515f = "MetadataUpdateJob.kt", m27516i = {0, 0, 0}, m27517l = {104}, m27518m = "updateMetadata", m27519n = {"semaphore", "progressCount", "currentlyUpdatingManga"}, m27520nl = {Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C61771 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C61771(Continuation<? super C61771> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MetadataUpdateJob.this.updateMetadata(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob$updateMetadata$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob$updateMetadata$2", m27515f = "MetadataUpdateJob.kt", m27516i = {0}, m27517l = {Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$coroutineScope"}, m27520nl = {-1}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C61782 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super List<? extends Unit>>, Object> {
        final /* synthetic */ CopyOnWriteArrayList<Manga> $currentlyUpdatingManga;
        final /* synthetic */ AtomicInteger $progressCount;
        final /* synthetic */ Semaphore $semaphore;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61782(Semaphore semaphore, CopyOnWriteArrayList<Manga> copyOnWriteArrayList, AtomicInteger atomicInteger, Continuation<? super C61782> continuation) {
            super(2, continuation);
            this.$semaphore = semaphore;
            this.$currentlyUpdatingManga = copyOnWriteArrayList;
            this.$progressCount = atomicInteger;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61782 c61782 = MetadataUpdateJob.this.new C61782(this.$semaphore, this.$currentlyUpdatingManga, this.$progressCount, continuation);
            c61782.L$0 = obj;
            return c61782;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(CoroutineScope coroutineScope, Continuation<? super List<? extends Unit>> continuation) {
            return invoke2(coroutineScope, (Continuation<? super List<Unit>>) continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(CoroutineScope coroutineScope, Continuation<? super List<Unit>> continuation) {
            return ((C61782) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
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
            List list = MetadataUpdateJob.this.mangaToUpdate;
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
            MetadataUpdateJob metadataUpdateJob = MetadataUpdateJob.this;
            CopyOnWriteArrayList<Manga> copyOnWriteArrayList = this.$currentlyUpdatingManga;
            AtomicInteger atomicInteger = this.$progressCount;
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collectionValues, 10));
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                ArrayList arrayList3 = arrayList2;
                arrayList3.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new MetadataUpdateJob$updateMetadata$2$2$1(semaphore, (List) it.next(), metadataUpdateJob, copyOnWriteArrayList, atomicInteger, null), 3, null));
                arrayList2 = arrayList3;
            }
            this.L$0 = null;
            this.label = 1;
            Object objAwaitAll = AwaitKt.awaitAll(arrayList2, this);
            return objAwaitAll == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwaitAll;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob$withUpdateNotification$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob$withUpdateNotification$2", m27515f = "MetadataUpdateJob.kt", m27516i = {0}, m27517l = {156}, m27518m = "invokeSuspend", m27519n = {"$this$coroutineScope"}, m27520nl = {158}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C61792 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Function1<Continuation<? super Unit>, Object> $block;
        final /* synthetic */ AtomicInteger $completed;
        final /* synthetic */ Manga $manga;
        final /* synthetic */ CopyOnWriteArrayList<Manga> $updatingManga;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ MetadataUpdateJob this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C61792(CopyOnWriteArrayList<Manga> copyOnWriteArrayList, Manga manga, MetadataUpdateJob metadataUpdateJob, AtomicInteger atomicInteger, Function1<? super Continuation<? super Unit>, ? extends Object> function1, Continuation<? super C61792> continuation) {
            super(2, continuation);
            this.$updatingManga = copyOnWriteArrayList;
            this.$manga = manga;
            this.this$0 = metadataUpdateJob;
            this.$completed = atomicInteger;
            this.$block = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61792 c61792 = new C61792(this.$updatingManga, this.$manga, this.this$0, this.$completed, this.$block, continuation);
            c61792.L$0 = obj;
            return c61792;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C61792) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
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
            AtomicsKt__Atomics_commonKt.fetchAndIncrement(this.$completed);
            LibraryUpdateNotifier libraryUpdateNotifier2 = this.this$0.notifier;
            if (libraryUpdateNotifier2 != null) {
                libraryUpdateNotifier2.showProgressNotification(this.$updatingManga, this.$completed.get(), this.this$0.mangaToUpdate.size());
                return Unit.INSTANCE;
            }
            Intrinsics.throwUninitializedPropertyAccessException("notifier");
            throw null;
        }
    }

    public MetadataUpdateJob(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.context = context;
        this.graph = (AppGraph) UtilsKt.metroGraph(context);
        this.mangaToUpdate = new ArrayList();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object addMangaToQueue(Continuation<? super Unit> continuation) {
        C61741 c61741;
        MetadataUpdateJob metadataUpdateJob;
        if (continuation instanceof C61741) {
            c61741 = (C61741) continuation;
            int i = c61741.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61741.label = i - Integer.MIN_VALUE;
            } else {
                c61741 = new C61741(continuation);
            }
        } else {
            c61741 = new C61741(continuation);
        }
        Object objAwait = c61741.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61741.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            GetLibraryManga getLibraryManga = this.getLibraryManga;
            if (getLibraryManga == null) {
                Intrinsics.throwUninitializedPropertyAccessException("getLibraryManga");
                throw null;
            }
            c61741.L$0 = this;
            c61741.label = 1;
            objAwait = getLibraryManga.await(c61741);
            if (objAwait != coroutineSingletonsM27512b) {
                metadataUpdateJob = this;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ResultKt.throwOnFailure(objAwait);
                return objAwait;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        metadataUpdateJob = (MetadataUpdateJob) c61741.L$0;
        ResultKt.throwOnFailure(objAwait);
        metadataUpdateJob.mangaToUpdate = (List) objAwait;
        LibraryUpdateNotifier libraryUpdateNotifier = this.notifier;
        if (libraryUpdateNotifier == null) {
            Intrinsics.throwUninitializedPropertyAccessException("notifier");
            throw null;
        }
        List<LibraryManga> list = this.mangaToUpdate;
        c61741.L$0 = null;
        c61741.label = 2;
        Object objShowQueueSizeWarningNotificationIfNeeded = libraryUpdateNotifier.showQueueSizeWarningNotificationIfNeeded(list, c61741);
        return objShowQueueSizeWarningNotificationIfNeeded == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objShowQueueSizeWarningNotificationIfNeeded;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object updateMetadata(Continuation<? super Unit> continuation) {
        C61771 c61771;
        MetadataUpdateJob metadataUpdateJob;
        if (continuation instanceof C61771) {
            c61771 = (C61771) continuation;
            int i = c61771.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61771.label = i - Integer.MIN_VALUE;
            } else {
                c61771 = new C61771(continuation);
            }
        } else {
            c61771 = new C61771(continuation);
        }
        Object obj = c61771.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61771.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            metadataUpdateJob = this;
            C61782 c61782 = metadataUpdateJob.new C61782(SemaphoreKt.Semaphore$default(5, 0, 2, null), new CopyOnWriteArrayList(), new AtomicInteger(0), null);
            c61771.L$0 = null;
            c61771.L$1 = null;
            c61771.L$2 = null;
            c61771.label = 1;
            if (CoroutineScopeKt.coroutineScope(c61782, c61771) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            metadataUpdateJob = this;
        }
        LibraryUpdateNotifier libraryUpdateNotifier = metadataUpdateJob.notifier;
        if (libraryUpdateNotifier != null) {
            libraryUpdateNotifier.cancelProgressNotification();
            return Unit.INSTANCE;
        }
        Intrinsics.throwUninitializedPropertyAccessException("notifier");
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object withUpdateNotification(CopyOnWriteArrayList<Manga> copyOnWriteArrayList, AtomicInteger atomicInteger, Manga manga, Function1<? super Continuation<? super Unit>, ? extends Object> function1, Continuation<? super Unit> continuation) {
        Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new C61792(copyOnWriteArrayList, manga, this, atomicInteger, function1, null), continuation);
        return objCoroutineScope == IntrinsicsKt.m27512b() ? objCoroutineScope : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.CoroutineWorker
    public Object doWork(Continuation<? super n2e> continuation) {
        C61751 c61751;
        if (continuation instanceof C61751) {
            c61751 = (C61751) continuation;
            int i = c61751.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61751.label = i - Integer.MIN_VALUE;
            } else {
                c61751 = new C61751(continuation);
            }
        } else {
            c61751 = new C61751(continuation);
        }
        Object objWithIOContext = c61751.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c61751.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithIOContext);
            this.graph.inject(this);
            c61751.label = 1;
            if (WorkManagerExtensionsKt.setForegroundSafely(this, c61751) != objM27512b) {
            }
            return objM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(objWithIOContext);
        } else if (i2 == 2) {
            ResultKt.throwOnFailure(objWithIOContext);
            C61762 c61762 = new C61762(null);
            c61751.label = 3;
            objWithIOContext = CoroutinesExtensionsKt.withIOContext(c61762, c61751);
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
        c61751.label = 2;
        if (addMangaToQueue(c61751) != objM27512b) {
            C61762 c61763 = new C61762(null);
            c61751.label = 3;
            objWithIOContext = CoroutinesExtensionsKt.withIOContext(c61763, c61751);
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
