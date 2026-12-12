.class public final Lx470;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lz870;
.implements Lgx60;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lw870;

.field public c:Lcx60;

.field public synthetic d:Ld570;


# virtual methods
.method public final a(ILq770;Lu670;Li770;I)V
    .registers 6

    invoke-virtual {p0, p2}, Lx470;->c(Lq770;)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lx470;->b:Lw870;

    invoke-virtual {p0, p4, p2}, Lx470;->d(Li770;Lq770;)V

    new-instance p0, Ls870;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls870;->a:Lw870;

    iput-object p3, p0, Ls870;->b:Lu670;

    iput-object p4, p0, Ls870;->c:Li770;

    iput p5, p0, Ls870;->d:I

    invoke-virtual {p1, p0}, Lw870;->a(Lr610;)V

    :cond_1b
    return-void
.end method

.method public final b(ILq770;Lu670;Li770;)V
    .registers 5

    invoke-virtual {p0, p2}, Lx470;->c(Lq770;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lx470;->b:Lw870;

    invoke-virtual {p0, p4, p2}, Lx470;->d(Li770;Lq770;)V

    new-instance p0, Lf870;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf870;->a:Lw870;

    iput-object p3, p0, Lf870;->b:Lu670;

    iput-object p4, p0, Lf870;->c:Li770;

    invoke-virtual {p1, p0}, Lw870;->a(Lr610;)V

    :cond_19
    return-void
.end method

.method public final c(Lq770;)Z
    .registers 5

    iget-object v0, p0, Lx470;->a:Ljava/lang/Object;

    iget-object v1, p0, Lx470;->d:Ld570;

    if-eqz p1, :cond_f

    invoke-virtual {v1, v0, p1}, Ld570;->v(Ljava/lang/Object;Lq770;)Lq770;

    move-result-object p1

    if-eqz p1, :cond_d

    goto :goto_10

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    const/4 p1, 0x0

    :goto_10
    invoke-virtual {v1, v0}, Ld570;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lx470;->b:Lw870;

    iget-object v0, v0, Lw870;->a:Lq770;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v1, Li470;->c:Lw870;

    new-instance v2, Lw870;

    iget-object v0, v0, Lw870;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v0, p1}, Lw870;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lq770;)V

    iput-object v2, p0, Lx470;->b:Lw870;

    :cond_28
    iget-object v0, p0, Lx470;->c:Lcx60;

    iget-object v0, v0, Lcx60;->a:Lq770;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, v1, Li470;->d:Lcx60;

    new-instance v1, Lcx60;

    iget-object v0, v0, Lcx60;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0, p1}, Lcx60;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lq770;)V

    iput-object v1, p0, Lx470;->c:Lcx60;

    :cond_3d
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Li770;Lq770;)V
    .registers 5

    iget-object p2, p0, Lx470;->d:Ld570;

    iget-object p0, p0, Lx470;->a:Ljava/lang/Object;

    iget-wide v0, p1, Li770;->c:J

    invoke-virtual {p2, v0, v1, p0}, Ld570;->w(JLjava/lang/Object;)V

    iget-wide v0, p1, Li770;->d:J

    invoke-virtual {p2, v0, v1, p0}, Ld570;->w(JLjava/lang/Object;)V

    return-void
.end method

.method public final g(ILq770;Lu670;Li770;)V
    .registers 5

    invoke-virtual {p0, p2}, Lx470;->c(Lq770;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lx470;->b:Lw870;

    invoke-virtual {p0, p4, p2}, Lx470;->d(Li770;Lq770;)V

    new-instance p0, Lc870;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc870;->a:Lw870;

    iput-object p3, p0, Lc870;->b:Lu670;

    iput-object p4, p0, Lc870;->c:Li770;

    invoke-virtual {p1, p0}, Lw870;->a(Lr610;)V

    :cond_19
    return-void
.end method

.method public final i(ILq770;Li770;)V
    .registers 4

    invoke-virtual {p0, p2}, Lx470;->c(Lq770;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Lx470;->b:Lw870;

    invoke-virtual {p0, p3, p2}, Lx470;->d(Li770;Lq770;)V

    new-instance p0, Ll870;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll870;->a:Lw870;

    iput-object p3, p0, Ll870;->b:Li770;

    invoke-virtual {p1, p0}, Lw870;->a(Lr610;)V

    :cond_17
    return-void
.end method

.method public final j(ILq770;Lu670;Li770;Ljava/io/IOException;Z)V
    .registers 7

    invoke-virtual {p0, p2}, Lx470;->c(Lq770;)Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lx470;->b:Lw870;

    invoke-virtual {p0, p4, p2}, Lx470;->d(Li770;Lq770;)V

    new-instance p0, Li870;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li870;->a:Lw870;

    iput-object p3, p0, Li870;->b:Lu670;

    iput-object p4, p0, Li870;->c:Li770;

    iput-object p5, p0, Li870;->d:Ljava/io/IOException;

    iput-boolean p6, p0, Li870;->e:Z

    invoke-virtual {p1, p0}, Lw870;->a(Lr610;)V

    :cond_1d
    return-void
.end method
