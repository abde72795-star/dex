.class public final synthetic Lwkg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/sync/MutexImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lwkg;->c:Lkotlinx/coroutines/sync/MutexImpl;

    check-cast p1, Lkotlinx/coroutines/selects/SelectInstance;

    sget-object p1, Lkotlinx/coroutines/sync/MutexImpl;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance p1, Lxkg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lxkg;->c:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p2, p1, Lxkg;->d:Ljava/lang/Object;

    return-object p1
.end method
