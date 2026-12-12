.class public final Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;
.super Landroidx/work/CoroutineWorker;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0002\u0017\u0018B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "Ln2e;",
        "doWork",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ls1a;",
        "getForegroundInfo",
        "Landroid/content/Context;",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "graph",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;",
        "backupRestorerFactory",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;",
        "notifier",
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;


# instance fields
.field private backupRestorerFactory:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;

.field private final context:Landroid/content/Context;

.field private final graph:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

.field private notifier:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/core/metro/UtilsKt;->metroGraph(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->graph:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    return-void
.end method

.method public static final synthetic access$setBackupRestorerFactory$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->backupRestorerFactory:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;

    return-void
.end method

.method public static final synthetic access$setNotifier$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    return-void
.end method


# virtual methods
.method public doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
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

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, -0x1f7

    const-string v6, "notifier"

    const/4 v7, 0x0

    if-eqz v2, :cond_54

    if-eq v2, v4, :cond_46

    if-ne v2, v3, :cond_40

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    :try_start_35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_38} :catch_3d
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    goto/16 :goto_cc

    :catchall_3a
    move-exception p1

    goto/16 :goto_1a4

    :catch_3d
    move-exception p1

    goto/16 :goto_e0

    :cond_40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_46
    iget-boolean v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;->Z$0:Z

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b1

    :cond_54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->graph:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    invoke-interface {p1, p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->inject(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;)V

    invoke-virtual {p0}, Lo2e;->getInputData()Llf6;

    move-result-object p1

    const-string v2, "location_uri"

    invoke-virtual {p1, v2}, Llf6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6e

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    move-object v8, p1

    goto :goto_6f

    :cond_6e
    move-object v8, v7

    :goto_6f
    invoke-virtual {p0}, Lo2e;->getInputData()Llf6;

    move-result-object p1

    invoke-virtual {p1}, Llf6;->a()[Z

    move-result-object p1

    if-eqz p1, :cond_80

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Companion;

    invoke-virtual {v2, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Companion;->fromBooleanArray([Z)Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    move-result-object p1

    goto :goto_81

    :cond_80
    move-object p1, v7

    :goto_81
    if-eqz v8, :cond_1aa

    if-nez p1, :cond_87

    goto/16 :goto_1aa

    :cond_87
    invoke-virtual {p0}, Lo2e;->getInputData()Llf6;

    move-result-object v2

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v2, Llf6;->a:Ljava/util/HashMap;

    const-string/jumbo v10, "sync"

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v10, v2, Ljava/lang/Boolean;

    if-eqz v10, :cond_9b

    move-object v9, v2

    :cond_9b
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;->L$1:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;->Z$0:Z

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;->label:I

    invoke-static {p0, v0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->setForegroundSafely(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b0

    goto :goto_cb

    :cond_b0
    move-object v4, p1

    :goto_b1
    :try_start_b1
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->backupRestorerFactory:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;

    if-eqz p1, :cond_da

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    if-eqz v9, :cond_d6

    invoke-interface {p1, v9, v2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;->create(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;Z)Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    move-result-object p1

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;->L$1:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;->Z$0:Z

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$doWork$1;->label:I

    invoke-virtual {p1, v8, v4, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restore(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_cc

    :goto_cb
    return-object v1

    :cond_cc
    :goto_cc
    invoke-static {}, Ln2e;->a()Lm2e;

    move-result-object p1
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_d0} :catch_3d
    .catchall {:try_start_b1 .. :try_end_d0} :catchall_3a

    :goto_d0
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->context:Landroid/content/Context;

    invoke-static {p0, v5}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->cancelNotification(Landroid/content/Context;I)V

    return-object p1

    :cond_d6
    :try_start_d6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_da
    const-string p1, "backupRestorerFactory"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_e0} :catch_3d
    .catchall {:try_start_d6 .. :try_end_e0} :catchall_3a

    :goto_e0
    :try_start_e0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_100

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    if-eqz p1, :cond_fc

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->context:Landroid/content/Context;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRestoring_backup_canceled()Lhep;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->showRestoreError(Ljava/lang/String;)V

    invoke-static {}, Ln2e;->a()Lm2e;

    move-result-object p1

    goto :goto_d0

    :cond_fc
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_100
    sget-object v0, Lpce;->h:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_10f

    goto/16 :goto_186

    :cond_10f
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11e
    :goto_11e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_137

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lxce;

    check-cast v8, Lq60;

    invoke-virtual {v8, v0}, Lq60;->a(Lpce;)Z

    move-result v8

    if-eqz v8, :cond_11e

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11e

    :cond_137
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_186

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, ""

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_15d
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_174
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_186

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0, v1, v2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_174

    :cond_186
    :goto_186
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    if-eqz v0, :cond_1a0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->context:Landroid/content/Context;

    const-string v3, "restore"

    const/16 v4, 0x1645

    invoke-virtual {v1, v2, p1, v4, v3}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->showRestoreError(Ljava/lang/String;)V

    new-instance p1, Lk2e;

    invoke-direct {p1}, Lk2e;-><init>()V

    goto/16 :goto_d0

    :cond_1a0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7
    :try_end_1a4
    .catchall {:try_start_e0 .. :try_end_1a4} :catchall_3a

    :goto_1a4
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->context:Landroid/content/Context;

    invoke-static {p0, v5}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->cancelNotification(Landroid/content/Context;I)V

    throw p1

    :cond_1aa
    :goto_1aa
    new-instance p0, Lk2e;

    invoke-direct {p0}, Lk2e;-><init>()V

    return-object p0
.end method

.method public getForegroundInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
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

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    if-eqz v0, :cond_1c

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->showRestoreProgress$default(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;Ljava/lang/String;IIZILjava/lang/Object;)Lh8h;

    move-result-object p0

    invoke-virtual {p0}, Lh8h;->b()Landroid/app/Notification;

    move-result-object p0

    const/4 v0, 0x1

    const/16 v1, -0x1f7

    invoke-direct {p1, v1, v0, p0}, Ls1a;-><init>(IILandroid/app/Notification;)V

    return-object p1

    :cond_1c
    const-string p0, "notifier"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
