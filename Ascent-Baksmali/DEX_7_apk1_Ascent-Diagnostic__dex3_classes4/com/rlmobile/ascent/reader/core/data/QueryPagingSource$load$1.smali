.class final Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->load(Llmi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.core.data.QueryPagingSource"
    f = "QueryPagingSource.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x22,
        0x2b
    }
    m = "load"
    n = {
        "params",
        "key",
        "loadSize",
        "params",
        "key",
        "loadSize",
        "count",
        "offset",
        "limit"
    }
    nl = {
        0x24,
        0x29
    }
    s = {
        "L$0",
        "J$0",
        "I$0",
        "L$0",
        "J$0",
        "I$0",
        "J$1",
        "J$2",
        "J$3"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field J$1:J

.field J$2:J

.field J$3:J

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource<",
            "TRowType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource<",
            "TRowType;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->this$0:Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->label:I

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->this$0:Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->load(Llmi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
