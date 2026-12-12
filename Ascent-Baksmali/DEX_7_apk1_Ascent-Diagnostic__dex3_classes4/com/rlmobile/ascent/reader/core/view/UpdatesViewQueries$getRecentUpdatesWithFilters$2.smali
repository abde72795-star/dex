.class final synthetic Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$getRecentUpdatesWithFilters$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function16;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->getRecentUpdatesWithFilters(JLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;JZLjava/util/Collection;ZLjava/util/Collection;J)Lsqk;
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
        "Lcom/rlmobile/ascent/reader/core/view/UpdatesView;",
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$getRecentUpdatesWithFilters$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$getRecentUpdatesWithFilters$2;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$getRecentUpdatesWithFilters$2;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$getRecentUpdatesWithFilters$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$getRecentUpdatesWithFilters$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-string v4, "<init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)V"

    const/4 v5, 0x0

    const/16 v1, 0x10

    const-class v2, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/view/UpdatesView;
    .registers 48

    new-instance v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-wide/from16 v17, p17

    move-wide/from16 v19, p19

    move-wide/from16 v21, p21

    move-object/from16 v23, p23

    invoke-direct/range {v0 .. v23}, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)V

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

    invoke-virtual/range {v1 .. v24}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$getRecentUpdatesWithFilters$2;->invoke(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/view/UpdatesView;

    move-result-object v0

    return-object v0
.end method
