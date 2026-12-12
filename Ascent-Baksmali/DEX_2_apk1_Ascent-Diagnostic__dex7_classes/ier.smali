.class public final Lier;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lner;

.field public final synthetic t:Lmkr;

.field public final synthetic u:Loxj;

.field public final synthetic v:Lger;


# direct methods
.method public constructor <init>(Lner;Lmkr;Loxj;Lger;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lier;->s:Lner;

    iput-object p2, p0, Lier;->t:Lmkr;

    iput-object p3, p0, Lier;->u:Loxj;

    iput-object p4, p0, Lier;->v:Lger;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lier;

    iget-object v3, p0, Lier;->u:Loxj;

    iget-object v4, p0, Lier;->v:Lger;

    iget-object v1, p0, Lier;->s:Lner;

    iget-object v2, p0, Lier;->t:Lmkr;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lier;-><init>(Lner;Lmkr;Loxj;Lger;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lier;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lier;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lier;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lier;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_79

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lier;->s:Lner;

    iget-object v1, p1, Lner;->m:Luig;

    new-instance v4, Lxdr;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lxdr;-><init>(B)V

    iput-object p1, v4, Lxdr;->d:Lner;

    iput-boolean v3, p0, Lier;->r:Z

    iget-object p1, p0, Lier;->t:Lmkr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lqkr;

    invoke-direct {v7, v1, p1, v2}, Lqkr;-><init>(Luig;Lmkr;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lnkr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lier;->v:Lger;

    iput-object v1, v8, Lnkr;->c:Lger;

    iput-object p1, v8, Lnkr;->d:Lmkr;

    iput-object v4, v8, Lnkr;->e:Lxdr;

    sget-object p1, Lf6r;->a:Lh5r;

    new-instance v9, Lv6k;

    iget-object v6, p0, Lier;->u:Loxj;

    invoke-direct {v9, v6}, Lv6k;-><init>(Lm47;)V

    new-instance v5, Lr5r;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lr5r;-><init>(Loxj;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lv6k;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    goto :goto_76

    :cond_74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_76
    if-ne p0, v0, :cond_79

    return-object v0

    :cond_79
    :goto_79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
