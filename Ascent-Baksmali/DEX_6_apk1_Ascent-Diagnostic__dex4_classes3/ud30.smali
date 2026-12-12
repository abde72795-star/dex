.class public final Lud30;
.super Lne30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Ld830;


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lply;)V
    .registers 4

    iget-object p0, p0, Lud30;->h:Ld830;

    invoke-virtual {p0}, Ld830;->R()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    const/4 p1, 0x0

    :try_start_17
    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v0, p2, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    invoke-virtual {v0, p1}, Lpny;->F0(Ljava/lang/String;)V

    const/4 p1, 0x1

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, p0}, Lpny;->l0(Ljava/lang/String;)V

    monitor-exit p2

    return-void

    :catchall_36
    move-exception p0

    monitor-exit p2
    :try_end_38
    .catchall {:try_start_17 .. :try_end_38} :catchall_36

    throw p0
.end method
