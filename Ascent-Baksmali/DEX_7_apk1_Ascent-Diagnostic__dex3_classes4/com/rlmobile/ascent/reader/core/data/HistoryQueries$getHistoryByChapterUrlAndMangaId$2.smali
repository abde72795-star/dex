.class final synthetic Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$getHistoryByChapterUrlAndMangaId$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->getHistoryByChapterUrlAndMangaId(Ljava/lang/String;J)Lsqk;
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
        "Lcom/rlmobile/ascent/reader/core/data/History;",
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


# static fields
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$getHistoryByChapterUrlAndMangaId$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$getHistoryByChapterUrlAndMangaId$2;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$getHistoryByChapterUrlAndMangaId$2;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$getHistoryByChapterUrlAndMangaId$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$getHistoryByChapterUrlAndMangaId$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-string v4, "<init>(JJLjava/util/Date;J)V"

    const/4 v5, 0x0

    const/4 v1, 0x4

    const-class v2, Lcom/rlmobile/ascent/reader/core/data/History;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(JJLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/data/History;
    .registers 8

    new-instance p0, Lcom/rlmobile/ascent/reader/core/data/History;

    invoke-direct/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/core/data/History;-><init>(JJLjava/util/Date;J)V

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

    invoke-virtual/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$getHistoryByChapterUrlAndMangaId$2;->invoke(JJLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/data/History;

    move-result-object p0

    return-object p0
.end method
