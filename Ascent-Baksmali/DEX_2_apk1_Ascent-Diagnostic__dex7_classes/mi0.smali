.class public final Lmi0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:B

.field public final synthetic s:Lvi0;

.field public final synthetic t:Lui0;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:I

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lvi0;Lui0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Lmi0;->s:Lvi0;

    iput-object p2, p0, Lmi0;->t:Lui0;

    iput-object p3, p0, Lmi0;->u:Ljava/lang/String;

    iput-object p4, p0, Lmi0;->v:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lmi0;->w:I

    iput-object p6, p0, Lmi0;->x:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lmi0;->y:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    new-instance v0, Lmi0;

    iget-object v6, p0, Lmi0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lmi0;->y:Ljava/lang/Integer;

    iget-object v1, p0, Lmi0;->s:Lvi0;

    iget-object v2, p0, Lmi0;->t:Lui0;

    iget-object v3, p0, Lmi0;->u:Ljava/lang/String;

    iget-object v4, p0, Lmi0;->v:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lmi0;->w:I

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lmi0;-><init>(Lvi0;Lui0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lmi0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmi0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lmi0;->r:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v3, :cond_19

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lvi0;->c:Lvi0;

    iget-object v4, p0, Lmi0;->t:Lui0;

    iget-object v1, p0, Lmi0;->s:Lvi0;

    if-ne v1, p1, :cond_3b

    iput-byte v3, p0, Lmi0;->r:B

    iget-object v5, p0, Lmi0;->u:Ljava/lang/String;

    iget-object v6, p0, Lmi0;->v:Lkotlin/jvm/functions/Function1;

    iget v7, p0, Lmi0;->w:I

    iget-object v8, p0, Lmi0;->x:Lkotlin/jvm/functions/Function1;

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lui0;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3a

    goto :goto_61

    :cond_3a
    return-object p0

    :cond_3b
    sget-object p1, Lvi0;->d:Lvi0;

    if-eq v1, p1, :cond_45

    sget-object p1, Lvi0;->e:Lvi0;

    if-ne v1, p1, :cond_44

    goto :goto_45

    :cond_44
    const/4 v3, 0x0

    :cond_45
    :goto_45
    move v6, v3

    iget-object p1, v4, Lui0;->c:Lbe5;

    move-object v5, v4

    new-instance v4, Lli0;

    iget-object v11, p0, Lmi0;->v:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    iget-object v7, p0, Lmi0;->y:Ljava/lang/Integer;

    iget-object v8, p0, Lmi0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lmi0;->u:Ljava/lang/String;

    iget v10, p0, Lmi0;->w:I

    invoke-direct/range {v4 .. v12}, Lli0;-><init>(Lui0;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-byte v2, p0, Lmi0;->r:B

    invoke-interface {p1, v4, p0}, Lbe5;->E(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_62

    :goto_61
    return-object v0

    :cond_62
    return-object p0
.end method
