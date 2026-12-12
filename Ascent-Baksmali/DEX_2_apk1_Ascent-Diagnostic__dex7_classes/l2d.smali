.class public final Ll2d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lm2d;

.field public synthetic d:Lkotlinx/coroutines/CancellableContinuationImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Ll2d;->c:Lm2d;

    iget-object v0, p1, Lm2d;->a:Ljava/lang/Object;

    iget-object p0, p0, Ll2d;->d:Lkotlinx/coroutines/CancellableContinuationImpl;

    monitor-enter v0

    :try_start_9
    iget-object p1, p1, Lm2d;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_12

    monitor-exit v0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_12
    move-exception p0

    monitor-exit v0

    throw p0
.end method
