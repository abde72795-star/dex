.class public final synthetic Lkotlinx/coroutines/debug/internal/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    new-instance p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$Entry;

    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$Entry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
