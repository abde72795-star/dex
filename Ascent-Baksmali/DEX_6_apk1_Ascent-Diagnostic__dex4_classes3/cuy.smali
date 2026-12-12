.class public final Lcuy;
.super Lpvy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public j:Landroid/app/Activity;

.field public k:Landroid/view/View;


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lcuy;->k:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v1, La5z;->D3:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    iget-object v4, p0, Lcuy;->j:Landroid/app/Activity;

    filled-new-array {v0, v4, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iget-object p0, p0, Lpvy;->f:Lply;

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_28
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v1, p0, Lut40;->d:Lwt40;

    check-cast v1, Lpny;

    invoke-virtual {v1, v3, v4}, Lpny;->d0(J)V

    const/4 v1, 0x1

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v1, p0, Lut40;->d:Lwt40;

    check-cast v1, Lpny;

    invoke-virtual {v1, v3, v4}, Lpny;->e0(J)V

    if-eqz v2, :cond_61

    const/4 v1, 0x2

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v1, p0, Lut40;->d:Lwt40;

    check-cast v1, Lpny;

    invoke-virtual {v1, v0}, Lpny;->f0(Ljava/lang/String;)V

    goto :goto_61

    :catchall_5f
    move-exception v0

    goto :goto_63

    :cond_61
    :goto_61
    monitor-exit p0

    return-void

    :goto_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_28 .. :try_end_64} :catchall_5f

    throw v0
.end method
