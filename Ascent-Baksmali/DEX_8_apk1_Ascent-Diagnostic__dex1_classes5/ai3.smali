.class public final synthetic Lai3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/channels/BufferedChannel;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lai3;->c:Lkotlinx/coroutines/channels/BufferedChannel;

    check-cast p1, Lkotlinx/coroutines/selects/SelectInstance;

    sget-object p2, Lkotlinx/coroutines/channels/BufferedChannel;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    new-instance p2, Lci3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lci3;->c:Ljava/lang/Object;

    iput-object p0, p2, Lci3;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object p1, p2, Lci3;->e:Lkotlinx/coroutines/selects/SelectInstance;

    return-object p2
.end method
