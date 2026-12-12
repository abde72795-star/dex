.class final Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer$restoreManga$1$1$restoredAsBatch$1"
    f = "BackupRestorer.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xb1
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "it"
    }
    nl = {
        0xb2
    }
    s = {
        "L$0",
        "L$5",
        "L$6"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $$this$launch:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $backupCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $chunk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->$chunk:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->$backupCategories:Ljava/util/List;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->$chunk:Ljava/util/List;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->$backupCategories:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcrp;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->invoke(Lcrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_28

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_44

    :cond_28
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_2e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->$chunk:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->$backupCategories:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v1

    move-object v1, p1

    :cond_44
    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    invoke-static {v6}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->mangaRestorer:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->access$getMangaRestorer$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    move-result-object v7

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->L$3:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->L$4:Ljava/lang/Object;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->L$5:Ljava/lang/Object;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->L$6:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1$1$restoredAsBatch$1;->label:I

    invoke-virtual {v7, p1, v4, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restore(Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_44

    return-object v0

    :cond_6e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
