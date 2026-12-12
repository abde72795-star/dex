.class public final synthetic Lqw60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Ltw60;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lqw60;->c:Ltw60;

    iget-object v0, p0, Ltw60;->b:Lbt60;

    iget-object v0, v0, Lbt60;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_8
    iput-object v1, p0, Ltw60;->a:Ljava/util/List;

    monitor-exit v0

    return-object v1

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_c

    throw p0
.end method
