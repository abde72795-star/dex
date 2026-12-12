.class public final Lsi0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lui0;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I

.field public final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lui0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lsi0;->t:Lui0;

    iput-object p2, p0, Lsi0;->u:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lsi0;->v:Ljava/lang/String;

    iput p4, p0, Lsi0;->w:I

    iput-object p5, p0, Lsi0;->x:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lsi0;

    iget v4, p0, Lsi0;->w:I

    iget-object v5, p0, Lsi0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lsi0;->t:Lui0;

    iget-object v2, p0, Lsi0;->u:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lsi0;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lsi0;-><init>(Lui0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsi0;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lubm;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsi0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsi0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lsi0;->s:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lubm;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lsi0;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v3, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lqi0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lsi0;->v:Ljava/lang/String;

    iput-object p1, v5, Lqi0;->c:Ljava/lang/String;

    iget p1, p0, Lsi0;->w:I

    iput p1, v5, Lqi0;->d:I

    new-instance v7, Lii0;

    iget-object p1, p0, Lsi0;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v3, v2, p1}, Lii0;-><init>(BLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lsi0;->s:Ljava/lang/Object;

    iput-boolean v3, p0, Lsi0;->r:Z

    iget-object v1, p0, Lsi0;->t:Lui0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v6, p0, Lsi0;->u:Lkotlin/jvm/functions/Function1;

    move-object v8, p0

    invoke-virtual/range {v1 .. v8}, Lui0;->g(Ljava/lang/Integer;ZLubm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_44

    return-object v0

    :cond_44
    return-object p0
.end method
