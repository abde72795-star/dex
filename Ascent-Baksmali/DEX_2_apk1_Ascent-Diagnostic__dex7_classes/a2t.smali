.class public final synthetic La2t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lb2t;

.field public synthetic d:Lz1t;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, La2t;->c:Lb2t;

    iget-object p0, p0, La2t;->d:Lz1t;

    check-cast p1, Lc2t;

    iget-object v1, v0, Lb2t;->a:Lrup;

    monitor-enter v1

    :try_start_9
    iget-boolean v2, p1, Lc2t;->d:Z
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_16

    iget-object v0, v0, Lb2t;->b:Lzhe;

    if-eqz v2, :cond_18

    :try_start_f
    invoke-virtual {v0, p0, p1}, Lzhe;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2t;

    goto :goto_1e

    :catchall_16
    move-exception p0

    goto :goto_22

    :cond_18
    invoke-virtual {v0, p0}, Lzhe;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2t;
    :try_end_1e
    .catchall {:try_start_f .. :try_end_1e} :catchall_16

    :goto_1e
    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_22
    monitor-exit v1

    throw p0
.end method
