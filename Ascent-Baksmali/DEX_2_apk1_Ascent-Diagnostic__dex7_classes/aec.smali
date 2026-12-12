.class public final Laec;
.super Lqpu;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;
.implements Louh;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public e:Lbru;

.field public f:Z

.field public g:I

.field public h:Lsqu;


# virtual methods
.method public final a(Lzpu;)V
    .registers 8

    iget-object v0, p0, Laec;->e:Lbru;

    const/4 v1, 0x0

    iput-boolean v1, p0, Laec;->f:Z

    iget-object p1, p1, Lzpu;->a:Lypu;

    invoke-virtual {p1}, Lypu;->d()I

    move-result p1

    iget-object v2, p0, Laec;->h:Lsqu;

    iget v3, p0, Laec;->g:I

    not-int v4, p1

    and-int/2addr v3, v4

    iput v3, p0, Laec;->g:I

    if-nez v3, :cond_16

    const/4 v1, 0x1

    :cond_16
    if-eqz v2, :cond_40

    iget-object v3, v2, Lsqu;->a:Lpqu;

    const/16 v4, 0x8

    if-nez v1, :cond_21

    and-int/2addr p1, v4

    if-eqz p1, :cond_3b

    :cond_21
    iget-object p1, v0, Lbru;->s:Lxjt;

    invoke-virtual {v3, v4}, Lpqu;->i(I)Lwdc;

    move-result-object v5

    invoke-static {v5}, Lpru;->b(Lwdc;)Lgec;

    move-result-object v5

    invoke-virtual {p1, v5}, Lxjt;->f(Lgec;)V

    iget-object p1, v0, Lbru;->r:Lxjt;

    invoke-virtual {v3, v4}, Lpqu;->i(I)Lwdc;

    move-result-object v3

    invoke-static {v3}, Lpru;->b(Lwdc;)Lgec;

    move-result-object v3

    invoke-virtual {p1, v3}, Lxjt;->f(Lgec;)V

    :cond_3b
    if-eqz v1, :cond_40

    invoke-static {v0, v2}, Lbru;->b(Lbru;Lsqu;)V

    :cond_40
    if-eqz v1, :cond_45

    const/4 p1, 0x0

    iput-object p1, p0, Laec;->h:Lsqu;

    :cond_45
    return-void
.end method

.method public final b(Lzpu;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Laec;->f:Z

    return-void
.end method

.method public final c(Lsqu;Ljava/util/List;)Lsqu;
    .registers 3

    iget-object p0, p0, Laec;->e:Lbru;

    invoke-static {p0, p1}, Lbru;->b(Lbru;Lsqu;)V

    iget-boolean p0, p0, Lbru;->t:Z

    if-eqz p0, :cond_c

    sget-object p0, Lsqu;->b:Lsqu;

    return-object p0

    :cond_c
    return-object p1
.end method

.method public final d(Lzpu;Lppu;)Lppu;
    .registers 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Laec;->f:Z

    iget-object p1, p1, Lzpu;->a:Lypu;

    invoke-virtual {p1}, Lypu;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lypu;->d()I

    move-result p1

    iget v0, p0, Laec;->g:I

    or-int/2addr p1, v0

    iput p1, p0, Laec;->g:I

    :cond_18
    return-object p2
.end method

.method public final k(Landroid/view/View;Lsqu;)Lsqu;
    .registers 8

    iput-object p2, p0, Laec;->h:Lsqu;

    iget-object v0, p0, Laec;->e:Lbru;

    iget-object v1, v0, Lbru;->r:Lxjt;

    iget-object v2, p2, Lsqu;->a:Lpqu;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lpqu;->i(I)Lwdc;

    move-result-object v4

    invoke-static {v4}, Lpru;->b(Lwdc;)Lgec;

    move-result-object v4

    invoke-virtual {v1, v4}, Lxjt;->f(Lgec;)V

    iget-boolean v1, p0, Laec;->f:Z

    if-eqz v1, :cond_23

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_37

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_37

    :cond_23
    iget p0, p0, Laec;->g:I

    if-nez p0, :cond_37

    iget-object p0, v0, Lbru;->s:Lxjt;

    invoke-virtual {v2, v3}, Lpqu;->i(I)Lwdc;

    move-result-object p1

    invoke-static {p1}, Lpru;->b(Lwdc;)Lgec;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxjt;->f(Lgec;)V

    invoke-static {v0, p2}, Lbru;->b(Lbru;Lsqu;)V

    :cond_37
    :goto_37
    iget-boolean p0, v0, Lbru;->t:Z

    if-eqz p0, :cond_3e

    sget-object p0, Lsqu;->b:Lsqu;

    return-object p0

    :cond_3e
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final run()V
    .registers 6

    iget-object v0, p0, Laec;->e:Lbru;

    iget-boolean v1, p0, Laec;->f:Z

    if-eqz v1, :cond_26

    const/4 v1, 0x0

    iput v1, p0, Laec;->g:I

    iput-boolean v1, p0, Laec;->f:Z

    iget-object v1, p0, Laec;->h:Lsqu;

    if-eqz v1, :cond_26

    iget-object v2, v0, Lbru;->s:Lxjt;

    const/16 v3, 0x8

    iget-object v4, v1, Lsqu;->a:Lpqu;

    invoke-virtual {v4, v3}, Lpqu;->i(I)Lwdc;

    move-result-object v3

    invoke-static {v3}, Lpru;->b(Lwdc;)Lgec;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxjt;->f(Lgec;)V

    invoke-static {v0, v1}, Lbru;->b(Lbru;Lsqu;)V

    const/4 v0, 0x0

    iput-object v0, p0, Laec;->h:Lsqu;

    :cond_26
    return-void
.end method
