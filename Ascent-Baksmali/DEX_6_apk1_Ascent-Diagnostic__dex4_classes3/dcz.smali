.class public final Ldcz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 5

    const-string p0, "start"

    check-cast p1, Lm200;

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1f

    invoke-interface {p1}, Lm200;->N()Li400;

    move-result-object p0

    iget-object v1, p0, Li400;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_12
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_1c

    iget p1, p0, Li400;->F:I

    add-int/2addr p1, v0

    iput p1, p0, Li400;->F:I

    invoke-virtual {p0}, Li400;->U()V

    return-void

    :catchall_1c
    move-exception p0

    :try_start_1d
    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p0

    :cond_1f
    const-string p0, "stop"

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    invoke-interface {p1}, Lm200;->N()Li400;

    move-result-object p0

    iget p1, p0, Li400;->F:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Li400;->F:I

    invoke-virtual {p0}, Li400;->U()V

    return-void

    :cond_35
    const-string p0, "cancel"

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5c

    invoke-interface {p1}, Lm200;->N()Li400;

    move-result-object p0

    iget-object p1, p0, Li400;->d:Lp1z;

    if-eqz p1, :cond_4a

    const/16 p2, 0x2715

    invoke-virtual {p1, p2}, Lp1z;->c(I)V

    :cond_4a
    iput-boolean v0, p0, Li400;->E:Z

    const/16 p1, 0x2714

    iput p1, p0, Li400;->p:I

    const-string p1, "Page loaded delay cancel."

    iput-object p1, p0, Li400;->q:Ljava/lang/String;

    invoke-virtual {p0}, Li400;->U()V

    iget-object p0, p0, Li400;->c:Ln300;

    invoke-virtual {p0}, Ln300;->destroy()V

    :cond_5c
    return-void
.end method
