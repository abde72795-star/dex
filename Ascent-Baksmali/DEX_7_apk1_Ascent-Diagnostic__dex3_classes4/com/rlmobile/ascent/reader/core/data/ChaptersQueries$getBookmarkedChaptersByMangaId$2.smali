.class final synthetic Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getBookmarkedChaptersByMangaId$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function16;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getBookmarkedChaptersByMangaId(J)Lsqk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function16<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Ljava/lang/Double;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlinx/serialization/json/JsonObject;",
        "Lcom/rlmobile/ascent/reader/core/data/Chapters;",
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getBookmarkedChaptersByMangaId$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getBookmarkedChaptersByMangaId$2;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getBookmarkedChaptersByMangaId$2;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getBookmarkedChaptersByMangaId$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getBookmarkedChaptersByMangaId$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-string v4, "<init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJJJLkotlinx/serialization/json/JsonObject;)V"

    const/4 v5, 0x0

    const/16 v1, 0x10

    const-class v2, Lcom/rlmobile/ascent/reader/core/data/Chapters;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJJJLkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/data/Chapters;
    .registers 54

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/Chapters;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    move-wide/from16 v16, p16

    move-wide/from16 v18, p18

    move-wide/from16 v20, p20

    move-wide/from16 v22, p22

    move-wide/from16 v24, p24

    move-object/from16 v26, p26

    invoke-direct/range {v0 .. v26}, Lcom/rlmobile/ascent/reader/core/data/Chapters;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJJJLkotlinx/serialization/json/JsonObject;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 45

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/String;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/String;

    move-object/from16 v8, p5

    check-cast v8, Ljava/lang/String;

    move-object/from16 v0, p6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object/from16 v0, p7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v0, p8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-object/from16 v0, p9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    move-object/from16 v0, p10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    move-object/from16 v0, p11

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    move-object/from16 v0, p12

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    move-object/from16 v0, p13

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    move-object/from16 v0, p14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    move-object/from16 v0, p15

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    move-object/from16 v27, p16

    check-cast v27, Lkotlinx/serialization/json/JsonObject;

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v27}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getBookmarkedChaptersByMangaId$2;->invoke(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJJJLkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/data/Chapters;

    move-result-object v0

    return-object v0
.end method
