.class final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;",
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
    c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$1$manga$1$1"
    f = "MigrationListViewModel.kt"
    i = {
        0x1,
        0x2,
        0x2
    }
    l = {
        0x57,
        0x58,
        0x5d
    }
    m = "invokeSuspend"
    n = {
        "manga",
        "manga",
        "chapterInfo"
    }
    nl = {
        0x58,
        0x59,
        0x5e
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $it:J

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;JLkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->$it:J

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

    new-instance p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->$it:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3e

    if-eq v1, v4, :cond_3a

    if-eq v1, v3, :cond_32

    if-ne v1, v2, :cond_2c

    iget v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->I$0:I

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v2

    move v2, v0

    goto/16 :goto_94

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_32
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_69

    :cond_3a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_52

    :cond_3e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->access$getGetManga$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    move-result-object p1

    iget-wide v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->$it:J

    iput v4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->label:I

    invoke-virtual {p1, v6, v7, p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_52

    goto :goto_8f

    :cond_52
    :goto_52
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    if-nez p1, :cond_57

    return-object v5

    :cond_57
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iget-wide v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->$it:J

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getChapterInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v1, v6, v7, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->access$getChapterInfo(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_66

    goto :goto_8f

    :cond_66
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_69
    check-cast p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;->getChapterCount()I

    move-result v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;->getLatestChapter()Ljava/lang/Double;

    move-result-object p1

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object v4

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v6

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->I$0:I

    iput v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->label:I

    invoke-interface {v4, v6, v7, p0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_90

    :goto_8f
    return-object v0

    :cond_90
    move v8, v3

    move-object v3, p1

    move-object p1, v2

    move v2, v8

    :goto_94
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    invoke-static {p1}, Leu/kanade/tachiyomi/source/SourceExtensionsKt;->getNameForMangaInfo(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p0

    iget-object v5, p0, Lhq4;->c:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILjava/lang/Double;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)V

    return-object v0
.end method
