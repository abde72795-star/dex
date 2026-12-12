.class public final synthetic Lwbp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lybp;

.field public synthetic d:Lkotlinx/coroutines/Job;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lwbp;->c:Lybp;

    iget-object p0, p0, Lwbp;->d:Lkotlinx/coroutines/Job;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lybp;->a:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_9
    iget-object v0, v0, Lybp;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_12

    monitor-exit p1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_12
    move-exception p0

    monitor-exit p1

    throw p0
.end method
