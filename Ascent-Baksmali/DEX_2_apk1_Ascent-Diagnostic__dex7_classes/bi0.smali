.class public final Lbi0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lubm;

.field public final synthetic t:Lui0;

.field public final synthetic u:Ljava/lang/Integer;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lubm;Lkotlin/coroutines/Continuation;Lui0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .registers 7

    iput-object p1, p0, Lbi0;->s:Lubm;

    iput-object p3, p0, Lbi0;->t:Lui0;

    iput-object p4, p0, Lbi0;->u:Ljava/lang/Integer;

    iput-object p5, p0, Lbi0;->v:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lbi0;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lbi0;

    iget-object v5, p0, Lbi0;->v:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lbi0;->w:Ljava/lang/String;

    iget-object v1, p0, Lbi0;->s:Lubm;

    iget-object v3, p0, Lbi0;->t:Lui0;

    iget-object v4, p0, Lbi0;->u:Ljava/lang/Integer;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lbi0;-><init>(Lubm;Lkotlin/coroutines/Continuation;Lui0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbi0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbi0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lbi0;->r:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lbi0;->t:Lui0;

    iget-boolean v6, v4, Lui0;->d:Z

    new-instance v8, Lzh0;

    iget-object p1, p0, Lbi0;->w:Ljava/lang/String;

    invoke-direct {v8, p1}, Lzh0;-><init>(Ljava/lang/String;)V

    new-instance v10, Lai0;

    iget-object v7, p0, Lbi0;->s:Lubm;

    invoke-direct {v10, v7, v3}, Lai0;-><init>(Lubm;Lkotlin/coroutines/Continuation;)V

    iput-boolean v2, p0, Lbi0;->r:Z

    iget-object v5, p0, Lbi0;->u:Ljava/lang/Integer;

    iget-object v9, p0, Lbi0;->v:Lkotlin/jvm/functions/Function1;

    move-object v11, p0

    invoke-virtual/range {v4 .. v11}, Lui0;->g(Ljava/lang/Integer;ZLubm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_39

    return-object v0

    :cond_39
    return-object p0
.end method
