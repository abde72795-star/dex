.class public final Lyads/hc4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lyads/bh5;

.field public c:Lyads/fc4;

.field public d:Lyads/ic4;

.field public e:Lyads/wh5;

.field public f:J

.field public g:J

.field public h:J

.field public i:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lyads/bh5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hc4;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lyads/hc4;->b:Lyads/bh5;

    sget-object p1, Lyads/fc4;->c:Lyads/fc4;

    iput-object p1, p0, Lyads/hc4;->c:Lyads/fc4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lyads/hc4;->c:Lyads/fc4;

    sget-object v1, Lyads/fc4;->c:Lyads/fc4;

    if-eq v0, v1, :cond_15

    iput-object v1, p0, Lyads/hc4;->c:Lyads/fc4;

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/hc4;->d:Lyads/ic4;

    iget-object v1, p0, Lyads/hc4;->i:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_13

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_13
    iput-object v0, p0, Lyads/hc4;->i:Lkotlinx/coroutines/Job;

    :cond_15
    return-void
.end method

.method public final a(JLyads/ic4;)V
    .registers 4

    invoke-virtual {p0}, Lyads/hc4;->a()V

    iput-object p3, p0, Lyads/hc4;->d:Lyads/ic4;

    iput-wide p1, p0, Lyads/hc4;->f:J

    iput-wide p1, p0, Lyads/hc4;->g:J

    invoke-virtual {p0}, Lyads/hc4;->d()V

    return-void
.end method

.method public final b()V
    .registers 6

    sget-object v0, Lyads/fc4;->d:Lyads/fc4;

    iget-object v1, p0, Lyads/hc4;->c:Lyads/fc4;

    if-ne v0, v1, :cond_38

    sget-object v0, Lyads/fc4;->e:Lyads/fc4;

    iput-object v0, p0, Lyads/hc4;->c:Lyads/fc4;

    iget-object v0, p0, Lyads/hc4;->i:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_13
    iput-object v1, p0, Lyads/hc4;->i:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lyads/hc4;->b:Lyads/bh5;

    check-cast v0, Lfmv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/ec4;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lyads/hc4;->h:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lyads/hc4;->f:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lyads/hc4;->f:J

    iget-object v2, p0, Lyads/hc4;->e:Lyads/wh5;

    if-eqz v2, :cond_38

    iget-wide v3, p0, Lyads/hc4;->g:J

    sub-long/2addr v3, v0

    invoke-interface {v2, v0, v1, v3, v4}, Lyads/wh5;->a(JJ)V

    :cond_38
    return-void
.end method

.method public final c()V
    .registers 3

    sget-object v0, Lyads/fc4;->e:Lyads/fc4;

    iget-object v1, p0, Lyads/hc4;->c:Lyads/fc4;

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lyads/hc4;->d()V

    :cond_9
    return-void
.end method

.method public final d()V
    .registers 8

    iget-object v0, p0, Lyads/hc4;->i:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iput-object v1, p0, Lyads/hc4;->i:Lkotlinx/coroutines/Job;

    sget-object v0, Lyads/fc4;->d:Lyads/fc4;

    iput-object v0, p0, Lyads/hc4;->c:Lyads/fc4;

    iget-wide v2, p0, Lyads/hc4;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_22

    iget-object v0, p0, Lyads/hc4;->d:Lyads/ic4;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lyads/ic4;->a()V

    :cond_1e
    invoke-virtual {p0}, Lyads/hc4;->a()V

    return-void

    :cond_22
    move-object v0, v1

    iget-object v1, p0, Lyads/hc4;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lyads/gc4;

    invoke-direct {v4, p0, v0}, Lyads/gc4;-><init>(Lyads/hc4;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lyads/hc4;->i:Lkotlinx/coroutines/Job;

    return-void
.end method
