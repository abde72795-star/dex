.class final Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->setMangaCategories(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$setMangaCategories$2"
    f = "MangaRepositoryImpl.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0x82,
        0x84
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "categoryId"
    }
    nl = {
        0x83,
        0x85
    }
    s = {
        "L$0",
        "L$3",
        "J$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $categoryIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mangaId:J

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;JLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->$mangaId:J

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->$categoryIds:Ljava/util/List;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->$mangaId:J

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->$categoryIds:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;-><init>(Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;JLjava/util/List;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcrp;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->invoke(Lcrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2e

    if-eq v1, v4, :cond_2a

    if-ne v1, v3, :cond_24

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->J$0:J

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, p0

    move-object p1, v6

    move-wide v5, v4

    goto :goto_84

    :cond_24
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_46

    :cond_2e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;

    # getter for: Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->access$getDatabase$p(Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangas_categoriesQueries()Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;

    move-result-object p1

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->$mangaId:J

    iput v4, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->label:I

    invoke-virtual {p1, v5, v6, p0}, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;->deleteMangaCategoryByMangaId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_46

    goto :goto_83

    :cond_46
    :goto_46
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->$categoryIds:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->$mangaId:J

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    move-wide v5, v4

    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_86

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    # getter for: Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->access$getDatabase$p(Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object v4

    invoke-interface {v4}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangas_categoriesQueries()Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;

    move-result-object v4

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->L$3:Ljava/lang/Object;

    iput-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->J$0:J

    iput-wide v7, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->J$1:J

    iput v3, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;->label:I

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;->insert(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_84

    :goto_83
    return-object v0

    :cond_84
    :goto_84
    move-object p0, v9

    goto :goto_56

    :cond_86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
