.class public final Lwed;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lued;


# instance fields
.field public synthetic a:Lvki;

.field public synthetic b:Z


# virtual methods
.method public final a()I
    .registers 2

    iget-object p0, p0, Lwed;->a:Lvki;

    invoke-virtual {p0}, Lvki;->k()Lyji;

    move-result-object v0

    iget v0, v0, Lyji;->f:I

    neg-int v0, v0

    invoke-virtual {p0}, Lvki;->k()Lyji;

    move-result-object p0

    iget p0, p0, Lyji;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b()F
    .registers 3

    iget-object p0, p0, Lwed;->a:Lvki;

    invoke-static {p0}, Lfki;->a(Lvki;)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final c()F
    .registers 3

    iget-object p0, p0, Lwed;->a:Lvki;

    invoke-virtual {p0}, Lvki;->k()Lyji;

    move-result-object v0

    invoke-virtual {p0}, Lvki;->l()I

    move-result p0

    invoke-static {v0, p0}, Lali;->a(Lyji;I)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final d()Lls4;
    .registers 3

    iget-boolean v0, p0, Lwed;->b:Z

    iget-object p0, p0, Lwed;->a:Lvki;

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    new-instance v0, Lls4;

    invoke-virtual {p0}, Lvki;->l()I

    move-result p0

    invoke-direct {v0, p0, v1}, Lls4;-><init>(II)V

    return-object v0

    :cond_11
    new-instance v0, Lls4;

    invoke-virtual {p0}, Lvki;->l()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lls4;-><init>(II)V

    return-object v0
.end method

.method public final e()I
    .registers 5

    iget-object p0, p0, Lwed;->a:Lvki;

    invoke-virtual {p0}, Lvki;->k()Lyji;

    move-result-object v0

    iget-object v0, v0, Lyji;->e:Lk2i;

    sget-object v1, Lk2i;->c:Lk2i;

    if-ne v0, v1, :cond_1c

    invoke-virtual {p0}, Lvki;->k()Lyji;

    move-result-object p0

    invoke-virtual {p0}, Lyji;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_1a
    long-to-int p0, v0

    return p0

    :cond_1c
    invoke-virtual {p0}, Lvki;->k()Lyji;

    move-result-object p0

    invoke-virtual {p0}, Lyji;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_1a
.end method

.method public final f(ILcfd;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lwed;->a:Lvki;

    invoke-static {p0, p1, p2}, Lvki;->r(Lvki;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_d

    return-object p0

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
