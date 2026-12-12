.class public final Lv6k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls6k;
.implements Lm47;


# instance fields
.field public final synthetic c:Lm47;

.field public d:Z

.field public e:Z

.field public final f:Lkotlinx/coroutines/sync/MutexImpl;


# direct methods
.method public constructor <init>(Lm47;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6k;->c:Lm47;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, p0, Lv6k;->f:Lkotlinx/coroutines/sync/MutexImpl;

    return-void
.end method


# virtual methods
.method public final D0(J)I
    .registers 3

    iget-object p0, p0, Lv6k;->c:Lm47;

    invoke-interface {p0, p1, p2}, Lm47;->D0(J)I

    move-result p0

    return p0
.end method

.method public final J(I)F
    .registers 2

    iget-object p0, p0, Lv6k;->c:Lm47;

    invoke-interface {p0, p1}, Lm47;->J(I)F

    move-result p0

    return p0
.end method

.method public final K(F)F
    .registers 2

    iget-object p0, p0, Lv6k;->c:Lm47;

    invoke-interface {p0, p1}, Lm47;->K(F)F

    move-result p0

    return p0
.end method

.method public final T(J)J
    .registers 3

    iget-object p0, p0, Lv6k;->c:Lm47;

    invoke-interface {p0, p1, p2}, Lm47;->T(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Z(F)J
    .registers 2

    iget-object p0, p0, Lv6k;->c:Lm47;

    invoke-interface {p0, p1}, Lm47;->Z(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .registers 1

    iget-object p0, p0, Lv6k;->c:Lm47;

    invoke-interface {p0}, Lm47;->a()F

    move-result p0

    return p0
.end method

.method public final b()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv6k;->d:Z

    iget-object p0, p0, Lv6k;->f:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-interface {p0}, Lkotlinx/coroutines/sync/Mutex;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_f
    return-void
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lt6k;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lt6k;

    iget v1, v0, Lt6k;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lt6k;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lt6k;

    invoke-direct {v0, p0, p1}, Lt6k;-><init>(Lv6k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lt6k;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lt6k;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v4, v0, Lt6k;->t:I

    iget-object p1, p0, Lv6k;->f:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {p1, v3, v0, v4, v3}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3e

    return-object v1

    :cond_3e
    :goto_3e
    const/4 p1, 0x0

    iput-boolean p1, p0, Lv6k;->d:Z

    iput-boolean p1, p0, Lv6k;->e:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lu6k;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lu6k;

    iget v1, v0, Lu6k;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lu6k;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lu6k;

    invoke-direct {v0, p0, p1}, Lu6k;-><init>(Lv6k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lu6k;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lu6k;->t:I

    iget-object v3, p0, Lv6k;->f:Lkotlinx/coroutines/sync/MutexImpl;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v5, :cond_2c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_46

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lv6k;->d:Z

    if-nez p1, :cond_49

    iget-boolean p1, p0, Lv6k;->e:Z

    if-nez p1, :cond_49

    iput v5, v0, Lu6k;->t:I

    invoke-static {v3, v4, v0, v5, v4}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    invoke-static {v3, v4, v5, v4}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_49
    iget-boolean p0, p0, Lv6k;->d:Z

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getFontScale()F
    .registers 1

    iget-object p0, p0, Lv6k;->c:Lm47;

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final h(J)J
    .registers 3

    iget-object p0, p0, Lv6k;->c:Lm47;

    invoke-interface {p0, p1, p2}, Lm47;->h(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(J)F
    .registers 3

    iget-object p0, p0, Lv6k;->c:Lm47;

    invoke-interface {p0, p1, p2}, Lm47;->j(J)F

    move-result p0

    return p0
.end method

.method public final l0(F)I
    .registers 2

    iget-object p0, p0, Lv6k;->c:Lm47;

    invoke-interface {p0, p1}, Lm47;->l0(F)I

    move-result p0

    return p0
.end method

.method public final n0(J)F
    .registers 3

    iget-object p0, p0, Lv6k;->c:Lm47;

    invoke-interface {p0, p1, p2}, Lm47;->n0(J)F

    move-result p0

    return p0
.end method

.method public final o(F)J
    .registers 2

    iget-object p0, p0, Lv6k;->c:Lm47;

    invoke-interface {p0, p1}, Lm47;->o(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final z0(F)F
    .registers 2

    iget-object p0, p0, Lv6k;->c:Lm47;

    invoke-interface {p0, p1}, Lm47;->z0(F)F

    move-result p0

    return p0
.end method
