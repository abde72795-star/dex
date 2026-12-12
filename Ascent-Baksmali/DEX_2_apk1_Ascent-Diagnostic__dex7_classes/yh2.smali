.class public final Lyh2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpbr;


# instance fields
.field public a:Lk55;

.field public b:Lukg;

.field public c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final a(Lsar;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lwh2;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lwh2;

    iget v1, v0, Lwh2;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lwh2;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lwh2;

    invoke-direct {v0, p0, p2}, Lwh2;-><init>(Lyh2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lwh2;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lwh2;->t:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_2a

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lvh2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lvh2;->a:Lsar;

    const/4 p1, 0x0

    const/4 v2, 0x7

    invoke-static {p1, v4, v4, v2, v4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object p1, p2, Lvh2;->b:Lkotlinx/coroutines/channels/BufferedChannel;

    iget-object p1, p0, Lyh2;->b:Lukg;

    new-instance v2, Lxh2;

    invoke-direct {v2, p0, p2, v4}, Lxh2;-><init>(Lyh2;Lvh2;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lwh2;->t:I

    sget-object p0, Lmkg;->c:Lmkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lrkg;

    invoke-direct {p2, p0, p1, v2, v4}, Lrkg;-><init>(Lmkg;Lukg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5e

    return-object v1

    :cond_5e
    :goto_5e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 11

    move-object v4, p2

    check-cast v4, Lwea;

    const p2, 0x2b25d11e

    invoke-virtual {v4, p2}, Lwea;->g0(I)Ly85;

    invoke-virtual {v4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    const/16 p2, 0x20

    goto :goto_14

    :cond_12
    const/16 p2, 0x10

    :goto_14
    or-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eq p3, v0, :cond_1f

    move p3, v6

    goto :goto_20

    :cond_1f
    move p3, v1

    :goto_20
    and-int/2addr p2, v6

    invoke-virtual {v4, p2, p3}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_53

    iget-object p2, p0, Lyh2;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvh2;

    if-nez p2, :cond_43

    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_68

    new-instance p3, Luh2;

    invoke-direct {p3, v1}, Luh2;-><init>(B)V

    iput-object p0, p3, Luh2;->d:Lyh2;

    iput-object p1, p3, Luh2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_43
    iget-object v0, p0, Lyh2;->a:Lk55;

    iget-object v2, p2, Lvh2;->a:Lsar;

    const/16 p3, 0x180

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v3, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_57

    :cond_53
    move-object v3, p1

    invoke-virtual {v4}, Lwea;->X()V

    :goto_57
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_68

    new-instance p2, Luh2;

    invoke-direct {p2, v6}, Luh2;-><init>(B)V

    iput-object p0, p2, Luh2;->d:Lyh2;

    iput-object v3, p2, Luh2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_68
    return-void
.end method
