.class final synthetic Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getLibraryManga$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/FunctionN;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->getLibraryManga(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/FunctionN<",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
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

    const-string v5, "mapLibraryManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;JDJJJDLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;"

    const/4 v6, 0x0

    const/16 v1, 0x21

    const-class v3, Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;

    const-string v4, "mapLibraryManga"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;JDJJJDLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;
    .registers 103
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "ZJJJJ",
            "Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
            "JJ",
            "Ljava/lang/Long;",
            "JJ",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonObject;",
            "JDJJJD",
            "Ljava/lang/String;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    move-wide/from16 v23, p22

    move-wide/from16 v25, p24

    move-object/from16 v27, p26

    move-wide/from16 v28, p27

    move-wide/from16 v30, p29

    move-object/from16 v32, p31

    move-wide/from16 v33, p32

    move-wide/from16 v35, p34

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-wide/from16 v39, p38

    move-wide/from16 v41, p40

    move-wide/from16 v43, p42

    move-wide/from16 v45, p44

    move-wide/from16 v47, p46

    move-wide/from16 v49, p48

    move-object/from16 v51, p50

    invoke-virtual/range {v1 .. v51}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;->mapLibraryManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;JDJJJDLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 55

    move-object/from16 v0, p1

    array-length v1, v0

    const/16 v2, 0x21

    if-ne v1, v2, :cond_12d

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v1, 0x1

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    const/16 v1, 0x8

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const/16 v1, 0x9

    aget-object v1, v0, v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    const/16 v1, 0xa

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/16 v1, 0xb

    aget-object v1, v0, v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/Long;

    const/16 v1, 0xc

    aget-object v1, v0, v1

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/Long;

    const/16 v1, 0xd

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    const/16 v1, 0xe

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    const/16 v1, 0xf

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const/16 v1, 0x10

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    const/16 v1, 0x11

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    const/16 v1, 0x12

    aget-object v1, v0, v1

    move-object/from16 v28, v1

    check-cast v28, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    const/16 v1, 0x13

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    const/16 v1, 0x14

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    const/16 v1, 0x15

    aget-object v1, v0, v1

    move-object/from16 v33, v1

    check-cast v33, Ljava/lang/Long;

    const/16 v1, 0x16

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    const/16 v1, 0x17

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    const/16 v1, 0x18

    aget-object v1, v0, v1

    move-object/from16 v38, v1

    check-cast v38, Ljava/lang/String;

    const/16 v1, 0x19

    aget-object v1, v0, v1

    move-object/from16 v39, v1

    check-cast v39, Lkotlinx/serialization/json/JsonObject;

    const/16 v1, 0x1a

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v40

    const/16 v1, 0x1b

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v42

    const/16 v1, 0x1c

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v44

    const/16 v1, 0x1d

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v46

    const/16 v1, 0x1e

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v48

    const/16 v1, 0x1f

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v50

    const/16 v1, 0x20

    aget-object v0, v0, v1

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v52}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getLibraryManga$2;->invoke(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;JDJJJDLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object v0

    return-object v0

    :cond_12d
    const-string v0, "Expected 33 arguments"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
