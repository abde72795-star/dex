.class public final Lhkr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lmkr;

.field public final synthetic u:Loxj;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lmkr;Loxj;ZLkotlin/coroutines/Continuation;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lhkr;->r:B

    iput-object p1, p0, Lhkr;->t:Lmkr;

    iput-object p2, p0, Lhkr;->u:Loxj;

    iput-boolean p3, p0, Lhkr;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Loxj;Lmkr;ZLkotlin/coroutines/Continuation;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lhkr;->r:B

    iput-object p1, p0, Lhkr;->u:Loxj;

    iput-object p2, p0, Lhkr;->t:Lmkr;

    iput-boolean p3, p0, Lhkr;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte p1, p0, Lhkr;->r:B

    iget-boolean v0, p0, Lhkr;->v:Z

    iget-object v1, p0, Lhkr;->u:Loxj;

    iget-object p0, p0, Lhkr;->t:Lmkr;

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lhkr;

    invoke-direct {p1, p0, v1, v0, p2}, Lhkr;-><init>(Lmkr;Loxj;ZLkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_11
    new-instance p1, Lhkr;

    invoke-direct {p1, v1, p0, v0, p2}, Lhkr;-><init>(Loxj;Lmkr;ZLkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lhkr;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lhkr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhkr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhkr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lhkr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhkr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhkr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lhkr;->r:B

    iget-boolean v1, p0, Lhkr;->v:Z

    iget-object v2, p0, Lhkr;->u:Loxj;

    iget-object v3, p0, Lhkr;->t:Lmkr;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_72

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v7, p0, Lhkr;->s:Z

    if-eqz v7, :cond_21

    if-ne v7, v5, :cond_1d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_1d
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_30

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lhkr;->s:Z

    invoke-virtual {v3, v2, v1, p0}, Lmkr;->i(Loxj;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2e

    move-object v6, v0

    goto :goto_30

    :cond_2e
    :goto_2e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_30
    return-object v6

    :pswitch_31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v7, p0, Lhkr;->s:Z

    if-eqz v7, :cond_43

    if-ne v7, v5, :cond_3f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_3f
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_71

    :cond_43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lgkr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lgkr;->a:Lmkr;

    iput-boolean v1, p1, Lgkr;->b:Z

    new-instance v1, Ljjr;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Ljjr;-><init>(B)V

    iput-object v3, v1, Ljjr;->d:Lmkr;

    iput-boolean v5, p0, Lhkr;->s:Z

    new-instance v3, Lr6k;

    invoke-direct {v3, p1, v1, v6}, Lr6k;-><init>(Lgkr;Ljjr;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, p0}, Lk1a;->c(Loxj;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_69

    goto :goto_6b

    :cond_69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6b
    if-ne p0, v0, :cond_6f

    move-object v6, v0

    goto :goto_71

    :cond_6f
    :goto_6f
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_71
    return-object v6

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
