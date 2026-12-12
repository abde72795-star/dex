.class public final Lmcd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lwm9;

.field public s:B

.field public final synthetic t:Lncd;

.field public final synthetic u:Lwm9;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lncd;Lwm9;JLkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lmcd;->t:Lncd;

    iput-object p2, p0, Lmcd;->u:Lwm9;

    iput-wide p3, p0, Lmcd;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lmcd;

    iget-object v2, p0, Lmcd;->u:Lwm9;

    iget-wide v3, p0, Lmcd;->v:J

    iget-object v1, p0, Lmcd;->t:Lncd;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmcd;-><init>(Lncd;Lwm9;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmcd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmcd;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v7, p0, Lmcd;->t:Lncd;

    iget-object v0, v7, Lncd;->p:Lhj0;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget-byte v1, p0, Lmcd;->s:B

    iget-wide v2, p0, Lmcd;->v:J

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_26

    if-eq v1, v9, :cond_20

    if-ne v1, v6, :cond_1a

    :try_start_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_18} :catch_8e

    goto/16 :goto_84

    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_20
    iget-object v1, p0, Lmcd;->r:Lwm9;

    :try_start_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_25} :catch_8e

    goto :goto_53

    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_29
    invoke-virtual {v0}, Lhj0;->e()Z

    move-result v1
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_2d} :catch_8e

    iget-object v10, p0, Lmcd;->u:Lwm9;

    if-eqz v1, :cond_3d

    :try_start_31
    instance-of v1, v10, Ln2p;

    if-eqz v1, :cond_38

    check-cast v10, Ln2p;

    goto :goto_39

    :cond_38
    move-object v10, v4

    :goto_39
    if-nez v10, :cond_3d

    sget-object v10, Locd;->a:Ln2p;

    :cond_3d
    move-object v1, v10

    invoke-virtual {v0}, Lhj0;->e()Z

    move-result v10

    if-nez v10, :cond_58

    invoke-static {v2, v3}, Lbic;->a(J)Lbic;

    move-result-object v10

    iput-object v1, p0, Lmcd;->r:Lwm9;

    iput-byte v9, p0, Lmcd;->s:B

    invoke-virtual {v0, v10, p0}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_53

    goto :goto_83

    :cond_53
    :goto_53
    iget-object v9, v7, Lncd;->c:Lpcd;

    invoke-virtual {v9}, Lpcd;->invoke()Ljava/lang/Object;

    :cond_58
    invoke-virtual {v0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbic;

    iget-wide v9, v0, Lbic;->a:J

    invoke-static {v9, v10, v2, v3}, Lbic;->d(JJ)J

    move-result-wide v2

    iget-object v0, v7, Lncd;->p:Lhj0;

    move-object v9, v1

    invoke-static {v2, v3}, Lbic;->a(J)Lbic;

    move-result-object v1

    new-instance v10, Llcd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, Llcd;->c:Lncd;

    iput-wide v2, v10, Llcd;->d:J

    iput-object v4, p0, Lmcd;->r:Lwm9;

    iput-byte v6, p0, Lmcd;->s:B

    const/4 v3, 0x0

    const/4 v6, 0x4

    move-object v5, p0

    move-object v2, v9

    move-object v4, v10

    invoke-static/range {v0 .. v6}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_84

    :goto_83
    return-object v8

    :cond_84
    :goto_84
    iget-object v0, v7, Lncd;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v7, Lncd;->g:Z
    :try_end_8e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_8e} :catch_8e

    :catch_8e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
