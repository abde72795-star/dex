.class final synthetic Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries$getLatestHistory$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function11;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;->getLatestHistory()Lsqk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function11<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Ljava/lang/Double;",
        "Ljava/util/Date;",
        "Ljava/lang/Long;",
        "Lcom/rlmobile/ascent/reader/core/view/GetLatestHistory;",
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries$getLatestHistory$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries$getLatestHistory$2;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries$getLatestHistory$2;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries$getLatestHistory$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries$getLatestHistory$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-string v4, "<init>(JJJLjava/lang/String;Ljava/lang/String;JZJDLjava/util/Date;J)V"

    const/4 v5, 0x0

    const/16 v1, 0xb

    const-class v2, Lcom/rlmobile/ascent/reader/core/view/GetLatestHistory;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(JJJLjava/lang/String;Ljava/lang/String;JZJDLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/view/GetLatestHistory;
    .registers 38

    new-instance v0, Lcom/rlmobile/ascent/reader/core/view/GetLatestHistory;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    move-object/from16 v16, p16

    move-wide/from16 v17, p17

    invoke-direct/range {v0 .. v18}, Lcom/rlmobile/ascent/reader/core/view/GetLatestHistory;-><init>(JJJLjava/lang/String;Ljava/lang/String;JZJDLjava/util/Date;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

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

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/String;

    move-object/from16 v9, p5

    check-cast v9, Ljava/lang/String;

    move-object/from16 v0, p6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object/from16 v0, p7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object/from16 v0, p8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    move-object/from16 v0, p9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    move-object/from16 v17, p10

    check-cast v17, Ljava/util/Date;

    move-object/from16 v0, p11

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v19}, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries$getLatestHistory$2;->invoke(JJJLjava/lang/String;Ljava/lang/String;JZJDLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/view/GetLatestHistory;

    move-result-object v0

    return-object v0
.end method
