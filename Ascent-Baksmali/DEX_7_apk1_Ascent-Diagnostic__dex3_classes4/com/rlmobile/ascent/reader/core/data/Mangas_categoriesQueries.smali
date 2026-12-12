.class public final Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;
.super Larp;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;",
        "Larp;",
        "Lr2p;",
        "driver",
        "<init>",
        "(Lr2p;)V",
        "",
        "mangaId",
        "categoryId",
        "insert",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteMangaCategoryByMangaId",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "data"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lr2p;)V
    .registers 2

    invoke-direct {p0, p1}, Lpf2;-><init>(Lr2p;)V

    return-void
.end method

.method public static synthetic b(JJLs2p;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;->insert$lambda$0(JJLs2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;->deleteMangaCategoryByMangaId$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;->insert$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteMangaCategoryByMangaId$lambda$0(JLs2p;)Lkotlin/Unit;
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Ls2p;->o(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteMangaCategoryByMangaId$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "mangas_categories"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e(JLs2p;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;->deleteMangaCategoryByMangaId$lambda$0(JLs2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final insert$lambda$0(JJLs2p;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p4, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p4, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final insert$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "mangas"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mangas_categories"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final deleteMangaCategoryByMangaId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$deleteMangaCategoryByMangaId$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$deleteMangaCategoryByMangaId$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$deleteMangaCategoryByMangaId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$deleteMangaCategoryByMangaId$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$deleteMangaCategoryByMangaId$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$deleteMangaCategoryByMangaId$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$deleteMangaCategoryByMangaId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$deleteMangaCategoryByMangaId$1;->label:I

    const v3, -0x6ce91102

    const/4 v4, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v4, :cond_2c

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_58

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_33
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lvre;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v5, Lvre;->c:J

    const-string v6, "DELETE FROM mangas_categories\nWHERE manga_id = ?"

    invoke-interface {p3, v2, v6, v4, v5}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p3

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$deleteMangaCategoryByMangaId$1;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$deleteMangaCategoryByMangaId$1;->label:I

    iget-object p1, p3, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_58

    return-object v1

    :cond_58
    :goto_58
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance p3, Lure;

    invoke-direct {p3, v4}, Lure;-><init>(B)V

    invoke-virtual {p0, v3, p3}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final insert(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$insert$1;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$insert$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$insert$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$insert$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$insert$1;

    invoke-direct {v0, p0, p5}, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$insert$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p5, v0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$insert$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$insert$1;->label:I

    const v3, 0x240bd306

    const/4 v4, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v4, :cond_2c

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_33
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p5

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Ltre;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v5, Ltre;->c:J

    iput-wide p3, v5, Ltre;->d:J

    const-string v6, "INSERT INTO mangas_categories(manga_id, category_id)\nVALUES (?, ?)"

    const/4 v7, 0x2

    invoke-interface {p5, v2, v6, v7, v5}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p5

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$insert$1;->J$0:J

    iput-wide p3, v0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$insert$1;->J$1:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries$insert$1;->label:I

    iget-object p1, p5, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5d

    return-object v1

    :cond_5d
    :goto_5d
    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance p3, Lure;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lure;-><init>(B)V

    invoke-virtual {p0, v3, p3}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
