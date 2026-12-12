.class public abstract Lcom/inmobi/media/h;
.super Lcom/inmobi/media/Qk;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/o1;
.implements Lcom/inmobi/media/db;
.implements Lcom/inmobi/media/g;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/inmobi/media/Qk;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V
    .registers 6

    check-cast p0, Lcom/inmobi/media/Ad;

    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/jc;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/inmobi/media/jc;

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    if-eqz p0, :cond_20

    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "AUM-LoadingState"

    const-string v2, "onLoadFailure"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/jc;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    :cond_20
    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    check-cast p0, Lcom/inmobi/media/Ad;

    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/Tj;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    check-cast p0, Lcom/inmobi/media/Tj;

    goto :goto_10

    :cond_f
    move-object p0, v1

    :goto_10
    if-eqz p0, :cond_2d

    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v0

    if-eqz v0, :cond_21

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "AUM-RenderedState"

    const-string v3, "onAdClicked"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {p0}, Lcom/inmobi/media/z;->k()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lcom/inmobi/media/Qj;

    invoke-direct {v2, p0, p1, v1}, Lcom/inmobi/media/Qj;-><init>(Lcom/inmobi/media/Tj;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_2d
    return-void
.end method

.method public final a([B)V
    .registers 3

    if-eqz p1, :cond_8

    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_8
    const-string v0, "null"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    check-cast p0, Lcom/inmobi/media/Ad;

    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/z5;

    if-eqz v0, :cond_18

    check-cast p0, Lcom/inmobi/media/z5;

    goto :goto_19

    :cond_18
    const/4 p0, 0x0

    :goto_19
    if-eqz p0, :cond_1e

    invoke-virtual {p0, p1}, Lcom/inmobi/media/z5;->a([B)V

    :cond_1e
    return-void
.end method

.method public final c()V
    .registers 10

    check-cast p0, Lcom/inmobi/media/Ad;

    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/z5;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p0, Lcom/inmobi/media/z5;

    goto :goto_d

    :cond_c
    move-object p0, v1

    :goto_d
    if-eqz p0, :cond_6c

    iget-object v0, p0, Lcom/inmobi/media/f0;->e:Lcom/inmobi/media/Z9;

    const-string v2, "AUM-CreatedState"

    if-eqz v0, :cond_1a

    const-string v3, "fetch called"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, p0, Lcom/inmobi/media/f0;->f:Lcom/inmobi/media/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/inmobi/media/d0;->a:J

    iget-object v0, p0, Lcom/inmobi/media/f0;->g:Lcom/inmobi/media/n0;

    iget-object v3, v0, Lcom/inmobi/media/n0;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/inmobi/media/g0;

    invoke-direct {v6, v0, v1}, Lcom/inmobi/media/g0;-><init>(Lcom/inmobi/media/n0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/inmobi/media/z5;->b()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object p0, p0, Lcom/inmobi/media/f0;->e:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_44

    const-string v0, "Missing Dependencies"

    invoke-virtual {p0, v2, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    return-void

    :cond_45
    iget-object v0, p0, Lcom/inmobi/media/z5;->h:Lcom/inmobi/media/q1;

    iget-object v1, p0, Lcom/inmobi/media/z5;->j:Lcom/inmobi/media/Ad;

    new-instance v2, Lcom/inmobi/media/bc;

    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/bc;-><init>(Lcom/inmobi/media/q1;Lcom/inmobi/media/Ad;)V

    check-cast p0, Lcom/inmobi/media/Td;

    iget-object v0, p0, Lcom/inmobi/media/f0;->e:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_5b

    const-string v1, "AUM-NativeCreatedState"

    const-string v3, "transitionToFetchingState"

    invoke-virtual {v0, v1, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    new-instance v0, Lcom/inmobi/media/be;

    iget-object v1, p0, Lcom/inmobi/media/Td;->k:Lcom/inmobi/media/q1;

    iget-object v3, p0, Lcom/inmobi/media/Td;->l:Lcom/inmobi/media/Hd;

    iget-object v4, p0, Lcom/inmobi/media/Td;->m:Lcom/inmobi/media/Ad;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/inmobi/media/be;-><init>(Lcom/inmobi/media/q1;Lcom/inmobi/media/u1;Lcom/inmobi/media/Ad;Lcom/inmobi/media/Hd;)V

    iget-object v1, p0, Lcom/inmobi/media/Td;->m:Lcom/inmobi/media/Ad;

    invoke-virtual {v1, v0, p0}, Lcom/inmobi/media/Qk;->a(Lcom/inmobi/media/Nk;Lcom/inmobi/media/Nk;)V

    return-void

    :cond_6c
    const-string p0, "InMobi"

    const-string v0, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad"

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .registers 2

    check-cast p0, Lcom/inmobi/media/Ad;

    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/db;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/inmobi/media/db;

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    if-eqz p0, :cond_11

    invoke-interface {p0}, Lcom/inmobi/media/db;->e()V

    :cond_11
    return-void
.end method

.method public final g()V
    .registers 5

    check-cast p0, Lcom/inmobi/media/Ad;

    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/Tj;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p0, Lcom/inmobi/media/Tj;

    goto :goto_d

    :cond_c
    move-object p0, v1

    :goto_d
    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "AUM-RenderedState"

    const-string v3, "onAdImpression"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {p0}, Lcom/inmobi/media/z;->k()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lcom/inmobi/media/Rj;

    invoke-direct {v2, p0, v1}, Lcom/inmobi/media/Rj;-><init>(Lcom/inmobi/media/Tj;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_2a
    return-void
.end method

.method public final j()V
    .registers 2

    check-cast p0, Lcom/inmobi/media/Ad;

    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/g;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/inmobi/media/g;

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    if-eqz p0, :cond_11

    invoke-interface {p0}, Lcom/inmobi/media/g;->j()V

    :cond_11
    return-void
.end method
