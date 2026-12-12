.class public final Lyads/c06;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lyads/w32;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lyads/w32;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/c06;->a:Landroid/os/Handler;

    iput-object p2, p0, Lyads/c06;->b:Lyads/w32;

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .registers 7

    iget-object v0, p0, Lyads/c06;->a:Landroid/os/Handler;

    if-eqz v0, :cond_13

    new-instance v1, Lshv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lshv;-><init>(B)V

    iput-object p0, v1, Lshv;->d:Lyads/c06;

    iput p1, v1, Lshv;->e:I

    iput-wide p2, v1, Lshv;->f:J

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    return-void
.end method

.method public final a(JI)V
    .registers 5

    iget-object p0, p0, Lyads/c06;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->p:Lyads/ve;

    check-cast p0, Lyads/rn0;

    invoke-virtual {p0, p3, p1, p2}, Lyads/rn0;->b(IJ)V

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .registers 3

    iget-object p0, p0, Lyads/c06;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->p:Lyads/ve;

    check-cast p0, Lyads/rn0;

    invoke-virtual {p0, p1}, Lyads/rn0;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lyads/c06;->a:Landroid/os/Handler;

    if-eqz v0, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lyads/c06;->a:Landroid/os/Handler;

    new-instance v3, Lrhv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lrhv;->c:Lyads/c06;

    iput-object p1, v3, Lrhv;->d:Ljava/lang/Object;

    iput-wide v0, v3, Lrhv;->e:J

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    return-void
.end method

.method public final a(Ljava/lang/Object;J)V
    .registers 5

    iget-object p0, p0, Lyads/c06;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    invoke-virtual {p0, p1, p2, p3}, Lyads/w32;->a(Ljava/lang/Object;J)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lyads/c06;->a:Landroid/os/Handler;

    if-eqz v0, :cond_11

    new-instance v1, Lqhv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lqhv;-><init>(B)V

    iput-object p0, v1, Lqhv;->d:Lyads/c06;

    iput-object p1, v1, Lqhv;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final a(Ljava/lang/String;JJ)V
    .registers 8

    iget-object v0, p0, Lyads/c06;->a:Landroid/os/Handler;

    if-eqz v0, :cond_14

    new-instance v1, Lthv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lthv;->c:Lyads/c06;

    iput-object p1, v1, Lthv;->d:Ljava/lang/String;

    iput-wide p2, v1, Lthv;->e:J

    iput-wide p4, v1, Lthv;->f:J

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    return-void
.end method

.method public final a(Lyads/hc2;Lyads/en0;)V
    .registers 5

    iget-object v0, p0, Lyads/c06;->a:Landroid/os/Handler;

    if-eqz v0, :cond_12

    new-instance v1, Luhv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Luhv;->c:Lyads/c06;

    iput-object p1, v1, Luhv;->d:Lyads/hc2;

    iput-object p2, v1, Luhv;->e:Lyads/en0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method

.method public final a(Lyads/o06;)V
    .registers 3

    iget-object p0, p0, Lyads/c06;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    invoke-virtual {p0, p1}, Lyads/w32;->a(Lyads/o06;)V

    return-void
.end method

.method public final a(Lyads/zm0;)V
    .registers 5

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Lyads/c06;->a:Landroid/os/Handler;

    if-eqz v0, :cond_13

    new-instance v1, Lphv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lphv;-><init>(B)V

    iput-object p0, v1, Lphv;->d:Lyads/c06;

    iput-object p1, v1, Lphv;->e:Lyads/zm0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    return-void
.end method

.method public final b(IJ)V
    .registers 5

    iget-object p0, p0, Lyads/c06;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->p:Lyads/ve;

    check-cast p0, Lyads/rn0;

    invoke-virtual {p0, p1, p2, p3}, Lyads/rn0;->a(IJ)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .registers 5

    iget-object v0, p0, Lyads/c06;->a:Landroid/os/Handler;

    if-eqz v0, :cond_11

    new-instance v1, Lqhv;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lqhv;-><init>(B)V

    iput-object p0, v1, Lqhv;->d:Lyads/c06;

    iput-object p1, v1, Lqhv;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lyads/c06;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->p:Lyads/ve;

    check-cast p0, Lyads/rn0;

    invoke-virtual {p0, p1}, Lyads/rn0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;JJ)V
    .registers 12

    iget-object p0, p0, Lyads/c06;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->p:Lyads/ve;

    move-object v0, p0

    check-cast v0, Lyads/rn0;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lyads/rn0;->b(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final b(Lyads/hc2;Lyads/en0;)V
    .registers 4

    iget-object p0, p0, Lyads/c06;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->p:Lyads/ve;

    check-cast p0, Lyads/rn0;

    invoke-virtual {p0, p1, p2}, Lyads/rn0;->b(Lyads/hc2;Lyads/en0;)V

    return-void
.end method

.method public final b(Lyads/o06;)V
    .registers 5

    iget-object v0, p0, Lyads/c06;->a:Landroid/os/Handler;

    if-eqz v0, :cond_11

    new-instance v1, Lqhv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lqhv;-><init>(B)V

    iput-object p0, v1, Lqhv;->d:Lyads/c06;

    iput-object p1, v1, Lqhv;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final b(Lyads/zm0;)V
    .registers 5

    iget-object v0, p0, Lyads/c06;->a:Landroid/os/Handler;

    if-eqz v0, :cond_11

    new-instance v1, Lphv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lphv;-><init>(B)V

    iput-object p0, v1, Lphv;->d:Lyads/c06;

    iput-object p1, v1, Lphv;->e:Lyads/zm0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final c(IJ)V
    .registers 7

    iget-object v0, p0, Lyads/c06;->a:Landroid/os/Handler;

    if-eqz v0, :cond_13

    new-instance v1, Lshv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lshv;-><init>(B)V

    iput-object p0, v1, Lshv;->d:Lyads/c06;

    iput-wide p2, v1, Lshv;->f:J

    iput p1, v1, Lshv;->e:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    return-void
.end method

.method public final c(Lyads/zm0;)V
    .registers 3

    monitor-enter p1

    monitor-exit p1

    iget-object p0, p0, Lyads/c06;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->p:Lyads/ve;

    check-cast p0, Lyads/rn0;

    invoke-virtual {p0, p1}, Lyads/rn0;->c(Lyads/zm0;)V

    return-void
.end method

.method public final d(Lyads/zm0;)V
    .registers 3

    iget-object p0, p0, Lyads/c06;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->p:Lyads/ve;

    check-cast p0, Lyads/rn0;

    invoke-virtual {p0, p1}, Lyads/rn0;->d(Lyads/zm0;)V

    return-void
.end method
