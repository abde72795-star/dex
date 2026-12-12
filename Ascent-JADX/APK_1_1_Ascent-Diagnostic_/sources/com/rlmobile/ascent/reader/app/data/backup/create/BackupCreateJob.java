package com.rlmobile.ascent.reader.app.data.backup.create;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.rlmobile.ascent.reader.app.data.backup.BackupNotifier;
import com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestoreJob;
import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetFavorites;
import com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository;
import com.rlmobile.ascent.reader.core.domain.storage.service.StorageManager;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraph;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.rlmobile.ascent.reader.lib.core.metro.UtilsKt;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.system.NotificationExtensionsKt;
import eu.kanade.tachiyomi.util.system.WorkManagerExtensionsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p000.cjt;
import p000.gfj;
import p000.guv;
import p000.gxh;
import p000.hfj;
import p000.hxh;
import p000.jf6;
import p000.k2e;
import p000.l2e;
import p000.lf6;
import p000.lvr;
import p000.m2e;
import p000.n2e;
import p000.nhf;
import p000.oh5;
import p000.pce;
import p000.pkk;
import p000.q60;
import p000.s1a;
import p000.t5t;
import p000.ts8;
import p000.us8;
import p000.vvu;
import p000.w62;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u0000 #2\u00020\u0001:\u0002#$B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0011\u0010\t\u001a\u0004\u0018\u00010\bH\u0002¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\f\u001a\u00020\u000bH\u0096@¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u0096@¢\u0006\u0004\b\u000f\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b\u001b\u0010\u001cR\u0016\u0010\u001e\u001a\u00020\u001d8\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b\u001e\u0010\u001fR\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b!\u0010\"¨\u0006%"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;", "Landroidx/work/CoroutineWorker;", "Landroid/content/Context;", "context", "Landroidx/work/WorkerParameters;", "workerParams", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "Landroid/net/Uri;", "getAutomaticBackupLocation", "()Landroid/net/Uri;", "Ln2e;", "doWork", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Ls1a;", "getForegroundInfo", "Landroid/content/Context;", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "graph", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;", "backupCreatorFactory", "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "storageManager", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;", "notifier", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;", "getFavorites", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "Companion", "MetroMembersInjector", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BackupCreateJob extends CoroutineWorker {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private BackupCreator.Factory backupCreatorFactory;
    private final Context context;
    private GetFavorites getFavorites;
    private final AppGraph graph;
    private MangaRepository mangaRepository;
    private BackupNotifier notifier;
    private StorageManager storageManager;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\b\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0007J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\u0002\u0010\rJ\u001e\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;", "", "<init>", "()V", "isManualJobRunning", "", "context", "Landroid/content/Context;", "readerOpened", "", "setupTask", "prefInterval", "", "(Landroid/content/Context;Ljava/lang/Integer;)V", "startNow", "uri", "Landroid/net/Uri;", "options", "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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

        public final boolean isManualJobRunning(Context context) {
            return WorkManagerExtensionsKt.isRunning(WorkManagerExtensionsKt.getWorkManager(context), "BackupCreator:manual");
        }

        public final synchronized void readerOpened(Context context) {
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("ascent_backup_schedule", 0);
            if (sharedPreferences.getBoolean("reader_opened", false)) {
                return;
            }
            sharedPreferences.edit().putBoolean("reader_opened", true).apply();
            try {
                setupTask$default(this, context, null, 2, null);
            } catch (RuntimeException e) {
                sharedPreferences.edit().putBoolean("reader_opened", false).apply();
                throw e;
            }
        }

        public final synchronized void setupTask(Context context, Integer prefInterval) {
            try {
                int iIntValue = prefInterval != null ? prefInterval.intValue() : AppGraphUtilsKt.getAppGraph(context).getBackupPreferences().getBackupInterval().get().intValue();
                boolean z = context.getApplicationContext().getSharedPreferences("ascent_backup_schedule", 0).getBoolean("reader_opened", false);
                if (iIntValue <= 0 || !z) {
                    WorkManagerExtensionsKt.getWorkManager(context).mo37683a("BackupCreator");
                } else {
                    gfj gfjVar = (gfj) ((gfj) ((gfj) new gfj(BackupCreateJob.class, iIntValue).m37706e(w62.f93976c, 10L)).m37704a("BackupCreator")).m37707f(new oh5(11));
                    Pair[] pairArr = {TuplesKt.m27355to("is_auto_backup", Boolean.TRUE)};
                    jf6 jf6Var = new jf6();
                    Pair pair = pairArr[0];
                    jf6Var.m26245b(pair.getSecond(), (String) pair.getFirst());
                    hfj hfjVar = (hfj) ((gfj) gfjVar.m37709h(jf6Var.m26244a())).m37705b();
                    vvu workManager = WorkManagerExtensionsKt.getWorkManager(context);
                    ts8[] ts8VarArr = ts8.f87134c;
                    workManager.mo37685c("BackupCreator", hfjVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }

        public final void startNow(Context context, Uri uri, BackupOptions options) {
            Pair[] pairArr = {TuplesKt.m27355to("is_auto_backup", Boolean.FALSE), TuplesKt.m27355to("location_uri", uri.toString()), TuplesKt.m27355to("options", options.asBooleanArray())};
            jf6 jf6Var = new jf6();
            for (int i = 0; i < 3; i++) {
                Pair pair = pairArr[i];
                jf6Var.m26245b(pair.getSecond(), (String) pair.getFirst());
            }
            WorkManagerExtensionsKt.getWorkManager(context).m37686d("BackupCreator:manual", us8.f90038d, (hxh) ((gxh) ((gxh) new gxh(BackupCreateJob.class).m37704a("BackupCreator:manual")).m37709h(jf6Var.m26244a())).m37705b());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0010BO\b\u0002\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0003\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\u0003\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u0003¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;", "backupCreatorFactory", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "storageManager", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;", "notifier", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;", "getFavorites", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "mangaRepository", "<init>", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroMembersInjector implements nhf {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk backupCreatorFactory;
        private final pkk getFavorites;
        private final pkk mangaRepository;
        private final pkk notifier;
        private final pkk storageManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u000b\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J[\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u0004H\u0007¢\u0006\u0004\b\u0011\u0010\u0012J!\u0010\u0015\u001a\u00020\u00142\b\b\u0001\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u0015\u0010\u0016J!\u0010\u0017\u001a\u00020\u00142\b\b\u0001\u0010\u0013\u001a\u00020\u00102\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u0017\u0010\u0018J!\u0010\u0019\u001a\u00020\u00142\b\b\u0001\u0010\u0013\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u0019\u0010\u001aJ!\u0010\u001b\u001a\u00020\u00142\b\b\u0001\u0010\u0013\u001a\u00020\u00102\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u001b\u0010\u001cJ!\u0010\u001d\u001a\u00020\u00142\b\b\u0001\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u001d\u0010\u001e¨\u0006\u001f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;", "backupCreatorFactory", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;", "storageManager", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;", "notifier", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;", "getFavorites", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "mangaRepository", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;", "instance", "", "injectBackupCreatorFactory", "(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;)V", "injectStorageManager", "(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)V", "injectNotifier", "(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;)V", "injectGetFavorites", "(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;)V", "injectMangaRepository", "(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final nhf create(pkk backupCreatorFactory, pkk storageManager, pkk notifier, pkk getFavorites, pkk mangaRepository) {
                return new MetroMembersInjector(backupCreatorFactory, storageManager, notifier, getFavorites, mangaRepository, null);
            }

            @JvmStatic
            public final void injectBackupCreatorFactory(BackupCreateJob instance, BackupCreator.Factory backupCreatorFactory) {
                instance.backupCreatorFactory = backupCreatorFactory;
            }

            @JvmStatic
            public final void injectGetFavorites(BackupCreateJob instance, GetFavorites getFavorites) {
                instance.getFavorites = getFavorites;
            }

            @JvmStatic
            public final void injectMangaRepository(BackupCreateJob instance, MangaRepository mangaRepository) {
                instance.mangaRepository = mangaRepository;
            }

            @JvmStatic
            public final void injectNotifier(BackupCreateJob instance, BackupNotifier notifier) {
                instance.notifier = notifier;
            }

            @JvmStatic
            public final void injectStorageManager(BackupCreateJob instance, StorageManager storageManager) {
                instance.storageManager = storageManager;
            }
        }

        private MetroMembersInjector(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5) {
            this.backupCreatorFactory = pkkVar;
            this.storageManager = pkkVar2;
            this.notifier = pkkVar3;
            this.getFavorites = pkkVar4;
            this.mangaRepository = pkkVar5;
        }

        public /* synthetic */ MetroMembersInjector(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5);
        }

        @JvmStatic
        public static final nhf create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5);
        }

        @JvmStatic
        public static final void injectBackupCreatorFactory(BackupCreateJob backupCreateJob, BackupCreator.Factory factory) {
            Companion.injectBackupCreatorFactory(backupCreateJob, factory);
        }

        @JvmStatic
        public static final void injectGetFavorites(BackupCreateJob backupCreateJob, GetFavorites getFavorites) {
            Companion.injectGetFavorites(backupCreateJob, getFavorites);
        }

        @JvmStatic
        public static final void injectMangaRepository(BackupCreateJob backupCreateJob, MangaRepository mangaRepository) {
            Companion.injectMangaRepository(backupCreateJob, mangaRepository);
        }

        @JvmStatic
        public static final void injectNotifier(BackupCreateJob backupCreateJob, BackupNotifier backupNotifier) {
            Companion.injectNotifier(backupCreateJob, backupNotifier);
        }

        @JvmStatic
        public static final void injectStorageManager(BackupCreateJob backupCreateJob, StorageManager storageManager) {
            Companion.injectStorageManager(backupCreateJob, storageManager);
        }

        public final void injectMembers(BackupCreateJob backupCreateJob) {
            Companion companion = Companion;
            companion.injectBackupCreatorFactory(backupCreateJob, (BackupCreator.Factory) this.backupCreatorFactory.invoke());
            companion.injectStorageManager(backupCreateJob, (StorageManager) this.storageManager.invoke());
            companion.injectNotifier(backupCreateJob, (BackupNotifier) this.notifier.invoke());
            companion.injectGetFavorites(backupCreateJob, (GetFavorites) this.getFavorites.invoke());
            companion.injectMangaRepository(backupCreateJob, (MangaRepository) this.mangaRepository.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.create.BackupCreateJob$doWork$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.create.BackupCreateJob", m27515f = "BackupCreateJob.kt", m27516i = {0, 1, 2, 2, 3, 3, 3}, m27517l = {73, 74, 83, 95}, m27518m = "doWork", m27519n = {"isAutoBackup", "isAutoBackup", "uri", "isAutoBackup", "uri", "options", "isAutoBackup"}, m27520nl = {74, Sdk.SDKMetric.SDKMetricType.DNS_OVER_HTTP_FLOW_VALUE, 91, 96}, m27521s = {"Z$0", "Z$0", "L$0", "Z$0", "L$0", "L$1", "Z$0"}, m27522v = 2)
    public static final class C60481 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C60481(Continuation<? super C60481> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return BackupCreateJob.this.doWork(this);
        }
    }

    public BackupCreateJob(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.context = context;
        this.graph = (AppGraph) UtilsKt.metroGraph(context);
    }

    private final Uri getAutomaticBackupLocation() {
        StorageManager storageManager = this.storageManager;
        if (storageManager == null) {
            Intrinsics.throwUninitializedPropertyAccessException("storageManager");
            throw null;
        }
        t5t automaticBackupsDirectory = storageManager.getAutomaticBackupsDirectory();
        if (automaticBackupsDirectory != null) {
            return automaticBackupsDirectory.mo17605i();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x01c3 A[Catch: all -> 0x0046, TryCatch #1 {all -> 0x0046, blocks: (B:15:0x0041, B:79:0x0159, B:81:0x015d, B:83:0x0161, B:84:0x016f, B:85:0x0172, B:86:0x0173, B:93:0x0186, B:112:0x020e, B:114:0x0212, B:115:0x0222, B:116:0x0225, B:117:0x0226, B:96:0x0195, B:97:0x01a4, B:99:0x01aa, B:101:0x01b9, B:102:0x01bd, B:104:0x01c3, B:106:0x01d2, B:107:0x01e3, B:108:0x01fa, B:110:0x0200, B:73:0x0141, B:75:0x0145, B:91:0x0180, B:92:0x0185), top: B:123:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:106:0x01d2 A[Catch: all -> 0x0046, TryCatch #1 {all -> 0x0046, blocks: (B:15:0x0041, B:79:0x0159, B:81:0x015d, B:83:0x0161, B:84:0x016f, B:85:0x0172, B:86:0x0173, B:93:0x0186, B:112:0x020e, B:114:0x0212, B:115:0x0222, B:116:0x0225, B:117:0x0226, B:96:0x0195, B:97:0x01a4, B:99:0x01aa, B:101:0x01b9, B:102:0x01bd, B:104:0x01c3, B:106:0x01d2, B:107:0x01e3, B:108:0x01fa, B:110:0x0200, B:73:0x0141, B:75:0x0145, B:91:0x0180, B:92:0x0185), top: B:123:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:110:0x0200 A[Catch: all -> 0x0046, LOOP:1: B:108:0x01fa->B:110:0x0200, LOOP_END, TryCatch #1 {all -> 0x0046, blocks: (B:15:0x0041, B:79:0x0159, B:81:0x015d, B:83:0x0161, B:84:0x016f, B:85:0x0172, B:86:0x0173, B:93:0x0186, B:112:0x020e, B:114:0x0212, B:115:0x0222, B:116:0x0225, B:117:0x0226, B:96:0x0195, B:97:0x01a4, B:99:0x01aa, B:101:0x01b9, B:102:0x01bd, B:104:0x01c3, B:106:0x01d2, B:107:0x01e3, B:108:0x01fa, B:110:0x0200, B:73:0x0141, B:75:0x0145, B:91:0x0180, B:92:0x0185), top: B:123:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:112:0x020e A[Catch: all -> 0x0046, TryCatch #1 {all -> 0x0046, blocks: (B:15:0x0041, B:79:0x0159, B:81:0x015d, B:83:0x0161, B:84:0x016f, B:85:0x0172, B:86:0x0173, B:93:0x0186, B:112:0x020e, B:114:0x0212, B:115:0x0222, B:116:0x0225, B:117:0x0226, B:96:0x0195, B:97:0x01a4, B:99:0x01aa, B:101:0x01b9, B:102:0x01bd, B:104:0x01c3, B:106:0x01d2, B:107:0x01e3, B:108:0x01fa, B:110:0x0200, B:73:0x0141, B:75:0x0145, B:91:0x0180, B:92:0x0185), top: B:123:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:114:0x0212 A[Catch: all -> 0x0046, TryCatch #1 {all -> 0x0046, blocks: (B:15:0x0041, B:79:0x0159, B:81:0x015d, B:83:0x0161, B:84:0x016f, B:85:0x0172, B:86:0x0173, B:93:0x0186, B:112:0x020e, B:114:0x0212, B:115:0x0222, B:116:0x0225, B:117:0x0226, B:96:0x0195, B:97:0x01a4, B:99:0x01aa, B:101:0x01b9, B:102:0x01bd, B:104:0x01c3, B:106:0x01d2, B:107:0x01e3, B:108:0x01fa, B:110:0x0200, B:73:0x0141, B:75:0x0145, B:91:0x0180, B:92:0x0185), top: B:123:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:115:0x0222 A[Catch: all -> 0x0046, TryCatch #1 {all -> 0x0046, blocks: (B:15:0x0041, B:79:0x0159, B:81:0x015d, B:83:0x0161, B:84:0x016f, B:85:0x0172, B:86:0x0173, B:93:0x0186, B:112:0x020e, B:114:0x0212, B:115:0x0222, B:116:0x0225, B:117:0x0226, B:96:0x0195, B:97:0x01a4, B:99:0x01aa, B:101:0x01b9, B:102:0x01bd, B:104:0x01c3, B:106:0x01d2, B:107:0x01e3, B:108:0x01fa, B:110:0x0200, B:73:0x0141, B:75:0x0145, B:91:0x0180, B:92:0x0185), top: B:123:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:126:0x01b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x01a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:68:0x0113  */
    /* JADX WARN: Code duplicated, block: B:71:0x011f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0126  */
    /* JADX WARN: Code duplicated, block: B:75:0x0145 A[Catch: all -> 0x0046, Exception -> 0x017d, TRY_LEAVE, TryCatch #0 {Exception -> 0x017d, blocks: (B:73:0x0141, B:75:0x0145, B:91:0x0180, B:92:0x0185), top: B:122:0x0141 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0158  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:81:0x015d A[Catch: all -> 0x0046, Exception -> 0x0049, TryCatch #1 {all -> 0x0046, blocks: (B:15:0x0041, B:79:0x0159, B:81:0x015d, B:83:0x0161, B:84:0x016f, B:85:0x0172, B:86:0x0173, B:93:0x0186, B:112:0x020e, B:114:0x0212, B:115:0x0222, B:116:0x0225, B:117:0x0226, B:96:0x0195, B:97:0x01a4, B:99:0x01aa, B:101:0x01b9, B:102:0x01bd, B:104:0x01c3, B:106:0x01d2, B:107:0x01e3, B:108:0x01fa, B:110:0x0200, B:73:0x0141, B:75:0x0145, B:91:0x0180, B:92:0x0185), top: B:123:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0161 A[Catch: all -> 0x0046, Exception -> 0x0049, TryCatch #1 {all -> 0x0046, blocks: (B:15:0x0041, B:79:0x0159, B:81:0x015d, B:83:0x0161, B:84:0x016f, B:85:0x0172, B:86:0x0173, B:93:0x0186, B:112:0x020e, B:114:0x0212, B:115:0x0222, B:116:0x0225, B:117:0x0226, B:96:0x0195, B:97:0x01a4, B:99:0x01aa, B:101:0x01b9, B:102:0x01bd, B:104:0x01c3, B:106:0x01d2, B:107:0x01e3, B:108:0x01fa, B:110:0x0200, B:73:0x0141, B:75:0x0145, B:91:0x0180, B:92:0x0185), top: B:123:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:84:0x016f A[Catch: all -> 0x0046, Exception -> 0x0049, TryCatch #1 {all -> 0x0046, blocks: (B:15:0x0041, B:79:0x0159, B:81:0x015d, B:83:0x0161, B:84:0x016f, B:85:0x0172, B:86:0x0173, B:93:0x0186, B:112:0x020e, B:114:0x0212, B:115:0x0222, B:116:0x0225, B:117:0x0226, B:96:0x0195, B:97:0x01a4, B:99:0x01aa, B:101:0x01b9, B:102:0x01bd, B:104:0x01c3, B:106:0x01d2, B:107:0x01e3, B:108:0x01fa, B:110:0x0200, B:73:0x0141, B:75:0x0145, B:91:0x0180, B:92:0x0185), top: B:123:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:91:0x0180 A[Catch: all -> 0x0046, Exception -> 0x017d, TRY_ENTER, TryCatch #0 {Exception -> 0x017d, blocks: (B:73:0x0141, B:75:0x0145, B:91:0x0180, B:92:0x0185), top: B:122:0x0141 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0193  */
    /* JADX WARN: Code duplicated, block: B:96:0x0195 A[Catch: all -> 0x0046, TryCatch #1 {all -> 0x0046, blocks: (B:15:0x0041, B:79:0x0159, B:81:0x015d, B:83:0x0161, B:84:0x016f, B:85:0x0172, B:86:0x0173, B:93:0x0186, B:112:0x020e, B:114:0x0212, B:115:0x0222, B:116:0x0225, B:117:0x0226, B:96:0x0195, B:97:0x01a4, B:99:0x01aa, B:101:0x01b9, B:102:0x01bd, B:104:0x01c3, B:106:0x01d2, B:107:0x01e3, B:108:0x01fa, B:110:0x0200, B:73:0x0141, B:75:0x0145, B:91:0x0180, B:92:0x0185), top: B:123:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01aa A[Catch: all -> 0x0046, TryCatch #1 {all -> 0x0046, blocks: (B:15:0x0041, B:79:0x0159, B:81:0x015d, B:83:0x0161, B:84:0x016f, B:85:0x0172, B:86:0x0173, B:93:0x0186, B:112:0x020e, B:114:0x0212, B:115:0x0222, B:116:0x0225, B:117:0x0226, B:96:0x0195, B:97:0x01a4, B:99:0x01aa, B:101:0x01b9, B:102:0x01bd, B:104:0x01c3, B:106:0x01d2, B:107:0x01e3, B:108:0x01fa, B:110:0x0200, B:73:0x0141, B:75:0x0145, B:91:0x0180, B:92:0x0185), top: B:123:0x002d }] */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c9, code lost:
    
        if (r0 == r3) goto L77;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:104:0x01c3, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:106:0x01d2, please report this as an issue */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object doWork(Continuation<? super n2e> continuation) {
        C60481 c60481;
        boolean zBooleanValue;
        boolean z;
        String strM28909b;
        Uri automaticBackupLocation;
        Uri uri;
        boolean z2;
        boolean[] zArrM28908a;
        BackupOptions backupOptions;
        boolean z3;
        BackupCreator.Factory factory;
        pce pceVar;
        String strM4022a;
        ArrayList arrayList;
        String str;
        Iterator it;
        BackupNotifier backupNotifier;
        String str2;
        BackupNotifier backupNotifier2;
        if (continuation instanceof C60481) {
            c60481 = (C60481) continuation;
            int i = c60481.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60481.label = i - Integer.MIN_VALUE;
            } else {
                c60481 = new C60481(continuation);
            }
        } else {
            c60481 = new C60481(continuation);
        }
        Object readMangaNotInLibrary = c60481.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c60481.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(readMangaNotInLibrary);
                this.graph.inject(this);
                lf6 inputData = getInputData();
                Object obj = Boolean.TRUE;
                Object obj2 = inputData.f57667a.get("is_auto_backup");
                if (obj2 instanceof Boolean) {
                    obj = obj2;
                }
                zBooleanValue = ((Boolean) obj).booleanValue();
                if (!zBooleanValue) {
                    strM28909b = getInputData().m28909b("location_uri");
                    return strM28909b == null ? new k2e() : new k2e();
                    c60481.L$0 = automaticBackupLocation;
                    c60481.Z$0 = zBooleanValue;
                    c60481.label = 3;
                    if (WorkManagerExtensionsKt.setForegroundSafely(this, c60481) != coroutineSingletonsM27512b) {
                        uri = automaticBackupLocation;
                        z2 = zBooleanValue;
                        zArrM28908a = getInputData().m28908a();
                        if (zArrM28908a != null) {
                            backupOptions = BackupOptions.INSTANCE.fromBooleanArray(zArrM28908a);
                        } else {
                            backupOptions = new BackupOptions(false, false, false, false, false, false, false, false, false, false, KotlinVersion.MAX_COMPONENT_VALUE, null);
                        }
                        factory = this.backupCreatorFactory;
                        if (factory != null) {
                            Intrinsics.throwUninitializedPropertyAccessException("backupCreatorFactory");
                            throw null;
                        }
                        BackupCreator backupCreatorCreate = factory.create(z2);
                        c60481.L$0 = null;
                        c60481.L$1 = null;
                        c60481.Z$0 = z2;
                        c60481.label = 4;
                        readMangaNotInLibrary = backupCreatorCreate.backup(uri, backupOptions, c60481);
                        if (readMangaNotInLibrary != coroutineSingletonsM27512b) {
                            z3 = z2;
                            str2 = (String) readMangaNotInLibrary;
                            if (!z3) {
                                backupNotifier2 = this.notifier;
                                if (backupNotifier2 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("notifier");
                                    throw null;
                                }
                                backupNotifier2.showBackupComplete(t5t.m35799f(this.context, Uri.parse(str2)));
                            }
                            m2e m2eVarM30383a = n2e.m30383a();
                            NotificationExtensionsKt.cancelNotification(this.context, Notifications.ID_BACKUP_PROGRESS);
                            return m2eVarM30383a;
                        }
                    }
                } else {
                    if (BackupRestoreJob.INSTANCE.isRunning(WorkManagerExtensionsKt.getWorkManager(this.context))) {
                        return new l2e();
                    }
                    GetFavorites getFavorites = this.getFavorites;
                    if (getFavorites == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("getFavorites");
                        throw null;
                    }
                    c60481.Z$0 = zBooleanValue;
                    c60481.label = 1;
                    Object objAwait = getFavorites.await(c60481);
                    if (objAwait != coroutineSingletonsM27512b) {
                        z = zBooleanValue;
                        readMangaNotInLibrary = objAwait;
                    }
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    z = c60481.Z$0;
                    ResultKt.throwOnFailure(readMangaNotInLibrary);
                    if (((List) readMangaNotInLibrary).isEmpty()) {
                        return n2e.m30383a();
                    }
                    zBooleanValue = z;
                    strM28909b = getInputData().m28909b("location_uri");
                    if ((strM28909b == null && (automaticBackupLocation = Uri.parse(strM28909b)) != null) || (automaticBackupLocation = getAutomaticBackupLocation()) != null) {
                        c60481.L$0 = automaticBackupLocation;
                        c60481.Z$0 = zBooleanValue;
                        c60481.label = 3;
                        if (WorkManagerExtensionsKt.setForegroundSafely(this, c60481) != coroutineSingletonsM27512b) {
                            uri = automaticBackupLocation;
                            z2 = zBooleanValue;
                            zArrM28908a = getInputData().m28908a();
                            if (zArrM28908a != null) {
                                backupOptions = BackupOptions.INSTANCE.fromBooleanArray(zArrM28908a);
                            } else {
                                backupOptions = new BackupOptions(false, false, false, false, false, false, false, false, false, false, KotlinVersion.MAX_COMPONENT_VALUE, null);
                            }
                            factory = this.backupCreatorFactory;
                            if (factory != null) {
                                Intrinsics.throwUninitializedPropertyAccessException("backupCreatorFactory");
                                throw null;
                            }
                            BackupCreator backupCreatorCreate2 = factory.create(z2);
                            c60481.L$0 = null;
                            c60481.L$1 = null;
                            c60481.Z$0 = z2;
                            c60481.label = 4;
                            readMangaNotInLibrary = backupCreatorCreate2.backup(uri, backupOptions, c60481);
                            if (readMangaNotInLibrary != coroutineSingletonsM27512b) {
                                z3 = z2;
                                str2 = (String) readMangaNotInLibrary;
                                if (!z3) {
                                    backupNotifier2 = this.notifier;
                                    if (backupNotifier2 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("notifier");
                                        throw null;
                                    }
                                    backupNotifier2.showBackupComplete(t5t.m35799f(this.context, Uri.parse(str2)));
                                }
                                m2e m2eVarM30383a2 = n2e.m30383a();
                                NotificationExtensionsKt.cancelNotification(this.context, Notifications.ID_BACKUP_PROGRESS);
                                return m2eVarM30383a2;
                            }
                        }
                        return coroutineSingletonsM27512b;
                    }
                }
                if (i2 != 3) {
                    if (i2 != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    z3 = c60481.Z$0;
                    try {
                        ResultKt.throwOnFailure(readMangaNotInLibrary);
                        str2 = (String) readMangaNotInLibrary;
                        if (!z3) {
                            backupNotifier2 = this.notifier;
                            if (backupNotifier2 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("notifier");
                                throw null;
                            }
                            backupNotifier2.showBackupComplete(t5t.m35799f(this.context, Uri.parse(str2)));
                        }
                        m2e m2eVarM30383a3 = n2e.m30383a();
                        NotificationExtensionsKt.cancelNotification(this.context, Notifications.ID_BACKUP_PROGRESS);
                        return m2eVarM30383a3;
                    } catch (Exception e) {
                        e = e;
                        pceVar = pce.ERROR;
                        xce.f97597a.getClass();
                        if (!wce.m37948b()) {
                            strM4022a = cjt.m4022a(this);
                            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                            arrayList = new ArrayList();
                            for (Object obj3 : copyOnWriteArrayList) {
                                if (((q60) ((xce) obj3)).m33746a(pceVar)) {
                                    arrayList.add(obj3);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                xce.f97597a.getClass();
                                wce wceVar = wce.f94410a;
                                str = (StringsKt.isBlank("") ? "" : "\n") + lvr.m29262a(e);
                                it = arrayList.iterator();
                                while (it.hasNext()) {
                                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                                }
                            }
                        }
                        if (!z3) {
                            backupNotifier = this.notifier;
                            if (backupNotifier != null) {
                                Intrinsics.throwUninitializedPropertyAccessException("notifier");
                                throw null;
                            }
                            backupNotifier.showBackupError(ReaderErrors.INSTANCE.report(this.context, e, ReaderErrors.BACKUP_FAILED, "backup"));
                        }
                        k2e k2eVar = new k2e();
                        NotificationExtensionsKt.cancelNotification(this.context, Notifications.ID_BACKUP_PROGRESS);
                        return k2eVar;
                    }
                }
                z2 = c60481.Z$0;
                uri = (Uri) c60481.L$0;
                ResultKt.throwOnFailure(readMangaNotInLibrary);
                zArrM28908a = getInputData().m28908a();
                if (zArrM28908a != null) {
                    backupOptions = BackupOptions.INSTANCE.fromBooleanArray(zArrM28908a);
                } else {
                    backupOptions = new BackupOptions(false, false, false, false, false, false, false, false, false, false, KotlinVersion.MAX_COMPONENT_VALUE, null);
                }
                try {
                    factory = this.backupCreatorFactory;
                    if (factory != null) {
                        Intrinsics.throwUninitializedPropertyAccessException("backupCreatorFactory");
                        throw null;
                    }
                    BackupCreator backupCreatorCreate3 = factory.create(z2);
                    c60481.L$0 = null;
                    c60481.L$1 = null;
                    c60481.Z$0 = z2;
                    c60481.label = 4;
                    readMangaNotInLibrary = backupCreatorCreate3.backup(uri, backupOptions, c60481);
                    if (readMangaNotInLibrary != coroutineSingletonsM27512b) {
                        z3 = z2;
                        str2 = (String) readMangaNotInLibrary;
                        if (!z3) {
                            backupNotifier2 = this.notifier;
                            if (backupNotifier2 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("notifier");
                                throw null;
                            }
                            backupNotifier2.showBackupComplete(t5t.m35799f(this.context, Uri.parse(str2)));
                        }
                        m2e m2eVarM30383a4 = n2e.m30383a();
                        NotificationExtensionsKt.cancelNotification(this.context, Notifications.ID_BACKUP_PROGRESS);
                        return m2eVarM30383a4;
                    }
                    return coroutineSingletonsM27512b;
                } catch (Exception e2) {
                    e = e2;
                    z3 = z2;
                    pceVar = pce.ERROR;
                    xce.f97597a.getClass();
                    if (!wce.m37948b()) {
                        strM4022a = cjt.m4022a(this);
                        CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                        arrayList = new ArrayList();
                        while (r6.hasNext()) {
                            if (((q60) ((xce) obj3)).m33746a(pceVar)) {
                                arrayList.add(obj3);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            xce.f97597a.getClass();
                            wce wceVar2 = wce.f94410a;
                            if (StringsKt.isBlank("")) {
                            }
                            str = (StringsKt.isBlank("") ? "" : "\n") + lvr.m29262a(e);
                            it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                            }
                        }
                    }
                    if (!z3) {
                        backupNotifier = this.notifier;
                        if (backupNotifier != null) {
                            Intrinsics.throwUninitializedPropertyAccessException("notifier");
                            throw null;
                        }
                        backupNotifier.showBackupError(ReaderErrors.INSTANCE.report(this.context, e, ReaderErrors.BACKUP_FAILED, "backup"));
                    }
                    k2e k2eVar2 = new k2e();
                    NotificationExtensionsKt.cancelNotification(this.context, Notifications.ID_BACKUP_PROGRESS);
                    return k2eVar2;
                }
            }
            z = c60481.Z$0;
            ResultKt.throwOnFailure(readMangaNotInLibrary);
            if (((List) readMangaNotInLibrary).isEmpty()) {
                MangaRepository mangaRepository = this.mangaRepository;
                if (mangaRepository == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("mangaRepository");
                    throw null;
                }
                c60481.Z$0 = z;
                c60481.label = 2;
                readMangaNotInLibrary = mangaRepository.getReadMangaNotInLibrary(c60481);
            } else {
                zBooleanValue = z;
                strM28909b = getInputData().m28909b("location_uri");
                if (strM28909b == null) {
                }
                c60481.L$0 = automaticBackupLocation;
                c60481.Z$0 = zBooleanValue;
                c60481.label = 3;
                if (WorkManagerExtensionsKt.setForegroundSafely(this, c60481) != coroutineSingletonsM27512b) {
                    uri = automaticBackupLocation;
                    z2 = zBooleanValue;
                    zArrM28908a = getInputData().m28908a();
                    if (zArrM28908a != null) {
                        backupOptions = BackupOptions.INSTANCE.fromBooleanArray(zArrM28908a);
                    } else {
                        backupOptions = new BackupOptions(false, false, false, false, false, false, false, false, false, false, KotlinVersion.MAX_COMPONENT_VALUE, null);
                    }
                    factory = this.backupCreatorFactory;
                    if (factory != null) {
                        Intrinsics.throwUninitializedPropertyAccessException("backupCreatorFactory");
                        throw null;
                    }
                    BackupCreator backupCreatorCreate4 = factory.create(z2);
                    c60481.L$0 = null;
                    c60481.L$1 = null;
                    c60481.Z$0 = z2;
                    c60481.label = 4;
                    readMangaNotInLibrary = backupCreatorCreate4.backup(uri, backupOptions, c60481);
                    if (readMangaNotInLibrary != coroutineSingletonsM27512b) {
                        z3 = z2;
                        str2 = (String) readMangaNotInLibrary;
                        if (!z3) {
                            backupNotifier2 = this.notifier;
                            if (backupNotifier2 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("notifier");
                                throw null;
                            }
                            backupNotifier2.showBackupComplete(t5t.m35799f(this.context, Uri.parse(str2)));
                        }
                        m2e m2eVarM30383a5 = n2e.m30383a();
                        NotificationExtensionsKt.cancelNotification(this.context, Notifications.ID_BACKUP_PROGRESS);
                        return m2eVarM30383a5;
                    }
                }
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th) {
            NotificationExtensionsKt.cancelNotification(this.context, Notifications.ID_BACKUP_PROGRESS);
            throw th;
        }
    }

    @Override // androidx.work.CoroutineWorker
    public Object getForegroundInfo(Continuation<? super s1a> continuation) {
        BackupNotifier backupNotifier = this.notifier;
        if (backupNotifier != null) {
            return new s1a(Notifications.ID_BACKUP_PROGRESS, 1, backupNotifier.showBackupProgress().m22016b());
        }
        Intrinsics.throwUninitializedPropertyAccessException("notifier");
        throw null;
    }
}
