.class public final Lee30;
.super Lne30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Lc930;

.field public i:Landroid/content/Context;

.field public j:Ljava/util/Map;


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lply;)V
    .registers 7

    iget-object v0, p0, Lee30;->h:Lc930;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lee30;->i:Landroid/content/Context;

    iget-object p0, p0, Lee30;->j:Ljava/util/Map;

    const-string v3, "up"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz p0, :cond_19

    goto :goto_1a

    :cond_19
    move-object p0, v3

    :goto_1a
    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, ""

    invoke-static {p1, v1, p0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    :try_start_2a
    sget-object p1, Lc930;->c:Lc930;

    if-ne v0, p1, :cond_64

    const/4 p1, 0x0

    aget-object p1, p0, p1

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz p1, :cond_3a

    goto :goto_3b

    :cond_3a
    move-object p1, v0

    :goto_3b
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, v1, v2}, Lpny;->B(J)V

    const/4 p1, 0x1

    aget-object p1, p0, p1

    if-eqz p1, :cond_51

    move-object v0, p1

    :cond_51
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, v0, v1}, Lpny;->C(J)V

    goto :goto_64

    :catchall_62
    move-exception p0

    goto :goto_8c

    :cond_64
    :goto_64
    const/4 p1, 0x2

    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, v0, v1}, Lpny;->K0(J)V

    const/4 p1, 0x3

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v0, p2, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    invoke-virtual {v0, p0, p1}, Lpny;->b0(J)V

    monitor-exit p2

    return-void

    :goto_8c
    monitor-exit p2
    :try_end_8d
    .catchall {:try_start_2a .. :try_end_8d} :catchall_62

    throw p0
.end method
