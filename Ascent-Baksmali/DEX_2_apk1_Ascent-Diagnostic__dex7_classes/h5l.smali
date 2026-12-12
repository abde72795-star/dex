.class public final Lh5l;
.super Lnqo;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Lkotlin/jvm/functions/Function1;

.field public f:I


# virtual methods
.method public final c()V
    .registers 2

    iget-boolean v0, p0, Lnqo;->c:Z

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lh5l;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnqo;->c:Z

    sget-object v0, Lcro;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    invoke-virtual {p0}, Lnqo;->o()V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_12

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_15
    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lh5l;->e:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final f()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .registers 2

    iget v0, p0, Lh5l;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lh5l;->f:I

    return-void
.end method

.method public final l()V
    .registers 2

    iget v0, p0, Lh5l;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lh5l;->f:I

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lnqo;->a()V

    :cond_b
    return-void
.end method

.method public final m()V
    .registers 1

    return-void
.end method

.method public final n(Lw7p;)V
    .registers 2

    sget-object p0, Lcro;->a:Laro;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)Lnqo;
    .registers 8

    invoke-static {p0}, Lcro;->v(Lnqo;)V

    new-instance v0, Livg;

    iget-wide v1, p0, Lnqo;->b:J

    iget-object v3, p0, Lnqo;->a:Lxqo;

    iget-object v4, p0, Lh5l;->e:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Lcro;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Livg;-><init>(JLxqo;Lkotlin/jvm/functions/Function1;Lnqo;)V

    return-object v0
.end method
