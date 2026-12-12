.class public final Loj6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lpj6;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lpj6;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Loj6;->t:Lpj6;

    iput-object p2, p0, Loj6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Loj6;->v:Ljava/lang/Object;

    iput-boolean p4, p0, Loj6;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Loj6;

    iget-object v3, p0, Loj6;->v:Ljava/lang/Object;

    iget-boolean v4, p0, Loj6;->w:Z

    iget-object v1, p0, Loj6;->t:Lpj6;

    iget-object v2, p0, Loj6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Loj6;-><init>(Lpj6;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Loj6;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ltj9;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loj6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Loj6;->s:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ltj9;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Loj6;->r:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v9, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Loj6;->t:Lpj6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnj6;

    iget-boolean v6, p0, Loj6;->w:Z

    const/4 v7, 0x0

    iget-object v2, p0, Loj6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Loj6;->v:Ljava/lang/Object;

    invoke-direct/range {v1 .. v7}, Lnj6;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lpj6;Ltj9;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    iput-object v8, p0, Loj6;->s:Ljava/lang/Object;

    iput-boolean v9, p0, Loj6;->r:Z

    const-string p1, "DataStore.writeData"

    invoke-static {p1, v8, v1, p0}, Luj6;->a(Ljava/lang/String;Ldik;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3c

    return-object v0

    :cond_3c
    :goto_3c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
