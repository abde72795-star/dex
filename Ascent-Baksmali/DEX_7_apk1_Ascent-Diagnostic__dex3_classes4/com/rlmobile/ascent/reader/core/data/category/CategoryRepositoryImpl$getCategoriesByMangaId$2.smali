.class final synthetic Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$getCategoriesByMangaId$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->getCategoriesByMangaId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-string v5, "mapCategory(JLjava/lang/String;JJ)Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-class v3, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;

    const-string v4, "mapCategory"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(JLjava/lang/String;JJ)Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;
    .registers 16

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;

    move-wide v1, p1

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    # invokes: Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->mapCategory(JLjava/lang/String;JJ)Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;
    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->access$mapCategory(Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;JLjava/lang/String;JJ)Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$getCategoriesByMangaId$2;->invoke(JLjava/lang/String;JJ)Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    move-result-object p0

    return-object p0
.end method
