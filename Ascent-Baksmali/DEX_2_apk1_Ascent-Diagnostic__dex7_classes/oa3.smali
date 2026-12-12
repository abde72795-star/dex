.class public final Loa3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Likg;


# virtual methods
.method public final a(Lial;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lna3;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lna3;

    iget v1, v0, Lna3;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lna3;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Lna3;

    invoke-direct {v0, p0, p2}, Lna3;-><init>(Loa3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lna3;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lna3;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_39

    if-ne v2, v3, :cond_32

    iget p0, v0, Lna3;->u:I

    iget p1, v0, Lna3;->t:I

    iget-object v2, v0, Lna3;->s:[Ljava/lang/Object;

    iget-object v4, v0, Lna3;->r:Lial;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, v4

    goto :goto_65

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Loa3;->a:Likg;

    iget-object p2, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    const/4 v2, 0x0

    move-object v6, p2

    move-object p2, p1

    move p1, v2

    move-object v2, v6

    :goto_47
    if-ge p1, p0, :cond_67

    aget-object v4, v2, p1

    check-cast v4, Lqa3;

    new-instance v5, Lma3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, Lma3;->c:Lial;

    iput-object p2, v0, Lna3;->r:Lial;

    iput-object v2, v0, Lna3;->s:[Ljava/lang/Object;

    iput p1, v0, Lna3;->t:I

    iput p0, v0, Lna3;->u:I

    iput v3, v0, Lna3;->x:I

    invoke-static {v4, v5, v0}, Lfa3;->a(Ls27;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_65

    return-object v1

    :cond_65
    :goto_65
    add-int/2addr p1, v3

    goto :goto_47

    :cond_67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
