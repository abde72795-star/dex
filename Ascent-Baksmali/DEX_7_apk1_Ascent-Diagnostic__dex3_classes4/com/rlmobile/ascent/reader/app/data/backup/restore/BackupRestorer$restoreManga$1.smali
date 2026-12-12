.class final Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreManga(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/Job;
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
    c = "com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreManga$1"
    f = "BackupRestorer.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xa9,
        0xaa,
        0xae,
        0xc2
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "$this$launch",
        "$this$forEach$iv",
        "element$iv",
        "chunk",
        "$this$launch",
        "$this$forEach$iv",
        "element$iv",
        "chunk",
        "$this$forEach$iv",
        "element$iv",
        "it",
        "restoredAsBatch"
    }
    nl = {
        0xaa,
        0xab,
        0xb4,
        0xc3
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$5",
        "L$6",
        "L$7",
        "L$9",
        "L$10",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $backupCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $backupMangas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $categoriesRestoreJob:Lkotlinx/coroutines/Job;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Job;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->$categoriesRestoreJob:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->$backupMangas:Ljava/util/List;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->$backupCategories:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->$categoriesRestoreJob:Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->$backupMangas:Ljava/util/List;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->$backupCategories:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;-><init>(Lkotlinx/coroutines/Job;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_7f

    if-eq v0, v8, :cond_79

    if-eq v0, v7, :cond_73

    if-eq v0, v6, :cond_53

    if-ne v0, v5, :cond_4d

    iget v7, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->I$0:I

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$10:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$8:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/Iterator;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$6:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$4:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/Iterator;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$3:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$2:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    :try_start_45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_48} :catch_4a

    goto/16 :goto_224

    :catch_4a
    move-exception v0

    goto/16 :goto_1c9

    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_53
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$6:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$4:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/Iterator;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$3:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$2:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    :try_start_6b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6e} :catch_70

    goto/16 :goto_171

    :catch_70
    move-exception v0

    goto/16 :goto_fd

    :cond_73
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_a8

    :cond_79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_92

    :cond_7f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->$categoriesRestoreJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_94

    iput-object v2, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$0:Ljava/lang/Object;

    iput v8, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->label:I

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_92

    goto/16 :goto_1c8

    :cond_92
    :goto_92
    check-cast v0, Lkotlin/Unit;

    :cond_94
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->mangaRestorer:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getMangaRestorer$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    move-result-object v0

    iget-object v10, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->$backupMangas:Ljava/util/List;

    iput-object v2, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$0:Ljava/lang/Object;

    iput v7, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->label:I

    invoke-virtual {v0, v10, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->sortByNew(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a8

    goto/16 :goto_1c8

    :cond_a8
    :goto_a8
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iget-object v10, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->$backupCategories:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v13, v2

    move-object v14, v7

    move-object v15, v10

    move-object v10, v0

    :goto_ba
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_262

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    :try_start_c7
    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;
    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getDatabase$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object v0

    new-instance v11, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$2:Ljava/lang/Object;

    iput-object v15, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$3:Ljava/lang/Object;

    iput-object v10, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$4:Ljava/lang/Object;

    iput-object v9, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$5:Ljava/lang/Object;

    iput-object v12, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$6:Ljava/lang/Object;

    iput-object v9, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$7:Ljava/lang/Object;

    iput-object v9, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$8:Ljava/lang/Object;

    iput-object v9, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$9:Ljava/lang/Object;

    iput-object v9, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$10:Ljava/lang/Object;

    iput v6, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->label:I

    invoke-interface {v0, v4, v11, v1}, Lxqp;->transaction(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_ee} :catch_f8

    if-ne v0, v3, :cond_f2

    goto/16 :goto_1c8

    :cond_f2
    move-object v7, v12

    move-object v2, v13

    move-object v12, v14

    move-object v11, v15

    goto/16 :goto_171

    :catch_f8
    move-exception v0

    move-object v7, v12

    move-object v2, v13

    move-object v12, v14

    move-object v11, v15

    :goto_fd
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    sget-object v13, Lpce;->g:Lpce;

    sget-object v14, Lxce;->a:Lwce;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v14

    if-nez v14, :cond_10e

    goto :goto_170

    :cond_10e
    invoke-static {v2}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_13b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lxce;

    move-object/from16 v8, v18

    check-cast v8, Lq60;

    invoke-virtual {v8, v13}, Lq60;->a(Lpce;)Z

    move-result v8

    if-eqz v8, :cond_138

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_138
    const/4 v6, 0x3

    const/4 v8, 0x1

    goto :goto_11d

    :cond_13b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_170

    sget-object v6, Lxce;->a:Lwce;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lwce;->a:Lwce;

    const-string v6, "Batch restore failed, retrying entry by entry"

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_152

    const-string v6, "Batch restore failed, retrying entry by entry\n"

    :cond_152
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_170

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v13, v14, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15e

    :cond_170
    :goto_170
    const/4 v8, 0x0

    :goto_171
    if-eqz v8, :cond_187

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreProgress:Ljava/util/concurrent/atomic/AtomicInteger;
    invoke-static {v12}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getRestoreProgress$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-object v15, v11

    move-object v14, v12

    :goto_184
    move-object v13, v2

    goto/16 :goto_238

    :cond_187
    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v13, v10

    move-object v14, v11

    move-object v15, v12

    move-object v11, v0

    move-object v12, v7

    move v7, v8

    :goto_194
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_231

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    :try_start_1a4
    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->mangaRestorer:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;
    invoke-static {v15}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getMangaRestorer$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    move-result-object v0

    iput-object v2, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$1:Ljava/lang/Object;

    iput-object v15, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$2:Ljava/lang/Object;

    iput-object v14, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$3:Ljava/lang/Object;

    iput-object v13, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$4:Ljava/lang/Object;

    iput-object v9, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$5:Ljava/lang/Object;

    iput-object v12, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$6:Ljava/lang/Object;

    iput-object v9, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$7:Ljava/lang/Object;

    iput-object v11, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$8:Ljava/lang/Object;

    iput-object v9, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$9:Ljava/lang/Object;

    iput-object v10, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->L$10:Ljava/lang/Object;

    iput v7, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->I$0:I

    iput v5, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->label:I

    invoke-virtual {v0, v10, v14, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restore(Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1c6
    .catch Ljava/lang/Exception; {:try_start_1a4 .. :try_end_1c6} :catch_4a

    if-ne v0, v3, :cond_224

    :goto_1c8
    return-object v3

    :goto_1c9
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->sourceMapping:Ljava/util/Map;
    invoke-static {v15}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getSourceMapping$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->getSource()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1e8

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->getSource()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_1e8
    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->errors:Ljava/util/concurrent/CopyOnWriteArrayList;
    invoke-static {v15}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getErrors$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v6

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->getTitle()Ljava/lang/String;

    move-result-object v10

    sget-object v5, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->context:Landroid/content/Context;
    invoke-static {v15}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Landroid/content/Context;

    move-result-object v9

    const/16 v1, 0x1645

    invoke-virtual {v5, v9, v0, v1}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->message(Landroid/content/Context;Ljava/lang/Throwable;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_224
    :goto_224
    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreProgress:Ljava/util/concurrent/atomic/AtomicInteger;
    invoke-static {v15}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getRestoreProgress$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-static {v0}, Lkotlin/concurrent/atomics/AtomicsKt;->incrementAndFetch(Ljava/util/concurrent/atomic/AtomicInteger;)I

    const/4 v5, 0x4

    const/4 v9, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_194

    :cond_231
    move-object v7, v15

    move-object v15, v14

    move-object v14, v7

    move-object v7, v12

    move-object v10, v13

    goto/16 :goto_184

    :goto_238
    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->notifier:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;
    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getNotifier$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    move-result-object v0

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->getTitle()Ljava/lang/String;

    move-result-object v1

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreProgress:Ljava/util/concurrent/atomic/AtomicInteger;
    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getRestoreProgress$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreAmount:I
    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getRestoreAmount$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)I

    move-result v4

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->isSync:Z
    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$isSync$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Z

    move-result v5

    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->showRestoreProgress(Ljava/lang/String;IIZ)Lh8h;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_ba

    :cond_262
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
