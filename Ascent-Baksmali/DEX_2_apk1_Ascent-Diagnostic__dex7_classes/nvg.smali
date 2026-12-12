.class public final Lnvg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ltvg;

.field public b:Ltvg;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkvg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkvg;->c:Lnvg;

    iput-object v0, p0, Lnvg;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p5, Llvg;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Llvg;

    iget v1, v0, Llvg;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Llvg;->t:I

    :goto_12
    move-object p5, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Llvg;

    invoke-direct {v0, p0, p5}, Llvg;-><init>(Lnvg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_12

    :goto_1a
    iget-object v0, p5, Llvg;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p5, Llvg;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_39

    if-eq v2, v5, :cond_35

    if-ne v2, v4, :cond_2f

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_70

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_35
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_57

    :cond_39
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lnvg;->a:Ltvg;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ltvg;->L0()Ltvg;

    move-result-object v0

    goto :goto_46

    :cond_45
    move-object v0, v3

    :goto_46
    const-wide/16 v6, 0x0

    if-nez v0, :cond_5c

    iget-object p0, p0, Lnvg;->b:Ltvg;

    if-eqz p0, :cond_74

    iput v5, p5, Llvg;->t:I

    invoke-virtual/range {p0 .. p5}, Ltvg;->onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    goto :goto_6f

    :cond_57
    :goto_57
    check-cast v0, Lpnt;

    iget-wide v6, v0, Lpnt;->a:J

    goto :goto_74

    :cond_5c
    iget-object p0, p0, Lnvg;->a:Ltvg;

    if-eqz p0, :cond_64

    invoke-virtual {p0}, Ltvg;->L0()Ltvg;

    move-result-object v3

    :cond_64
    move-object p0, v3

    if-eqz p0, :cond_74

    iput v4, p5, Llvg;->t:I

    invoke-virtual/range {p0 .. p5}, Ltvg;->onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_70

    :goto_6f
    return-object v1

    :cond_70
    :goto_70
    check-cast v0, Lpnt;

    iget-wide v6, v0, Lpnt;->a:J

    :cond_74
    :goto_74
    invoke-static {v6, v7}, Lpnt;->a(J)Lpnt;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lmvg;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lmvg;

    iget v1, v0, Lmvg;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lmvg;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lmvg;

    invoke-direct {v0, p0, p3}, Lmvg;-><init>(Lnvg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lmvg;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lmvg;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_46

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lnvg;->a:Ltvg;

    if-eqz p0, :cond_3b

    invoke-virtual {p0}, Ltvg;->L0()Ltvg;

    move-result-object v3

    :cond_3b
    if-eqz v3, :cond_4b

    iput v4, v0, Lmvg;->t:I

    invoke-virtual {v3, p1, p2, v0}, Ltvg;->onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    check-cast p3, Lpnt;

    iget-wide p0, p3, Lpnt;->a:J

    goto :goto_4d

    :cond_4b
    const-wide/16 p0, 0x0

    :goto_4d
    invoke-static {p0, p1}, Lpnt;->a(J)Lpnt;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lkotlinx/coroutines/CoroutineScope;
    .registers 1

    iget-object p0, p0, Lnvg;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    if-nez p0, :cond_c

    sget-object p0, Lwvg;->b:Lkotlinx/coroutines/internal/ContextScope;

    :cond_c
    return-object p0
.end method
