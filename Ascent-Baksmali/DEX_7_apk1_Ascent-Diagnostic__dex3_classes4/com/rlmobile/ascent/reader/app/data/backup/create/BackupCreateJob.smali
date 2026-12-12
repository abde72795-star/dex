.class public final Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;
.super Landroidx/work/CoroutineWorker;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0002#$B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001e\u001a\u00020\u001d8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006%"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "Landroid/net/Uri;",
        "getAutomaticBackupLocation",
        "()Landroid/net/Uri;",
        "Ln2e;",
        "doWork",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ls1a;",
        "getForegroundInfo",
        "Landroid/content/Context;",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "graph",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;",
        "backupCreatorFactory",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;",
        "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;",
        "storageManager",
        "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;",
        "notifier",
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;",
        "getFavorites",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;",
        "mangaRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;",
        "Companion",
        "MetroMembersInjector",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;


# instance fields
.field private backupCreatorFactory:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;

.field private final context:Landroid/content/Context;

.field private getFavorites:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;

.field private final graph:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

.field private mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

.field private notifier:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

.field private storageManager:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/core/metro/UtilsKt;->metroGraph(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->graph:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    return-void
.end method

.method public static final synthetic access$setBackupCreatorFactory$p(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->backupCreatorFactory:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;

    return-void
.end method

.method public static final synthetic access$setGetFavorites$p(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->getFavorites:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;

    return-void
.end method

.method public static final synthetic access$setMangaRepository$p(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    return-void
.end method

.method public static final synthetic access$setNotifier$p(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    return-void
.end method

.method public static final synthetic access$setStorageManager$p(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->storageManager:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;

    return-void
.end method

.method private final getAutomaticBackupLocation()Landroid/net/Uri;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->storageManager:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->getAutomaticBackupsDirectory()Lt5t;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lt5t;->i()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_10
    return-object v0

    :cond_11
    const-string/jumbo p0, "storageManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ln2e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;

    invoke-direct {v2, v1, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->label:I

    const-string v5, "notifier"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, -0x1f5

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_69

    if-eq v4, v10, :cond_63

    if-eq v4, v8, :cond_5d

    if-eq v4, v7, :cond_52

    if-ne v4, v6, :cond_4c

    iget-boolean v3, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->Z$0:Z

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    iget-object v2, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    :try_start_41
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_44} :catch_49
    .catchall {:try_start_41 .. :try_end_44} :catchall_46

    goto/16 :goto_159

    :catchall_46
    move-exception v0

    goto/16 :goto_231

    :catch_49
    move-exception v0

    goto/16 :goto_186

    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_52
    iget-boolean v4, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->Z$0:Z

    iget-object v7, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_115

    :cond_5d
    iget-boolean v4, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->Z$0:Z

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_cd

    :cond_63
    iget-boolean v4, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->Z$0:Z

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b5

    :cond_69
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->graph:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    invoke-interface {v0, v1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->inject(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;)V

    invoke-virtual {v1}, Lo2e;->getInputData()Llf6;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Llf6;->a:Ljava/util/HashMap;

    const-string v12, "is_auto_backup"

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v12, v0, Ljava/lang/Boolean;

    if-eqz v12, :cond_84

    move-object v4, v0

    :cond_84
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e8

    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;

    iget-object v12, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->context:Landroid/content/Context;

    invoke-static {v12}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Lvvu;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;->isRunning(Lvvu;)Z

    move-result v4

    if-eqz v4, :cond_a0

    new-instance v0, Ll2e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_a0
    iget-object v4, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->getFavorites:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;

    if-eqz v4, :cond_e2

    iput-boolean v0, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->Z$0:Z

    iput v10, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->label:I

    invoke-virtual {v4, v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b0

    goto/16 :goto_157

    :cond_b0
    move-object/from16 v25, v4

    move v4, v0

    move-object/from16 v0, v25

    :goto_b5
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_da

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    if-eqz v0, :cond_dc

    iput-boolean v4, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->Z$0:Z

    iput v8, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->label:I

    invoke-interface {v0, v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->getReadMangaNotInLibrary(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_cd

    goto/16 :goto_157

    :cond_cd
    :goto_cd
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_da

    invoke-static {}, Ln2e;->a()Lm2e;

    move-result-object v0

    return-object v0

    :cond_da
    move v0, v4

    goto :goto_e8

    :cond_dc
    const-string v0, "mangaRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :cond_e2
    const-string v0, "getFavorites"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :cond_e8
    :goto_e8
    invoke-virtual {v1}, Lo2e;->getInputData()Llf6;

    move-result-object v4

    const-string v8, "location_uri"

    invoke-virtual {v4, v8}, Llf6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_fa

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_106

    :cond_fa
    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->getAutomaticBackupLocation()Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_106

    new-instance v0, Lk2e;

    invoke-direct {v0}, Lk2e;-><init>()V

    return-object v0

    :cond_106
    iput-object v4, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->L$0:Ljava/lang/Object;

    iput-boolean v0, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->Z$0:Z

    iput v7, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->label:I

    invoke-static {v1, v2}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->setForegroundSafely(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_113

    goto :goto_157

    :cond_113
    move-object v7, v4

    move v4, v0

    :goto_115
    invoke-virtual {v1}, Lo2e;->getInputData()Llf6;

    move-result-object v0

    invoke-virtual {v0}, Llf6;->a()[Z

    move-result-object v0

    if-eqz v0, :cond_126

    sget-object v8, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion;

    invoke-virtual {v8, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion;->fromBooleanArray([Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object v0

    goto :goto_141

    :cond_126
    new-instance v12, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    const/16 v23, 0xff

    const/16 v24, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v12 .. v24}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;-><init>(ZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v12

    :goto_141
    :try_start_141
    iget-object v8, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->backupCreatorFactory:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;

    if-eqz v8, :cond_180

    invoke-interface {v8, v4}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;->create(Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;

    move-result-object v8

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->L$1:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->Z$0:Z

    iput v6, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$doWork$1;->label:I

    invoke-virtual {v8, v7, v0, v2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backup(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_155
    .catch Ljava/lang/Exception; {:try_start_141 .. :try_end_155} :catch_17d
    .catchall {:try_start_141 .. :try_end_155} :catchall_46

    if-ne v0, v3, :cond_158

    :goto_157
    return-object v3

    :cond_158
    move v3, v4

    :goto_159
    :try_start_159
    check-cast v0, Ljava/lang/String;

    if-nez v3, :cond_173

    iget-object v2, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    if-eqz v2, :cond_16f

    iget-object v4, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v4, v0}, Lt5t;->f(Landroid/content/Context;Landroid/net/Uri;)Lt5t;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->showBackupComplete(Lt5t;)V

    goto :goto_173

    :cond_16f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :cond_173
    :goto_173
    invoke-static {}, Ln2e;->a()Lm2e;

    move-result-object v0
    :try_end_177
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_177} :catch_49
    .catchall {:try_start_159 .. :try_end_177} :catchall_46

    iget-object v1, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->context:Landroid/content/Context;

    invoke-static {v1, v9}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->cancelNotification(Landroid/content/Context;I)V

    return-object v0

    :catch_17d
    move-exception v0

    move v3, v4

    goto :goto_186

    :cond_180
    :try_start_180
    const-string v0, "backupCreatorFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11
    :try_end_186
    .catch Ljava/lang/Exception; {:try_start_180 .. :try_end_186} :catch_17d
    .catchall {:try_start_180 .. :try_end_186} :catchall_46

    :goto_186
    :try_start_186
    sget-object v2, Lpce;->h:Lpce;

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v4

    if-nez v4, :cond_195

    goto/16 :goto_20c

    :cond_195
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a4
    :goto_1a4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1bd

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lxce;

    check-cast v10, Lq60;

    invoke-virtual {v10, v2}, Lq60;->a(Lpce;)Z

    move-result v10

    if-eqz v10, :cond_1a4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a4

    :cond_1bd
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_20c

    sget-object v6, Lxce;->a:Lwce;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lwce;->a:Lwce;

    const-string v6, ""

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1e3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1e3
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1fa
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxce;

    check-cast v8, Lq60;

    invoke-virtual {v8, v2, v4, v6}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1fa

    :cond_20c
    :goto_20c
    if-nez v3, :cond_226

    iget-object v2, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    if-eqz v2, :cond_222

    sget-object v3, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    iget-object v4, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->context:Landroid/content/Context;

    const-string v5, "backup"

    const/16 v6, 0x1644

    invoke-virtual {v3, v4, v0, v6, v5}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->showBackupError(Ljava/lang/String;)V

    goto :goto_226

    :cond_222
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :cond_226
    :goto_226
    new-instance v0, Lk2e;

    invoke-direct {v0}, Lk2e;-><init>()V
    :try_end_22b
    .catchall {:try_start_186 .. :try_end_22b} :catchall_46

    iget-object v1, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->context:Landroid/content/Context;

    invoke-static {v1, v9}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->cancelNotification(Landroid/content/Context;I)V

    return-object v0

    :goto_231
    iget-object v1, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->context:Landroid/content/Context;

    invoke-static {v1, v9}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->cancelNotification(Landroid/content/Context;I)V

    throw v0
.end method

.method public getForegroundInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ls1a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Ls1a;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->showBackupProgress()Lh8h;

    move-result-object p0

    invoke-virtual {p0}, Lh8h;->b()Landroid/app/Notification;

    move-result-object p0

    const/4 v0, 0x1

    const/16 v1, -0x1f5

    invoke-direct {p1, v1, v0, p0}, Ls1a;-><init>(IILandroid/app/Notification;)V

    return-object p1

    :cond_15
    const-string p0, "notifier"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
