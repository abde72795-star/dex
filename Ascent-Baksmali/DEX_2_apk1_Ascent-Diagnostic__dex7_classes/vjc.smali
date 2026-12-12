.class public final Lvjc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lxjc;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lvjc;->c:Lxjc;

    iget-object p1, p0, Lxjc;->f:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x5

    :try_start_8
    iput-byte v0, p0, Lxjc;->g:B

    const/4 v0, 0x0

    iput-object v0, p0, Lxjc;->i:Lkotlinx/coroutines/CancellableContinuationImpl;
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_11

    monitor-exit p1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_11
    move-exception p0

    monitor-exit p1

    throw p0
.end method
