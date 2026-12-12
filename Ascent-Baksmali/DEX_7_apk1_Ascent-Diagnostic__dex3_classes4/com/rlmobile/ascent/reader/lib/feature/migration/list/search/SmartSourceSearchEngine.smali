.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;
.super Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine<",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0002H\u0014J \u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0002\u0010\u000eJ \u0010\u000f\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0002\u0010\u000eJA\u0010\u0010\u001a.\u0008\u0001\u0012\u0004\u0012\u00020\u0004\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00130\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0011j\u0008\u0012\u0004\u0012\u00020\u0002`\u00152\u0006\u0010\u000b\u001a\u00020\u000cH\u0002\u00a2\u0006\u0002\u0010\u0016\u00ca\u0001\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "extraSearchParams",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getTitle",
        "result",
        "regularSearch",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "source",
        "Leu/kanade/tachiyomi/source/Source;",
        "title",
        "(Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deepSearch",
        "makeSearchAction",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchAction;",
        "(Leu/kanade/tachiyomi/source/Source;)Lkotlin/jvm/functions/Function2;",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 8

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;-><init>(Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private final makeSearchAction(Leu/kanade/tachiyomi/source/Source;)Lkotlin/jvm/functions/Function2;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/Source;",
            ")",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$makeSearchAction$1;-><init>(Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V

    return-object p0
.end method


# virtual methods
.method public final deepSearch(Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/Source;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_39

    if-ne v2, v4, :cond_33

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_39
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;->makeSearchAction(Leu/kanade/tachiyomi/source/Source;)Lkotlin/jvm/functions/Function2;

    move-result-object p3

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$deepSearch$1;->label:I

    invoke-virtual {p0, p3, p2, v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->deepSearch(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4d

    return-object v1

    :cond_4d
    :goto_4d
    check-cast p3, Leu/kanade/tachiyomi/source/model/SManga;

    if-eqz p3, :cond_5a

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide p0

    invoke-static {p3, p0, p1}, Lcom/rlmobile/ascent/reader/lib/domain/manga/model/SMangaKt;->toDomainManga(Leu/kanade/tachiyomi/source/model/SManga;J)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    return-object p0

    :cond_5a
    return-object v3
.end method

.method public getTitle(Leu/kanade/tachiyomi/source/model/SManga;)Ljava/lang/String;
    .registers 2

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SManga;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getTitle(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    check-cast p1, Leu/kanade/tachiyomi/source/model/SManga;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;->getTitle(Leu/kanade/tachiyomi/source/model/SManga;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final regularSearch(Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/Source;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_39

    if-ne v2, v4, :cond_33

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_39
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;->makeSearchAction(Leu/kanade/tachiyomi/source/Source;)Lkotlin/jvm/functions/Function2;

    move-result-object p3

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine$regularSearch$1;->label:I

    invoke-virtual {p0, p3, p2, v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->regularSearch(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4d

    return-object v1

    :cond_4d
    :goto_4d
    check-cast p3, Leu/kanade/tachiyomi/source/model/SManga;

    if-eqz p3, :cond_5a

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide p0

    invoke-static {p3, p0, p1}, Lcom/rlmobile/ascent/reader/lib/domain/manga/model/SMangaKt;->toDomainManga(Leu/kanade/tachiyomi/source/model/SManga;J)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    return-object p0

    :cond_5a
    return-object v3
.end method
