.class public final Lxry;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lyry;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lxry;->c:Lyry;

    iget-object v1, v0, Lyry;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    goto :goto_40

    :cond_7
    sget-object v1, Lyry;->c:Landroid/os/ConditionVariable;

    monitor-enter v1

    :try_start_a
    iget-object v0, v0, Lyry;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_10

    return-void

    :catchall_10
    move-exception p0

    goto :goto_41

    :cond_12
    const/4 v0, 0x0

    :try_start_13
    sget-object v2, La5z;->z3:Lp6z;

    invoke-virtual {v2}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_1f} :catch_20
    .catchall {:try_start_13 .. :try_end_1f} :catchall_10

    goto :goto_21

    :catch_20
    move v2, v0

    :goto_21
    if-eqz v2, :cond_31

    :try_start_23
    iget-object v3, p0, Lxry;->c:Lyry;

    iget-object v3, v3, Lyry;->a:Lsty;

    iget-object v3, v3, Lsty;->a:Landroid/content/Context;

    const-string v4, "ADSHIELD"

    invoke-static {v3, v4}, Lt430;->a(Landroid/content/Context;Ljava/lang/String;)Lt430;

    move-result-object v3

    sput-object v3, Lyry;->d:Lt430;
    :try_end_31
    .catchall {:try_start_23 .. :try_end_31} :catchall_32

    :cond_31
    move v0, v2

    :catchall_32
    :try_start_32
    iget-object p0, p0, Lxry;->c:Lyry;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lyry;->b:Ljava/lang/Boolean;

    sget-object p0, Lyry;->c:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v1

    :goto_40
    return-void

    :goto_41
    monitor-exit v1
    :try_end_42
    .catchall {:try_start_32 .. :try_end_42} :catchall_10

    throw p0
.end method
