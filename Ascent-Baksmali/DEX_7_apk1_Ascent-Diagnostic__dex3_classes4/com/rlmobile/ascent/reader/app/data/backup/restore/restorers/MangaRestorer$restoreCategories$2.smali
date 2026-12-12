.class final Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreCategories(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$restoreCategories$2"
    f = "MangaRestorer.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x13d,
        0x13f
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "mangaId",
        "categoryId"
    }
    nl = {
        0x13e,
        0x140
    }
    s = {
        "L$0",
        "L$3",
        "J$0",
        "J$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field final synthetic $mangaCategoriesToUpdate:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->$mangaCategoriesToUpdate:Ljava/util/List;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->$mangaCategoriesToUpdate:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcrp;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->invoke(Lcrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v4, :cond_27

    if-ne v1, v3, :cond_21

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_91

    :cond_21
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_47

    :cond_2b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->access$getDatabase$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangas_categoriesQueries()Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v5

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->label:I

    invoke-virtual {p1, v5, v6, p0}, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;->deleteMangaCategoryByMangaId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_47

    goto :goto_90

    :cond_47
    :goto_47
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->$mangaCategoriesToUpdate:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, v1

    move-object v1, p1

    :goto_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_93

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->access$getDatabase$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangas_categoriesQueries()Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;

    move-result-object v6

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->L$3:Ljava/lang/Object;

    iput-wide v7, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->J$0:J

    iput-wide v9, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->J$1:J

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreCategories$2;->label:I

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;->insert(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_91

    :goto_90
    return-object v0

    :cond_91
    :goto_91
    move-object p0, v11

    goto :goto_53

    :cond_93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
