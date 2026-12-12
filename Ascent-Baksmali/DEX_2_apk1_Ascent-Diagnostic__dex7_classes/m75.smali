.class public final Lm75;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public s:Z

.field public synthetic t:F

.field public final synthetic u:Ln75;


# direct methods
.method public constructor <init>(Ln75;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lm75;->u:Ln75;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lm75;

    iget-object p0, p0, Lm75;->u:Ln75;

    invoke-direct {v0, p0, p2}, Lm75;-><init>(Ln75;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Lm75;->t:F

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lm75;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm75;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lm75;->t:F

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lm75;->s:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide v5, 0xffffffffL

    if-eqz v2, :cond_1f

    if-ne v2, v4, :cond_19

    iget-boolean p0, p0, Lm75;->r:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_64

    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lm75;->u:Ln75;

    iget-object v2, p1, Ln75;->a:Lbcn;

    iget-object v2, v2, Lbcn;->d:Lrbn;

    sget-object v7, Lqbn;->e:Lrcn;

    iget-object v2, v2, Lrbn;->c:Lwjg;

    invoke-virtual {v2, v7}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_33

    move-object v2, v3

    :cond_33
    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_7f

    iget-object p1, p1, Ln75;->a:Lbcn;

    iget-object p1, p1, Lbcn;->d:Lrbn;

    sget-object v3, Ljcn;->x:Lrcn;

    invoke-virtual {p1, v3}, Lrbn;->b(Lrcn;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsrm;

    iget-boolean p1, p1, Lsrm;->c:Z

    if-eqz p1, :cond_49

    neg-float v3, v0

    goto :goto_4a

    :cond_49
    move v3, v0

    :goto_4a
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    and-long/2addr v7, v5

    invoke-static {v7, v8}, Lzqh;->a(J)Lzqh;

    move-result-object v3

    iput v0, p0, Lm75;->t:F

    iput-boolean p1, p0, Lm75;->r:Z

    iput-boolean v4, p0, Lm75;->s:Z

    invoke-interface {v2, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_61

    return-object v1

    :cond_61
    move v9, p1

    move-object p1, p0

    move p0, v9

    :goto_64
    check-cast p1, Lzqh;

    iget-wide v0, p1, Lzqh;->a:J

    if-eqz p0, :cond_73

    and-long p0, v0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    neg-float p0, p0

    goto :goto_7a

    :cond_73
    and-long p0, v0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_7a
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_7f
    const-string p0, "Required value was null."

    invoke-static {p0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    throw v3
.end method
