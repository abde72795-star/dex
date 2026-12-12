.class public final Lgb30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lib30;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lgb30;->a:Lib30;

    iget-object p0, p0, Lib30;->e:Lma30;

    check-cast p1, Lra30;

    iget-object v0, p0, Lma30;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    iget-object p0, p0, Lma30;->r:Lgky;

    invoke-interface {p1}, Lra30;->zza()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lut40;->c()V

    iget-object p0, p0, Lut40;->d:Lwt40;

    check-cast p0, Lhky;

    invoke-virtual {p0, p1}, Lhky;->K(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_1b
    move-exception p0

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_9 .. :try_end_1d} :catchall_1b

    throw p0
.end method
