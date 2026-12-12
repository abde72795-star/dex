.class public final Lyads/qj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Lyads/nj3;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:J


# direct methods
.method public constructor <init>()V
    .registers 7

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lyads/qj3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/nj3;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/nj3;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lyads/qj3;->a:I

    iput-object p3, p0, Lyads/qj3;->b:Lyads/nj3;

    iput-wide p4, p0, Lyads/qj3;->d:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .registers 6

    invoke-static {p1, p2}, Lyads/nq5;->b(J)J

    move-result-wide p1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_e

    return-wide v0

    :cond_e
    iget-wide v0, p0, Lyads/qj3;->d:J

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public final synthetic a(Lyads/rj3;Lyads/nj3;Lyads/xi3;)V
    .registers 4

    iget p0, p0, Lyads/qj3;->a:I

    invoke-interface {p1, p0, p2, p3}, Lyads/rj3;->a(ILyads/nj3;Lyads/xi3;)V

    return-void
.end method

.method public final synthetic a(Lyads/rj3;Lyads/vb3;Lyads/xi3;)V
    .registers 5

    iget v0, p0, Lyads/qj3;->a:I

    iget-object p0, p0, Lyads/qj3;->b:Lyads/nj3;

    invoke-interface {p1, v0, p0, p2, p3}, Lyads/rj3;->c(ILyads/nj3;Lyads/vb3;Lyads/xi3;)V

    return-void
.end method

.method public final synthetic a(Lyads/rj3;Lyads/vb3;Lyads/xi3;Ljava/io/IOException;Z)V
    .registers 13

    iget v1, p0, Lyads/qj3;->a:I

    iget-object v2, p0, Lyads/qj3;->b:Lyads/nj3;

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, Lyads/rj3;->a(ILyads/nj3;Lyads/vb3;Lyads/xi3;Ljava/io/IOException;Z)V

    return-void
.end method

.method public final synthetic a(Lyads/rj3;Lyads/xi3;)V
    .registers 4

    iget v0, p0, Lyads/qj3;->a:I

    iget-object p0, p0, Lyads/qj3;->b:Lyads/nj3;

    invoke-interface {p1, v0, p0, p2}, Lyads/rj3;->b(ILyads/nj3;Lyads/xi3;)V

    return-void
.end method

.method public final a(Lyads/vb3;Lyads/xi3;)V
    .registers 8

    iget-object v0, p0, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/pj3;

    iget-object v2, v1, Lyads/pj3;->b:Lyads/rj3;

    iget-object v1, v1, Lyads/pj3;->a:Landroid/os/Handler;

    new-instance v3, Lq7w;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lq7w;-><init>(B)V

    iput-object p0, v3, Lq7w;->d:Lyads/qj3;

    iput-object v2, v3, Lq7w;->e:Lyads/rj3;

    iput-object p1, v3, Lq7w;->f:Ljava/lang/Object;

    iput-object p2, v3, Lq7w;->g:Lyads/xi3;

    invoke-static {v1, v3}, Lyads/nq5;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_28
    return-void
.end method

.method public final a(Lyads/vb3;Lyads/xi3;Ljava/io/IOException;Z)V
    .registers 9

    iget-object v0, p0, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/pj3;

    iget-object v2, v1, Lyads/pj3;->b:Lyads/rj3;

    iget-object v1, v1, Lyads/pj3;->a:Landroid/os/Handler;

    new-instance v3, Lp7w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lp7w;->c:Lyads/qj3;

    iput-object v2, v3, Lp7w;->d:Lyads/rj3;

    iput-object p1, v3, Lp7w;->e:Lyads/vb3;

    iput-object p2, v3, Lp7w;->f:Lyads/xi3;

    iput-object p3, v3, Lp7w;->g:Ljava/io/IOException;

    iput-boolean p4, v3, Lp7w;->h:Z

    invoke-static {v1, v3}, Lyads/nq5;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_2b
    return-void
