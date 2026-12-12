.class public final Lii60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lux00;


# instance fields
.field public c:Lof10;

.field public d:Lwd60;

.field public e:Ljava/lang/String;


# virtual methods
.method public final a(Lcty;)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lii60;->d:Lwd60;

    iget-object v1, p0, Lii60;->e:Ljava/lang/String;

    iget-object p0, p0, Lii60;->c:Lof10;

    iget-object p1, p1, Lcty;->b:Ljava/lang/String;

    monitor-enter v0

    :try_start_c
    new-instance v2, Le260;

    sget-object v3, Lfr60;->A:Lfr60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Le260;->a:Ljava/lang/Long;

    iput-object p1, v2, Le260;->b:Ljava/lang/String;

    iput-object v4, v2, Le260;->c:Ljava/util/HashSet;

    iget-object p1, v0, Lwd60;->e:Ljava/util/Map;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lwd60;->b()V

    invoke-virtual {v0, p0}, Lwd60;->c(Lof10;)V
    :try_end_34
    .catchall {:try_start_c .. :try_end_34} :catchall_36

    monitor-exit v0

    return-void

    :catchall_36
    move-exception p0

    :try_start_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    throw p0
.end method

.method public final w(Ljava/lang/String;)V
    .registers 2

    return-void
.end method
