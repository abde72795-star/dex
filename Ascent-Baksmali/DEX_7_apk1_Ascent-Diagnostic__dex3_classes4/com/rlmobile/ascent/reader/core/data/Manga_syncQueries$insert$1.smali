.class final Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->insert(JJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.core.data.Manga_syncQueries"
    f = "Manga_syncQueries.kt"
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
        0xb6
    }
    m = "insert"
    n = {
        "libraryId",
        "title",
        "remoteUrl",
        "mangaId",
        "syncId",
        "remoteId",
        "lastChapterRead",
        "totalChapters",
        "status",
        "score",
        "startDate",
        "finishDate",
        "private"
    }
    nl = {
        0xa4
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "J$2",
        "D$0",
        "J$3",
        "J$4",
        "D$1",
        "J$5",
        "J$6",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field D$0:D

.field D$1:D

.field J$0:J

.field J$1:J

.field J$2:J

.field J$3:J

.field J$4:J

.field J$5:J

.field J$6:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->this$0:Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->result:Ljava/lang/Object;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->label:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->label:I

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->this$0:Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v24, v0

    invoke-virtual/range {v1 .. v24}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->insert(JJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
