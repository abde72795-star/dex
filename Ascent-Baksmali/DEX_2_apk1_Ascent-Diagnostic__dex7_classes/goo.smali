.class public final Lgoo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lhoo;

.field public b:Lkotlinx/coroutines/CancellableContinuationImpl;


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lgoo;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-interface {p0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lgpo;->c:Lgpo;

    invoke-interface {p0, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_26

    :cond_3
    if-eqz p1, :cond_28

    const-class v0, Lgoo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_28

    :cond_e
    check-cast p1, Lgoo;

    iget-object v0, p0, Lgoo;->a:Lhoo;

    iget-object v1, p1, Lgoo;->a:Lhoo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_28

    :cond_1b
    iget-object p0, p0, Lgoo;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    iget-object p1, p1, Lgoo;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto :goto_28

    :cond_26
    :goto_26
    const/4 p0, 0x1

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lgoo;->a:Lhoo;

    invoke-virtual {v0}, Lhoo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lgoo;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
