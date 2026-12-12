.class public abstract Lfsj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lx8p;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcsj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lx8p;

    invoke-direct {v1, v0}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lfsj;->a:Lx8p;

    return-void
.end method

.method public static final a(Lbsj;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .registers 8

    instance-of v0, p2, Ldsj;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ldsj;

    iget v1, v0, Ldsj;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ldsj;->s:I

    goto :goto_18

    :cond_13
    new-instance v0, Ldsj;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Ldsj;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ldsj;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v4, :cond_2c

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_2c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_60

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, Lp4g;

    invoke-virtual {p2}, Lp4g;->getNode()Lp4g;

    move-result-object p2

    invoke-virtual {p2}, Lp4g;->isAttached()Z

    move-result p2

    if-eqz p2, :cond_68

    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object p2

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    iget-object p0, p0, Lu5d;->D:Lja5;

    check-cast p0, Lmhj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfsj;->a:Lx8p;

    invoke-static {p0, v2}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_64

    iput v4, v0, Ldsj;->s:I

    invoke-static {p2, p1, v0}, Lfsj;->b(Li7i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    if-ne p0, v1, :cond_60

    return-object v1

    :cond_60
    :goto_60
    invoke-static {}, Lkhv;->t()V

    return-object v3

    :cond_64
    invoke-static {}, Lguv;->y()V

    return-object v3

    :cond_68
    const-string p0, "establishTextInputSession called from an unattached node"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final b(Li7i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .registers 8

    instance-of v0, p2, Lesj;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lesj;

    iget v1, v0, Lesj;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lesj;->s:I

    goto :goto_18

    :cond_13
    new-instance v0, Lesj;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lesj;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lesj;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v4, :cond_36

    const/4 p0, 0x2

    if-eq v2, p0, :cond_2f

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_2f
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkhv;->t()V

    return-object v3

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_48

    :cond_3a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v4, v0, Lesj;->s:I

    check-cast p0, Lc20;

    invoke-virtual {p0, p1, v0}, Lc20;->S(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    if-ne p0, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    invoke-static {}, Lkhv;->t()V

    return-object v3
.end method
