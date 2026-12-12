.class final Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreFromFile(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreFromFile$3"
    f = "BackupRestorer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $backup:Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;

.field final synthetic $options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->$options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->$backup:Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->$options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->$backup:Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_96

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->$options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->getCategories()Z

    move-result p1

    if-eqz p1, :cond_24

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->$backup:Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;->getBackupCategories()Ljava/util/List;

    move-result-object v1

    # invokes: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreCategories(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)Lkotlinx/coroutines/Job;
    invoke-static {p1, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$restoreCategories(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)Lkotlinx/coroutines/Job;

    move-result-object p1

    goto :goto_25

    :cond_24
    move-object p1, v2

    :goto_25
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->$options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->getAppSettings()Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->$backup:Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;->getBackupPreferences()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->$backup:Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;->getBackupCategories()Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->$options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->getCategories()Z

    move-result v5

    if-eqz v5, :cond_44

    move-object v2, v4

    :cond_44
    # invokes: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreAppPreferences(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/Job;
    invoke-static {v1, v0, v3, v2, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$restoreAppPreferences(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/Job;

    :cond_47
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->$options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->getSourceSettings()Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->$backup:Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;->getBackupSourcePreferences()Ljava/util/List;

    move-result-object v2

    # invokes: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreSourcePreferences(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)Lkotlinx/coroutines/Job;
    invoke-static {v1, v0, v2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$restoreSourcePreferences(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)Lkotlinx/coroutines/Job;

    :cond_5a
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->$options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->getLibraryEntries()Z

    move-result v1

    if-eqz v1, :cond_80

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->$backup:Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;->getBackupManga()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->$options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->getCategories()Z

    move-result v3

    if-eqz v3, :cond_79

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->$backup:Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;->getBackupCategories()Ljava/util/List;

    move-result-object v3

    goto :goto_7d

    :cond_79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    :goto_7d
    # invokes: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreManga(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/Job;
    invoke-static {v1, v0, v2, v3, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$restoreManga(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/Job;

    :cond_80
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->$options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->getExtensionStores()Z

    move-result p1

    if-eqz p1, :cond_93

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;->$backup:Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;->getBackupExtensionStores()Ljava/util/List;

    move-result-object p0

    # invokes: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreExtensionStores(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)Lkotlinx/coroutines/Job;
    invoke-static {p1, v0, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$restoreExtensionStores(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)Lkotlinx/coroutines/Job;

    :cond_93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_96
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method
