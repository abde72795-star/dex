.class final Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->insert(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJLkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.core.data.ChaptersQueries"
    f = "ChaptersQueries.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x149
    }
    m = "insert"
    n = {
        "url",
        "name",
        "scanlator",
        "memo",
        "mangaId",
        "read",
        "bookmark",
        "lastPageRead",
        "chapterNumber",
        "sourceOrder",
        "dateFetch",
        "dateUpload",
        "version"
    }
    nl = {
        0x137
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "Z$0",
        "Z$1",
        "J$1",
        "D$0",
        "J$2",
        "J$3",
        "J$4",
        "J$5"
    }
    v = 0x2
.end annotation


# instance fields
.field D$0:D

.field J$0:J

.field J$1:J

.field J$2:J

.field J$3:J

.field J$4:J

.field J$5:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->this$0:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->result:Ljava/lang/Object;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->label:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->label:I

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->this$0:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v22, v0

    invoke-virtual/range {v1 .. v22}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->insert(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJLkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
