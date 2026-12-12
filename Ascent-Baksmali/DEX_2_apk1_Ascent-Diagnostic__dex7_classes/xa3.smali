.class public final Lxa3;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lda3;
.implements Lp3d;


# instance fields
.field public c:Lvk5;

.field public d:Z


# direct methods
.method public static final K0(Lxa3;Lw3d;Lkotlin/jvm/functions/Function0;)Lial;
    .registers 5

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_24

    :cond_8
    iget-boolean v0, p0, Lxa3;->d:Z

    if-nez v0, :cond_d

    goto :goto_24

    :cond_d
    invoke-static {p0}, Lt27;->f(Ls27;)Lj6h;

    move-result-object p0

    invoke-interface {p1}, Lw3d;->y()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_19

    :cond_18
    move-object p1, v1

    :goto_19
    if-nez p1, :cond_1c

    goto :goto_24

    :cond_1c
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lial;

    if-nez p2, :cond_25

    :goto_24
    return-object v1

    :cond_25
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lj6h;->l(Lw3d;Z)Lial;

    move-result-object p0

    invoke-virtual {p0}, Lial;->h()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lial;->m(J)Lial;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lw3d;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxa3;->d:Z

    return-void
.end method

.method public final d0(Lj6h;Lea3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lsa3;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lsa3;

    iget v1, v0, Lsa3;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lsa3;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lsa3;

    invoke-direct {v0, p0, p3}, Lsa3;-><init>(Lxa3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lsa3;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lsa3;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_50

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lra3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lra3;->c:Lxa3;

    iput-object p1, v8, Lra3;->d:Lw3d;

    iput-object p2, v8, Lra3;->e:Lkotlin/jvm/functions/Function0;

    new-instance v4, Lwa3;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lwa3;-><init>(Lxa3;Lw3d;Lkotlin/jvm/functions/Function0;Lra3;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lsa3;->t:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_50

    return-object v1

    :cond_50
    :goto_50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
