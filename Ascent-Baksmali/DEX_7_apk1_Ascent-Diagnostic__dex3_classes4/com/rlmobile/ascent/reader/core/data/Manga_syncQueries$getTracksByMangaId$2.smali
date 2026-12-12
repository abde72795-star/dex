.class final synthetic Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$getTracksByMangaId$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function14;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->getTracksByMangaId(J)Lsqk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function14<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/Double;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Double;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Lcom/rlmobile/ascent/reader/core/data/Manga_sync;",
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$getTracksByMangaId$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$getTracksByMangaId$2;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$getTracksByMangaId$2;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$getTracksByMangaId$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$getTracksByMangaId$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-string v4, "<init>(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)V"

    const/4 v5, 0x0

    const/16 v1, 0xe

    const-class v2, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)Lcom/rlmobile/ascent/reader/core/data/Manga_sync;
    .registers 50

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move-wide/from16 v17, p17

    move-object/from16 v19, p19

    move-wide/from16 v20, p20

    move-wide/from16 v22, p22

    move/from16 v24, p24

    invoke-direct/range {v0 .. v24}, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;-><init>(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 41

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object/from16 v10, p5

    check-cast v10, Ljava/lang/Long;

    move-object/from16 v11, p6

    check-cast v11, Ljava/lang/String;

    move-object/from16 v0, p7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    move-object/from16 v0, p8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object/from16 v0, p9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-object/from16 v0, p10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    move-object/from16 v20, p11

    check-cast v20, Ljava/lang/String;

    move-object/from16 v0, p12

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    move-object/from16 v0, p13

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    move-object/from16 v0, p14

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v25}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$getTracksByMangaId$2;->invoke(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)Lcom/rlmobile/ascent/reader/core/data/Manga_sync;

    move-result-object v0

    return-object v0
.end method
