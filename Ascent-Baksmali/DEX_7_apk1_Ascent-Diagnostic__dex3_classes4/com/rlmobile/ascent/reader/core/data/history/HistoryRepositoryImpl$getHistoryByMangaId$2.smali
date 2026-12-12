.class final synthetic Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl$getHistoryByMangaId$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl;->getHistoryByMangaId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Long;",
        "Ljava/util/Date;",
        "Ljava/lang/Long;",
        "Lcom/rlmobile/ascent/reader/core/domain/history/model/History;",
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

    const-string v5, "mapHistory(JJLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/domain/history/model/History;"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-class v3, Lcom/rlmobile/ascent/reader/core/data/history/HistoryMapper;

    const-string v4, "mapHistory"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(JJLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/domain/history/model/History;
    .registers 16

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/history/HistoryMapper;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/data/history/HistoryMapper;->mapHistory(JJLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/domain/history/model/History;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v5, p3

    check-cast v5, Ljava/util/Date;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl$getHistoryByMangaId$2;->invoke(JJLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/domain/history/model/History;

    move-result-object p0

    return-object p0
.end method
