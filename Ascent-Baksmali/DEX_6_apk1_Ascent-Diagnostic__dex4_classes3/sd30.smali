.class public final Lsd30;
.super Lne30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Landroid/content/Context;


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lply;)V
    .registers 8

    iget-object p0, p0, Lsd30;->h:Landroid/content/Context;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    const/4 p1, 0x0

    :try_start_13
    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, v0, v1}, Lpny;->Y(J)V

    const/4 p1, 0x1

    aget-object v0, p0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v2, p2, Lut40;->d:Lwt40;

    check-cast v2, Lpny;

    invoke-virtual {v2, v0, v1}, Lpny;->H0(J)V

    const/4 v0, 0x2

    aget-object v1, p0, v0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v3, p2, Lut40;->d:Lwt40;

    check-cast v3, Lpny;

    invoke-virtual {v3, v1, v2}, Lpny;->I0(J)V

    const/4 v1, 0x3

    aget-object v2, p0, v1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v4, p2, Lut40;->d:Lwt40;

    check-cast v4, Lpny;

    invoke-virtual {v4, v2, v3}, Lpny;->m0(J)V

    const/4 v2, 0x4

    aget-object v2, p0, v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_74

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v2, p2, Lut40;->d:Lwt40;

    check-cast v2, Lpny;

    invoke-virtual {v2, v1}, Lpny;->q0(I)V

    goto :goto_87

    :cond_74
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq p1, v2, :cond_7c

    move v2, p1

    goto :goto_7d

    :cond_7c
    move v2, v0

    :goto_7d
    invoke-virtual {p2}, Lut40;->c()V

    iget-object v3, p2, Lut40;->d:Lwt40;

    check-cast v3, Lpny;

    invoke-virtual {v3, v2}, Lpny;->q0(I)V

    :goto_87
    const/4 v2, 0x5

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_94

    invoke-virtual {p2, v1}, Lply;->g(I)V

    goto :goto_9f

    :catchall_92
    move-exception p0

    goto :goto_a1

    :cond_94
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq p1, p0, :cond_9b

    goto :goto_9c

    :cond_9b
    move p1, v0

    :goto_9c
    invoke-virtual {p2, p1}, Lply;->g(I)V

    :goto_9f
    monitor-exit p2

    return-void

    :goto_a1
    monitor-exit p2
    :try_end_a2
    .catchall {:try_start_13 .. :try_end_a2} :catchall_92

    throw p0
.end method
