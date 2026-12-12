.class public final Lg9n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lucr;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Lk5n;

.field public synthetic e:Ld9n;

.field public synthetic f:Ld9n;

.field public synthetic g:Ly9n;


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(JLk5n;)V
    .registers 12

    iput-object p3, p0, Lg9n;->d:Lk5n;

    iget-object p3, p0, Lg9n;->f:Ld9n;

    invoke-virtual {p3}, Ld9n;->invoke()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lw3d;

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_27

    iget-object v0, p0, Lg9n;->g:Ly9n;

    invoke-interface {v1}, Lw3d;->y()Z

    move-result p3

    if-nez p3, :cond_18

    goto :goto_3b

    :cond_18
    iget-object v4, p0, Lg9n;->d:Lk5n;

    const/4 v5, 0x1

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Ly9n;->d(Lw3d;JLk5n;Z)V

    iput-wide v2, p0, Lg9n;->a:J

    invoke-interface {v1, v6, v7}, Lw3d;->t(J)J

    move-result-wide p1

    iput-wide p1, p0, Lg9n;->b:J

    :cond_27
    iget-object p1, p0, Lg9n;->g:Ly9n;

    iget-object p2, p0, Lg9n;->e:Ld9n;

    invoke-virtual {p2}, Ld9n;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Laan;->a(Ly9n;J)Z

    move-result p1

    if-nez p1, :cond_3c

    :goto_3b
    return-void

    :cond_3c
    iput-wide v6, p0, Lg9n;->c:J

    return-void
.end method

.method public final c(J)V
    .registers 12

    iget-object v0, p0, Lg9n;->f:Ld9n;

    invoke-virtual {v0}, Ld9n;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw3d;

    if-eqz v2, :cond_5c

    iget-object v1, p0, Lg9n;->g:Ly9n;

    invoke-interface {v2}, Lw3d;->y()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_5c

    :cond_14
    iget-object v0, p0, Lg9n;->e:Ld9n;

    invoke-virtual {v0}, Ld9n;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Laan;->a(Ly9n;J)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_5c

    :cond_27
    iget-wide v3, p0, Lg9n;->c:J

    invoke-static {v3, v4, p1, p2}, Lzqh;->i(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lg9n;->c:J

    const-wide/16 p1, 0x0

    invoke-interface {v2, p1, p2}, Lw3d;->t(J)J

    move-result-wide v3

    iget-wide v5, p0, Lg9n;->b:J

    invoke-static {v3, v4, v5, v6}, Lzqh;->h(JJ)J

    move-result-wide v3

    iget-wide v5, p0, Lg9n;->a:J

    iget-wide v7, p0, Lg9n;->c:J

    invoke-static {v5, v6, v7, v8}, Lzqh;->i(JJ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lzqh;->h(JJ)J

    move-result-wide v3

    iget-wide v5, p0, Lg9n;->a:J

    iget-object v7, p0, Lg9n;->d:Lk5n;

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, Ly9n;->b(Lw3d;JJLk5n;Z)Z

    move-result v0

    if-eqz v0, :cond_5c

    iput-wide v3, p0, Lg9n;->a:J

    invoke-interface {v2, p1, p2}, Lw3d;->t(J)J

    move-result-wide v0

    iput-wide v0, p0, Lg9n;->b:J

    iput-wide p1, p0, Lg9n;->c:J

    :cond_5c
    :goto_5c
    return-void
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final onCancel()V
    .registers 4

    iget-object v0, p0, Lg9n;->g:Ly9n;

    iget-object v1, p0, Lg9n;->e:Ld9n;

    invoke-virtual {v1}, Ld9n;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Laan;->a(Ly9n;J)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Ly9n;->c()V

    :cond_17
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lg9n;->a:J

    iput-wide v0, p0, Lg9n;->b:J

    return-void
.end method

.method public final onStop()V
    .registers 4

    iget-object v0, p0, Lg9n;->g:Ly9n;

    iget-object v1, p0, Lg9n;->e:Ld9n;

    invoke-virtual {v1}, Ld9n;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Laan;->a(Ly9n;J)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Ly9n;->c()V

    :cond_17
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lg9n;->a:J

    iput-wide v0, p0, Lg9n;->b:J

    return-void
.end method
