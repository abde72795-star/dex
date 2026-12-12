.class public final Lwuy;
.super Lpvy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public j:Ltty;


# virtual methods
.method public final a()V
    .registers 8

    iget-object v0, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lwuy;->j:Ltty;

    iget-wide v2, v1, Ltty;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v1, Ltty;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v1, Ltty;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, v1, Ltty;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v2, v3, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iget-object p0, p0, Lpvy;->f:Lply;

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_2b
    aget-wide v1, v0, v1

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v3, p0, Lut40;->d:Lwt40;

    check-cast v3, Lpny;

    invoke-virtual {v3, v1, v2}, Lpny;->j0(J)V

    const/4 v1, 0x1

    aget-wide v0, v0, v1

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v2, p0, Lut40;->d:Lwt40;

    check-cast v2, Lpny;

    invoke-virtual {v2, v0, v1}, Lpny;->k0(J)V

    monitor-exit p0

    return-void

    :catchall_46
    move-exception v0

    monitor-exit p0
    :try_end_48
    .catchall {:try_start_2b .. :try_end_48} :catchall_46

    throw v0
.end method
