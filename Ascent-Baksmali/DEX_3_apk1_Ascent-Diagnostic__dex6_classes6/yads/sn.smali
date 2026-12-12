.class public final Lyads/sn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lyads/w32;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lyads/w32;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sn;->a:Landroid/os/Handler;

    iput-object p2, p0, Lyads/sn;->b:Lyads/w32;

    return-void
.end method


# virtual methods
.method public final a(IJJ)V
    .registers 12

    iget-object p0, p0, Lyads/sn;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->p:Lyads/ve;

    move-object v0, p0

    check-cast v0, Lyads/rn0;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lyads/rn0;->a(IJJ)V

    return-void
.end method

.method public final a(J)V
    .registers 4

    iget-object p0, p0, Lyads/sn;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->p:Lyads/ve;

    check-cast p0, Lyads/rn0;

    invoke-virtual {p0, p1, p2}, Lyads/rn0;->a(J)V

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .registers 5

    iget-object v0, p0, Lyads/sn;->a:Landroid/os/Handler;

    if-eqz v0, :cond_11

    new-instance v1, Lcdw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcdw;-><init>(B)V

    iput-object p0, v1, Lcdw;->d:Lyads/sn;

    iput-object p1, v1, Lcdw;->e:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lyads/sn;->a:Landroid/os/Handler;

    if-eqz v0, :cond_11

    new-instance v1, Lbdw;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lbdw;-><init>(B)V

    iput-object p0, v1, Lbdw;->d:Lyads/sn;

    iput-object p1, v1, Lbdw;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final a(Ljava/lang/String;JJ)V
    .registers 8

    iget-object v0, p0, Lyads/sn;->a:Landroid/os/Handler;

    if-eqz v0, :cond_14

    new-instance v1, Ledw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ledw;->c:Lyads/sn;

    iput-object p1, v1, Ledw;->d:Ljava/lang/String;

    iput-wide p2, v1, Ledw;->e:J

    iput-wide p4, v1, Ledw;->f:J

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    return-void
.end method

.method public final a(Lyads/hc2;Lyads/en0;)V
    .registers 5

    iget-object v0, p0, Lyads/sn;->a:Landroid/os/Handler;

    if-eqz v0, :cond_12

    new-instance v1, Lfdw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lfdw;->c:Lyads/sn;

    iput-object p1, v1, Lfdw;->d:Lyads/hc2;

    iput-object p2, v1, Lfdw;->e:Lyads/en0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method

.method public final a(Lyads/zm0;)V
    .registers 5

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Lyads/sn;->a:Landroid/os/Handler;

    if-eqz v0, :cond_13

    new-instance v1, Lbdw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbdw;-><init>(B)V

    iput-object p0, v1, Lbdw;->d:Lyads/sn;

    iput-object p1, v1, Lbdw;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    return-void
.end method

.method public final a(Z)V
    .registers 3

    iget-object p0, p0, Lyads/sn;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    invoke-virtual {p0, p1}, Lyads/w32;->a(Z)V

    return-void
.end method

.method public final b(IJJ)V
    .registers 8

    iget-object v0, p0, Lyads/sn;->a:Landroid/os/Handler;

    if-eqz v0, :cond_14

    new-instance v1, Lddw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lddw;->c:Lyads/sn;

    iput p1, v1, Lddw;->d:I

    iput-wide p2, v1, Lddw;->e:J

    iput-wide p4, v1, Lddw;->f:J

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    return-void
.end method

.method public final b(J)V
    .registers 5

    iget-object v0, p0, Lyads/sn;->a:Landroid/os/Handler;

    if-eqz v0, :cond_10

    new-instance v1, Lhdw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lhdw;->c:Lyads/sn;

    iput-wide p1, v1, Lhdw;->d:J

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .registers 5

    iget-object v0, p0, Lyads/sn;->a:Landroid/os/Handler;

    if-eqz v0, :cond_11

    new-instance v1, Lcdw;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcdw;-><init>(B)V

    iput-object p0, v1, Lcdw;->d:Lyads/sn;

    iput-object p1, v1, Lcdw;->e:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lyads/sn;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->p:Lyads/ve;

    check-cast p0, Lyads/rn0;

    invoke-virtual {p0, p1}, Lyads/rn0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;JJ)V
    .registers 12

    iget-object p0, p0, Lyads/sn;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->p:Lyads/ve;

    move-object v0, p0

    check-cast v0, Lyads/rn0;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lyads/rn0;->a(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final b(Lyads/hc2;Lyads/en0;)V
    .registers 4

    iget-object p0, p0, Lyads/sn;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->p:Lyads/ve;

    check-cast p0, Lyads/rn0;

    invoke-virtual {p0, p1, p2}, Lyads/rn0;->a(Lyads/hc2;Lyads/en0;)V

    return-void
.end method

.method public final b(Lyads/zm0;)V
    .registers 5

    iget-object v0, p0, Lyads/sn;->a:Landroid/os/Handler;

    if-eqz v0, :cond_11

    new-instance v1, Lbdw;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lbdw;-><init>(B)V

    iput-object p0, v1, Lbdw;->d:Lyads/sn;

    iput-object p1, v1, Lbdw;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final b(Z)V
    .registers 4

    iget-object v0, p0, Lyads/sn;->a:Landroid/os/Handler;

    if-eqz v0, :cond_10

    new-instance v1, Lgdw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lgdw;->c:Lyads/sn;

    iput-boolean p1, v1, Lgdw;->d:Z

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .registers 3

    iget-object p0, p0, Lyads/sn;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->p:Lyads/ve;

    check-cast p0, Lyads/rn0;

    invoke-virtual {p0, p1}, Lyads/rn0;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Lyads/zm0;)V
    .registers 3

    monitor-enter p1

    monitor-exit p1

    iget-object p0, p0, Lyads/sn;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->p:Lyads/ve;

    check-cast p0, Lyads/rn0;

    invoke-virtual {p0, p1}, Lyads/rn0;->a(Lyads/zm0;)V

    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .registers 3

    iget-object p0, p0, Lyads/sn;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->p:Lyads/ve;

    check-cast p0, Lyads/rn0;

    invoke-virtual {p0, p1}, Lyads/rn0;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Lyads/zm0;)V
    .registers 3

    iget-object p0, p0, Lyads/sn;->b:Lyads/w32;

    sget v0, Lyads/nq5;->a:I

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->p:Lyads/ve;

    check-cast p0, Lyads/rn0;

    invoke-virtual {p0, p1}, Lyads/rn0;->b(Lyads/zm0;)V

    return-void
.end method
