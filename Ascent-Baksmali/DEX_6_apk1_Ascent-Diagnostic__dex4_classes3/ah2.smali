.class public final Lah2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lm47;

.field public synthetic d:Lful;

.field public synthetic e:Lv8i;

.field public synthetic f:Ly3d;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12

    check-cast p1, Lkjc;

    iget-object v0, p0, Lah2;->e:Lv8i;

    iget-object v1, p0, Lah2;->c:Lm47;

    instance-of v2, p1, Lx6k;

    if-eqz v2, :cond_77

    check-cast p1, Lx6k;

    iget-wide v2, p1, Lx6k;->a:J

    iget p1, v0, Lv8i;->b:F

    invoke-interface {v1, p1}, Lm47;->z0(F)F

    move-result p1

    iget-object v4, p0, Lah2;->f:Ly3d;

    invoke-static {v0, v4}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v0

    invoke-interface {v1, v0}, Lm47;->z0(F)F

    move-result v0

    iget-object p0, p0, Lah2;->d:Lful;

    const/16 v1, 0x20

    shr-long v4, v2, v1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long v0, v2, v1

    and-long v2, v7, v5

    or-long/2addr v0, v2

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lful;->b(JLdqr;)V

    new-instance v2, Ldul;

    invoke-direct {v2, p0, v0, v1, p1}, Ldul;-><init>(Lful;JLkotlin/coroutines/Continuation;)V

    invoke-static {v2, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_59

    goto :goto_5b

    :cond_59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_62

    goto :goto_64

    :cond_62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_64
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_6b

    goto :goto_6d

    :cond_6b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_74

    return-object p0

    :cond_74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
