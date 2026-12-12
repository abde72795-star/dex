.class public final Lqj6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlinx/coroutines/flow/MutableStateFlow;


# virtual methods
.method public final a()Lc7p;
    .registers 1

    iget-object p0, p0, Lqj6;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc7p;

    return-object p0
.end method

.method public final b(Lc7p;)Lc7p;
    .registers 6

    iget-object p0, p0, Lqj6;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lc7p;

    instance-of v2, v1, Lpxk;

    if-nez v2, :cond_38

    sget-object v2, Lq4t;->b:Lq4t;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_38

    :cond_16
    instance-of v2, v1, Lmf6;

    if-eqz v2, :cond_24

    iget v2, p1, Lc7p;->a:I

    move-object v3, v1

    check-cast v3, Lmf6;

    iget v3, v3, Lc7p;->a:I

    if-le v2, v3, :cond_39

    goto :goto_38

    :cond_24
    instance-of v2, v1, Lal9;

    if-eqz v2, :cond_29

    goto :goto_39

    :cond_29
    instance-of p0, v1, Lr5h;

    const/4 p1, 0x0

    if-eqz p0, :cond_34

    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object p1

    :cond_34
    invoke-static {}, Lkhv;->a()V

    return-object p1

    :cond_38
    :goto_38
    move-object v1, p1

    :cond_39
    :goto_39
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1
.end method
