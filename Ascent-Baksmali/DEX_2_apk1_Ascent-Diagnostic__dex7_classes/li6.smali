.class public final Lli6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lli6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    iget-object p1, p0, Lli6;->d:Ljava/lang/Object;

    check-cast p1, Lpj6;

    instance-of v0, p2, Lsi6;

    if-eqz v0, :cond_17

    move-object v0, p2

    check-cast v0, Lsi6;

    iget v1, v0, Lsi6;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_17

    sub-int/2addr v1, v2

    iput v1, v0, Lsi6;->t:I

    goto :goto_1c

    :cond_17
    new-instance v0, Lsi6;

    invoke-direct {v0, p0, p2}, Lsi6;-><init>(Lli6;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object p0, v0, Lsi6;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v1, v0, Lsi6;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2d

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p1, Lpj6;->h:Lqj6;

    invoke-virtual {p0}, Lqj6;->a()Lc7p;

    move-result-object p0

    instance-of p0, p0, Lal9;

    if-nez p0, :cond_4d

    iput v2, v0, Lsi6;->t:I

    invoke-virtual {p1, v2, v0}, Lpj6;->f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4a

    return-object p2

    :cond_4a
    :goto_4a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lli6;->c:B

    packed-switch v0, :pswitch_data_7c

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lli6;->a(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    instance-of v0, p2, Lki6;

    if-eqz v0, :cond_1f

    move-object v0, p2

    check-cast v0, Lki6;

    iget v1, v0, Lki6;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1f

    sub-int/2addr v1, v2

    iput v1, v0, Lki6;->s:I

    goto :goto_24

    :cond_1f
    new-instance v0, Lki6;

    invoke-direct {v0, p0, p2}, Lki6;-><init>(Lli6;Lkotlin/coroutines/Continuation;)V

    :goto_24
    iget-object p2, v0, Lki6;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lki6;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3d

    if-ne v2, v4, :cond_36

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :goto_3b
    move-object v1, v3

    goto :goto_75

    :cond_3d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lli6;->d:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lc7p;

    instance-of p2, p1, Lpxk;

    if-nez p2, :cond_76

    instance-of p2, p1, Lmf6;

    if-eqz p2, :cond_5e

    check-cast p1, Lmf6;

    iget-object p1, p1, Lmf6;->b:Ljava/lang/Object;

    iput v4, v0, Lki6;->s:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5b

    goto :goto_75

    :cond_5b
    :goto_5b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_75

    :cond_5e
    instance-of p0, p1, Lal9;

    if-nez p0, :cond_6f

    instance-of p0, p1, Lq4t;

    if-nez p0, :cond_6f

    instance-of p0, p1, Lr5h;

    if-eqz p0, :cond_6b

    goto :goto_6f

    :cond_6b
    invoke-static {}, Lkhv;->a()V

    goto :goto_3b

    :cond_6f
    :goto_6f
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_3b

    :goto_75
    return-object v1

    :cond_76
    check-cast p1, Lpxk;

    iget-object p0, p1, Lpxk;->b:Ljava/lang/Throwable;

    throw p0

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
