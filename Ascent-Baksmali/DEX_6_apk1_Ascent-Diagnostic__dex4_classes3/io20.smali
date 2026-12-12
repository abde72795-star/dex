.class public final Lio20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ldjz;


# virtual methods
.method public final a()Z
    .registers 1

    :try_start_0
    iget-object p0, p0, Lio20;->a:Ldjz;

    invoke-interface {p0}, Ldjz;->G1()Z

    move-result p0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return p0

    :catchall_7
    move-exception p0

    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Z)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lio20;->a:Ldjz;

    invoke-interface {p0, p1}, Ldjz;->A0(Z)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V

    return-void
.end method
