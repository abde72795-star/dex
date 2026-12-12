.class final synthetic Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$subscribeAll$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function16;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;->subscribeAll(JJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;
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
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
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

    const-string v5, "mapUpdatesWithRelations(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;"

    const/4 v6, 0x0

    const/16 v1, 0x10

    const-class v3, Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;

    const-string v4, "mapUpdatesWithRelations"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;
    .registers 49

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-wide/from16 v22, p21

    move-object/from16 v24, p23

    # invokes: Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;->mapUpdatesWithRelations(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;
    invoke-static/range {v1 .. v24}, Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;->access$mapUpdatesWithRelations(Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 42

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/String;

    move-object/from16 v8, p5

    check-cast v8, Ljava/lang/String;

    move-object/from16 v9, p6

    check-cast v9, Ljava/lang/String;

    move-object/from16 v0, p7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v0, p8

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-object/from16 v0, p9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-object/from16 v0, p10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object/from16 v0, p11

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object/from16 v17, p12

    check-cast v17, Ljava/lang/String;

    move-object/from16 v0, p13

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    move-object/from16 v0, p14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    move-object/from16 v0, p15

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    move-object/from16 v24, p16

    check-cast v24, Ljava/lang/String;

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v24}, Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$subscribeAll$2;->invoke(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v0

    return-object v0
.end method
