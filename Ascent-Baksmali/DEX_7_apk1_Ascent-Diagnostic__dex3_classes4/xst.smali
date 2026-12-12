.class public final synthetic Lxst;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxst;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lxst;->c:B

    iget-object p0, p0, Lxst;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_92

    move-object v0, p0

    check-cast v0, Lpbo;

    monitor-enter v0

    :try_start_b
    iget-wide v1, v0, Lpbo;->i:J
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_5e

    monitor-exit v0

    monitor-enter v0

    :try_start_f
    new-instance p0, Ljava/util/HashSet;

    iget-object v3, v0, Lpbo;->c:Lnm3;

    iget-object v3, v3, Lnm3;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {p0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_1c
    .catchall {:try_start_f .. :try_end_1c} :catchall_5b

    monitor-exit v0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_25
    :goto_25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_31
    invoke-virtual {v0, v3}, Lpbo;->l(Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_25

    goto :goto_25

    :cond_35
    const-string p0, "VideoCache"

    monitor-enter v0

    :try_start_38
    iget-wide v3, v0, Lpbo;->i:J
    :try_end_3a
    .catchall {:try_start_38 .. :try_end_3a} :catchall_58

    monitor-exit v0

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x100000

    div-long/2addr v1, v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "the player has been away: dropped "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " MB"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_58
    move-exception p0

    :try_start_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_58

    throw p0

    :catchall_5b
    move-exception p0

    :try_start_5c
    monitor-exit v0
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5b

    throw p0

    :catchall_5e
    move-exception p0

    :try_start_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_5e

    throw p0

    :pswitch_61
    check-cast p0, Landroid/content/Context;

    sget-object v0, Lbtt;->a:Lbtt;

    :try_start_65
    invoke-virtual {v0, p0}, Lbtt;->e(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6a
    .catchall {:try_start_65 .. :try_end_6a} :catchall_6b

    goto :goto_70

    :catchall_6b
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_70
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_81

    const-string v0, "VideoCache"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "could not sweep the cache: "

    invoke-static {v1, p0, v0}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    return-void

    :pswitch_82
    check-cast p0, Landroid/content/Context;

    sget-object v0, Lbtt;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lxst;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lxst;-><init>(B)V

    iput-object p0, v1, Lxst;->d:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_82
        :pswitch_61
    .end packed-switch
.end method
