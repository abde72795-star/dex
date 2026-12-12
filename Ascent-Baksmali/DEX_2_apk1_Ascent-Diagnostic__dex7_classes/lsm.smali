.class public final Llsm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:F

.field public final synthetic u:Lun0;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(FLun0;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput p1, p0, Llsm;->t:F

    iput-object p2, p0, Llsm;->u:Lun0;

    iput-object p3, p0, Llsm;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance v0, Llsm;

    iget-object v1, p0, Llsm;->u:Lun0;

    iget-object v2, p0, Llsm;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p0, p0, Llsm;->t:F

    invoke-direct {v0, p0, v1, v2, p2}, Llsm;-><init>(FLun0;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llsm;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldtm;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llsm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llsm;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llsm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Llsm;->s:Ljava/lang/Object;

    check-cast v0, Ldtm;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Llsm;->r:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1a

    if-ne v2, v4, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_38

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lksm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Llsm;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v2, p1, Lksm;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v0, p1, Lksm;->d:Ldtm;

    iput-object v3, p0, Llsm;->s:Ljava/lang/Object;

    iput-boolean v4, p0, Llsm;->r:Z

    iget v0, p0, Llsm;->t:F

    iget-object v2, p0, Llsm;->u:Lun0;

    const/4 v3, 0x4

    invoke-static {v0, v2, p1, p0, v3}, Lfqp;->c(FLun0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_38

    return-object v1

    :cond_38
    :goto_38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
