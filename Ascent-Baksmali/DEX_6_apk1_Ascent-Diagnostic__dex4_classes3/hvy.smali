.class public final Lhvy;
.super Lpvy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public j:[Ljava/lang/StackTraceElement;


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lhvy;->j:[Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_57

    iget-object v1, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lxsy;

    invoke-direct {v1, v0}, Lxsy;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpvy;->f:Lply;

    monitor-enter p0

    :try_start_19
    iget-object v0, v1, Lxsy;->a:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v0, p0, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    invoke-virtual {v0, v2, v3}, Lpny;->N(J)V

    iget-object v0, v1, Lxsy;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v1, Lxsy;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_3b

    const/4 v1, 0x2

    :cond_3b
    invoke-virtual {p0}, Lut40;->c()V

    iget-object v0, p0, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    invoke-virtual {v0, v1}, Lpny;->r0(I)V

    goto :goto_53

    :catchall_46
    move-exception v0

    goto :goto_55

    :cond_48
    invoke-virtual {p0}, Lut40;->c()V

    iget-object v0, p0, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lpny;->r0(I)V

    :goto_53
    monitor-exit p0

    return-void

    :goto_55
    monitor-exit p0
    :try_end_56
    .catchall {:try_start_19 .. :try_end_56} :catchall_46

    throw v0

    :cond_57
    return-void
.end method
