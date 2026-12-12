.class final Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restore(Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcrp;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcrp;",
        "",
        "<anonymous>",
        "(Lcrp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$restore$2"
    f = "MangaRestorer.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x41,
        0x44,
        0x46,
        0x49
    }
    m = "invokeSuspend"
    n = {
        "dbManga",
        "manga",
        "dbManga",
        "manga",
        "dbManga",
        "manga",
        "restoredManga"
    }
    nl = {
        0x42,
        0x46,
        0x43,
        0x52
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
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

.field final synthetic $backupManga:Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->$backupManga:Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->$backupCategories:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->$backupManga:Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->$backupCategories:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Lcrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcrp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcrp;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->invoke(Lcrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->label:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4b

    if-eq v0, v4, :cond_46

    if-eq v0, v3, :cond_39

    if-eq v0, v2, :cond_2c

    if-ne v0, v1, :cond_26

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c1

    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_2c
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_85

    :cond_39
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_75

    :cond_46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_5c

    :cond_4b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->$backupManga:Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->findExistingManga(Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v0, v6, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->access$findExistingManga(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5c

    goto/16 :goto_c0

    :cond_5c
    :goto_5c
    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->$backupManga:Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->getMangaImpl()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v4

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    if-nez v0, :cond_78

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreNewManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v6, v4, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->access$restoreNewManga(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_75

    goto :goto_c0

    :cond_75
    :goto_75
    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    goto :goto_87

    :cond_78
    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreExistingManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v6, v4, v0, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->access$restoreExistingManga(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_85

    goto :goto_c0

    :cond_85
    :goto_85
    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :goto_87
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->$backupManga:Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->getChapters()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->$backupManga:Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->getCategories()Ljava/util/List;

    move-result-object v4

    move-object v6, v0

    move-object v0, v2

    move-object v2, v3

    move-object v3, v4

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->$backupCategories:Ljava/util/List;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->$backupManga:Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->getHistory()Ljava/util/List;

    move-result-object v7

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->$backupManga:Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->getTracking()Ljava/util/List;

    move-result-object v10

    iget-object v11, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->$backupManga:Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->getExcludedScanlators()Ljava/util/List;

    move-result-object v11

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restore$2;->label:I

    move-object v8, p0

    move-object v1, v6

    move-object v5, v7

    move-object v6, v10

    move-object v7, v11

    # invokes: Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreMangaDetails(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->access$restoreMangaDetails(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c1

    :goto_c0
    return-object v9

    :cond_c1
    :goto_c1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