.end method

.method public final a(Lyads/xi3;)V
    .registers 6

    iget-object v0, p0, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/pj3;

    iget-object v2, v1, Lyads/pj3;->b:Lyads/rj3;

    iget-object v1, v1, Lyads/pj3;->a:Landroid/os/Handler;

    new-instance v3, Lo7w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lo7w;->c:Lyads/qj3;

    iput-object v2, v3, Lo7w;->d:Lyads/rj3;

    iput-object p1, v3, Lo7w;->e:Lyads/xi3;

    invoke-static {v1, v3}, Lyads/nq5;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_25
    return-void
.end method

.method public final synthetic b(Lyads/rj3;Lyads/vb3;Lyads/xi3;)V
    .registers 5

    iget v0, p0, Lyads/qj3;->a:I

    iget-object p0, p0, Lyads/qj3;->b:Lyads/nj3;

    invoke-interface {p1, v0, p0, p2, p3}, Lyads/rj3;->a(ILyads/nj3;Lyads/vb3;Lyads/xi3;)V

    return-void
.end method

.method public final b(Lyads/vb3;Lyads/xi3;)V
    .registers 8

    iget-object v0, p0, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/pj3;

    iget-object v2, v1, Lyads/pj3;->b:Lyads/rj3;

    iget-object v1, v1, Lyads/pj3;->a:Landroid/os/Handler;

    new-instance v3, Lq7w;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lq7w;-><init>(B)V

    iput-object p0, v3, Lq7w;->d:Lyads/qj3;

    iput-object v2, v3, Lq7w;->e:Lyads/rj3;

    iput-object p1, v3, Lq7w;->f:Ljava/lang/Object;

    iput-object p2, v3, Lq7w;->g:Lyads/xi3;

    invoke-static {v1, v3}, Lyads/nq5;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_28
    return-void
.end method

.method public final b(Lyads/xi3;)V
    .registers 8

    iget-object v0, p0, Lyads/qj3;->b:Lyads/nj3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/pj3;

    iget-object v3, v2, Lyads/pj3;->b:Lyads/rj3;

    iget-object v2, v2, Lyads/pj3;->a:Landroid/os/Handler;

    new-instance v4, Lq7w;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lq7w;-><init>(B)V

    iput-object p0, v4, Lq7w;->d:Lyads/qj3;

    iput-object v3, v4, Lq7w;->e:Lyads/rj3;

    iput-object v0, v4, Lq7w;->f:Ljava/lang/Object;

    iput-object p1, v4, Lq7w;->g:Lyads/xi3;

    invoke-static {v2, v4}, Lyads/nq5;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_2d
    return-void
.end method

.method public final synthetic c(Lyads/rj3;Lyads/vb3;Lyads/xi3;)V
    .registers 5

    iget v0, p0, Lyads/qj3;->a:I

    iget-object p0, p0, Lyads/qj3;->b:Lyads/nj3;

    invoke-interface {p1, v0, p0, p2, p3}, Lyads/rj3;->b(ILyads/nj3;Lyads/vb3;Lyads/xi3;)V

    return-void
.end method

.method public final c(Lyads/vb3;Lyads/xi3;)V
    .registers 8

    iget-object v0, p0, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/pj3;

    iget-object v2, v1, Lyads/pj3;->b:Lyads/rj3;

    iget-object v1, v1, Lyads/pj3;->a:Landroid/os/Handler;

    new-instance v3, Lq7w;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lq7w;-><init>(B)V

    iput-object p0, v3, Lq7w;->d:Lyads/qj3;

    iput-object v2, v3, Lq7w;->e:Lyads/rj3;

    iput-object p1, v3, Lq7w;->f:Ljava/lang/Object;

    iput-object p2, v3, Lq7w;->g:Lyads/xi3;

    invoke-static {v1, v3}, Lyads/nq5;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_28
    return-void
.end method
