.class public final Lkd30;
.super Lne30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Landroid/app/Activity;

.field public i:Landroid/view/View;


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lply;)V
    .registers 5

    iget-object v0, p0, Lkd30;->i:Landroid/view/View;

    iget-object p0, p0, Lkd30;->h:Landroid/app/Activity;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    const/4 p1, 0x0

    :try_start_15
    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, v0, v1}, Lpny;->d0(J)V

    const/4 p1, 0x1

    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, v0, v1}, Lpny;->e0(J)V

    const/4 p1, 0x2

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, p0}, Lpny;->f0(Ljava/lang/String;)V

    monitor-exit p2

    return-void

    :catchall_4b
    move-exception p0

    monitor-exit p2
    :try_end_4d
    .catchall {:try_start_15 .. :try_end_4d} :catchall_4b

    throw p0
.end method
