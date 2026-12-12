.class public final Lu6m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lw6m;

.field public final synthetic u:Z

.field public final synthetic v:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw6m;Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lu6m;->t:Lw6m;

    iput-boolean p2, p0, Lu6m;->u:Z

    iput-object p3, p0, Lu6m;->v:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance v0, Lu6m;

    iget-boolean v1, p0, Lu6m;->u:Z

    iget-object v2, p0, Lu6m;->v:[Ljava/lang/String;

    iget-object p0, p0, Lu6m;->t:Lw6m;

    invoke-direct {v0, p0, v1, v2, p2}, Lu6m;-><init>(Lw6m;Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu6m;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lfos;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu6m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu6m;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu6m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lu6m;->r:B

    const/4 v2, 0x0

    iget-object v3, p0, Lu6m;->t:Lw6m;

    packed-switch v1, :pswitch_data_c0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :pswitch_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b6

    :pswitch_17
    iget-object v1, p0, Lu6m;->s:Ljava/lang/Object;

    check-cast v1, Lfos;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a8

    :pswitch_20
    iget-object v1, p0, Lu6m;->s:Ljava/lang/Object;

    check-cast v1, Lfos;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_92

    :pswitch_29
    iget-object v1, p0, Lu6m;->s:Ljava/lang/Object;

    check-cast v1, Lfos;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_86

    :pswitch_31
    iget-object v1, p0, Lu6m;->s:Ljava/lang/Object;

    check-cast v1, Lfos;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6f

    :pswitch_39
    iget-object v1, p0, Lu6m;->s:Ljava/lang/Object;

    check-cast v1, Lfos;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_57

    :pswitch_41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lu6m;->s:Ljava/lang/Object;

    check-cast p1, Lfos;

    iput-object p1, p0, Lu6m;->s:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-byte v1, p0, Lu6m;->r:B

    invoke-interface {p1, p0}, Lfos;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v0, :cond_54

    goto :goto_b5

    :cond_54
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_57
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6f

    invoke-virtual {v3}, Lw6m;->getInvalidationTracker()Lhoc;

    move-result-object p1

    iput-object v1, p0, Lu6m;->s:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, p0, Lu6m;->r:B

    invoke-virtual {p1, p0}, Lhoc;->d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6f

    goto :goto_b5

    :cond_6f
    :goto_6f
    sget-object p1, Leos;->d:Leos;

    new-instance v4, Lt6m;

    iget-boolean v5, p0, Lu6m;->u:Z

    iget-object v6, p0, Lu6m;->v:[Ljava/lang/String;

    invoke-direct {v4, v5, v6, v2}, Lt6m;-><init>(Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lu6m;->s:Ljava/lang/Object;

    const/4 v5, 0x3

    iput-byte v5, p0, Lu6m;->r:B

    invoke-interface {v1, p1, v4, p0}, Lfos;->b(Leos;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_86

    goto :goto_b5

    :cond_86
    :goto_86
    iput-object v1, p0, Lu6m;->s:Ljava/lang/Object;

    const/4 p1, 0x4

    iput-byte p1, p0, Lu6m;->r:B

    invoke-interface {v1, p0}, Lfos;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v0, :cond_92

    goto :goto_b5

    :cond_92
    :goto_92
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_bd

    iput-object v1, p0, Lu6m;->s:Ljava/lang/Object;

    const/4 p1, 0x5

    iput-byte p1, p0, Lu6m;->r:B

    const-string p1, "PRAGMA wal_checkpoint(FULL)"

    invoke-static {v1, p1, p0}, Lhos;->a(Ldzj;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a8

    goto :goto_b5

    :cond_a8
    :goto_a8
    iput-object v2, p0, Lu6m;->s:Ljava/lang/Object;

    const/4 p1, 0x6

    iput-byte p1, p0, Lu6m;->r:B

    const-string p1, "VACUUM"

    invoke-static {v1, p1, p0}, Lhos;->a(Ldzj;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b6

    :goto_b5
    return-object v0

    :cond_b6
    :goto_b6
    invoke-virtual {v3}, Lw6m;->getInvalidationTracker()Lhoc;

    move-result-object p0

    invoke-virtual {p0}, Lhoc;->b()V

    :cond_bd
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_39
        :pswitch_31
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_12
    .end packed-switch
.end method
