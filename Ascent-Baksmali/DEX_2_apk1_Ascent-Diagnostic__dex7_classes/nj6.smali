.class public final Lnj6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Lkotlin/jvm/internal/Ref$IntRef;

.field public s:B

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic u:Lpj6;

.field public final synthetic v:Ltj9;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lpj6;Ltj9;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lnj6;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lnj6;->u:Lpj6;

    iput-object p3, p0, Lnj6;->v:Ltj9;

    iput-object p4, p0, Lnj6;->w:Ljava/lang/Object;

    iput-boolean p5, p0, Lnj6;->x:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lnj6;

    iget-object v4, p0, Lnj6;->w:Ljava/lang/Object;

    iget-boolean v5, p0, Lnj6;->x:Z

    iget-object v1, p0, Lnj6;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lnj6;->u:Lpj6;

    iget-object v3, p0, Lnj6;->v:Ltj9;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lnj6;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lpj6;Ltj9;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lnj6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnj6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lnj6;->s:B

    const/4 v2, 0x0

    iget-object v3, p0, Lnj6;->w:Ljava/lang/Object;

    iget-object v4, p0, Lnj6;->u:Lpj6;

    iget-object v5, p0, Lnj6;->t:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v7, :cond_1f

    if-ne v1, v6, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_65

    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1f
    iget-object v1, p0, Lnj6;->r:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_38

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lpj6;->c()Lfjc;

    move-result-object p1

    iput-object v5, p0, Lnj6;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-byte v7, p0, Lnj6;->s:B

    invoke-interface {p1, p0}, Lfjc;->e(Lnj6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_37

    goto :goto_64

    :cond_37
    move-object v1, v5

    :goto_38
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v2, p0, Lnj6;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-byte v6, p0, Lnj6;->s:B

    iget-object p1, p0, Lnj6;->v:Ltj9;

    iget-object v1, p1, Lzi9;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_80

    iget-object v1, p1, Lzi9;->a:Ljava/io/File;

    new-instance v6, Lsj9;

    invoke-direct {v6, p1, v3, v2}, Lsj9;-><init>(Ltj9;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, p0}, Ljj9;->a(Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_60

    goto :goto_62

    :cond_60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_62
    if-ne p1, v0, :cond_65

    :goto_64
    return-object v0

    :cond_65
    :goto_65
    iget-boolean p0, p0, Lnj6;->x:Z

    if-eqz p0, :cond_7d

    iget-object p0, v4, Lpj6;->h:Lqj6;

    new-instance p1, Lmf6;

    if-eqz v3, :cond_74

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_75

    :cond_74
    const/4 v0, 0x0

    :goto_75
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p1, v0, v1, v3}, Lmf6;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lqj6;->b(Lc7p;)Lc7p;

    :cond_7d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_80
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method
