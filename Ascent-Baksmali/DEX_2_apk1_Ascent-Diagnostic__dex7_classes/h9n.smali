.class public final Lh9n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln8g;


# instance fields
.field public a:J

.field public synthetic b:Lkotlin/jvm/functions/Function0;

.field public synthetic c:Ly9n;

.field public synthetic d:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final a(JLk5n;)Z
    .registers 13

    iget-object v0, p0, Lh9n;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw3d;

    if-eqz v2, :cond_29

    iget-object v1, p0, Lh9n;->c:Ly9n;

    invoke-interface {v2}, Lw3d;->y()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_1a

    :cond_14
    invoke-virtual {p0}, Lh9n;->f()Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_1a
    const/4 p0, 0x0

    return p0

    :cond_1c
    iget-wide v5, p0, Lh9n;->a:J

    const/4 v8, 0x0

    move-wide v3, p1

    move-object v7, p3

    invoke-virtual/range {v1 .. v8}, Ly9n;->b(Lw3d;JJLk5n;Z)Z

    move-result p1

    if-eqz p1, :cond_29

    iput-wide v3, p0, Lh9n;->a:J

    :cond_29
    const/4 p0, 0x1

    return p0
.end method

.method public final b(JLk5n;I)Z
    .registers 11

    iget-object p4, p0, Lh9n;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lw3d;

    if-eqz v1, :cond_21

    iget-object v0, p0, Lh9n;->c:Ly9n;

    invoke-interface {v1}, Lw3d;->y()Z

    move-result p4

    if-nez p4, :cond_14

    goto :goto_21

    :cond_14
    const/4 v5, 0x0

    move-wide v2, p1

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Ly9n;->d(Lw3d;JLk5n;Z)V

    iput-wide v2, p0, Lh9n;->a:J

    invoke-virtual {p0}, Lh9n;->f()Z

    move-result p0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lh9n;->c:Ly9n;

    invoke-virtual {p0}, Ly9n;->c()V

    return-void
.end method

.method public final d(J)Z
    .registers 12

    iget-object v0, p0, Lh9n;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw3d;

    if-eqz v2, :cond_2a

    iget-object v1, p0, Lh9n;->c:Ly9n;

    invoke-interface {v2}, Lw3d;->y()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_1a

    :cond_14
    invoke-virtual {p0}, Lh9n;->f()Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_1a
    const/4 p0, 0x0

    return p0

    :cond_1c
    iget-wide v5, p0, Lh9n;->a:J

    sget-object v7, Ll5n;->d:Lk5n;

    const/4 v8, 0x0

    move-wide v3, p1

    invoke-virtual/range {v1 .. v8}, Ly9n;->b(Lw3d;JJLk5n;Z)Z

    move-result p1

    if-eqz p1, :cond_2a

    iput-wide v3, p0, Lh9n;->a:J

    :cond_2a
    const/4 p0, 0x1

    return p0
.end method

.method public final e(J)Z
    .registers 12

    iget-object v0, p0, Lh9n;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw3d;

    if-eqz v2, :cond_27

    iget-object v1, p0, Lh9n;->c:Ly9n;

    invoke-interface {v2}, Lw3d;->y()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_27

    :cond_14
    iget-wide v5, p0, Lh9n;->a:J

    sget-object v7, Ll5n;->d:Lk5n;

    const/4 v8, 0x0

    move-wide v3, p1

    invoke-virtual/range {v1 .. v8}, Ly9n;->b(Lw3d;JJLk5n;Z)Z

    move-result p1

    if-eqz p1, :cond_22

    iput-wide v3, p0, Lh9n;->a:J

    :cond_22
    invoke-virtual {p0}, Lh9n;->f()Z

    move-result p0

    return p0

    :cond_27
    :goto_27
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .registers 3

    iget-object v0, p0, Lh9n;->b:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    iget-object p0, p0, Lh9n;->c:Ly9n;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Laan;->a(Ly9n;J)Z

    move-result p0

    return p0
.end method
