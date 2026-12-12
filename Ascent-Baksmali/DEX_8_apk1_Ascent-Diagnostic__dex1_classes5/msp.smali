.class public final Lmsp;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lrrp;

.field public final synthetic t:I

.field public final synthetic u:Losp;


# direct methods
.method public constructor <init>(ILrrp;Losp;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p2, p0, Lmsp;->s:Lrrp;

    iput p1, p0, Lmsp;->t:I

    iput-object p3, p0, Lmsp;->u:Losp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lmsp;

    iget v0, p0, Lmsp;->t:I

    iget-object v1, p0, Lmsp;->u:Losp;

    iget-object p0, p0, Lmsp;->s:Lrrp;

    invoke-direct {p1, v0, p0, v1, p2}, Lmsp;-><init>(ILrrp;Losp;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmsp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmsp;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmsp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lmsp;->s:Lrrp;

    iget-boolean v0, v0, Lrrp;->d:Z

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lmsp;->r:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1a

    if-ne v2, v3, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_50

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz v0, :cond_22

    move v2, p1

    goto :goto_24

    :cond_22
    const/high16 v2, 0x3e800000    # 0.25f

    :goto_24
    invoke-static {v2}, Lmj0;->a(F)Lhj0;

    move-result-object v5

    if-eqz v0, :cond_2c

    const/high16 p1, 0x3f000000    # 0.5f

    :cond_2c
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v6

    iget p1, p0, Lmsp;->t:I

    if-eqz v0, :cond_36

    const/4 v0, 0x0

    goto :goto_38

    :cond_36
    div-int/lit8 v0, p1, 0x2

    :goto_38
    const/4 v2, 0x4

    invoke-static {p1, v0, v4, v2}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v7

    new-instance v9, Lksp;

    iget-object p1, p0, Lmsp;->u:Losp;

    invoke-direct {v9, p1, v3}, Lksp;-><init>(Losp;B)V

    iput-boolean v3, p0, Lmsp;->r:Z

    const/4 v8, 0x0

    const/4 v11, 0x4

    move-object v10, p0

    invoke-static/range {v5 .. v11}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_50

    return-object v1

    :cond_50
    :goto_50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
