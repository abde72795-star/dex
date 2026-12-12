.class public final Lqra;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ljava/util/List;

.field public s:[Z

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lzra;

.field public w:I


# direct methods
.method public constructor <init>(Lzra;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lqra;->v:Lzra;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, Lqra;->u:Ljava/lang/Object;

    iget p1, p0, Lqra;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqra;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lqra;->v:Lzra;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lzra;->v(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
