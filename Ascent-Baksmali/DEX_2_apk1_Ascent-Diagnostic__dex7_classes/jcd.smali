.class public final Ljcd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Z

.field public final synthetic t:Lncd;

.field public final synthetic u:Loa9;

.field public final synthetic v:Leta;


# direct methods
.method public constructor <init>(ZLncd;Loa9;Leta;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-boolean p1, p0, Ljcd;->s:Z

    iput-object p2, p0, Ljcd;->t:Lncd;

    iput-object p3, p0, Ljcd;->u:Loa9;

    iput-object p4, p0, Ljcd;->v:Leta;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Ljcd;

    iget-object v3, p0, Ljcd;->u:Loa9;

    iget-object v4, p0, Ljcd;->v:Leta;

    iget-boolean v1, p0, Ljcd;->s:Z

    iget-object v2, p0, Ljcd;->t:Lncd;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ljcd;-><init>(ZLncd;Loa9;Leta;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljcd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljcd;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljcd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Ljcd;->t:Lncd;

    iget-object v1, v0, Lncd;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v3, p0, Ljcd;->r:B

    iget-object v4, p0, Ljcd;->u:Loa9;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_26

    if-eq v3, v6, :cond_22

    if-ne v3, v5, :cond_1b

    :try_start_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    goto :goto_62

    :catchall_18
    move-exception v0

    move-object p0, v0

    goto :goto_6c

    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_22
    :try_start_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_18

    goto :goto_3e

    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_29
    iget-boolean p1, p0, Ljcd;->s:Z

    if-nez p1, :cond_3e

    iget-object p1, v0, Lncd;->q:Lhj0;

    iget v3, v4, Loa9;->a:F

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    iput-byte v6, p0, Ljcd;->r:B

    invoke-virtual {p1, v3, p0}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3e

    goto :goto_61

    :cond_3e
    :goto_3e
    iget-object v3, v0, Lncd;->q:Lhj0;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v4, v4, Loa9;->b:Lwm9;

    iget-object v6, p0, Ljcd;->v:Leta;

    new-instance v7, Licd;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Licd;-><init>(B)V

    iput-object v6, v7, Licd;->d:Leta;

    iput-object v0, v7, Licd;->e:Lncd;

    iput-byte v5, p0, Ljcd;->r:B

    const/4 v6, 0x0

    const/4 v9, 0x4

    move-object v8, p0

    move-object v5, v4

    move-object v4, p1

    invoke-static/range {v3 .. v9}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_62

    :goto_61
    return-object v2

    :cond_62
    :goto_62
    check-cast p1, Lsn0;
    :try_end_64
    .catchall {:try_start_29 .. :try_end_64} :catchall_18

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_6c
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    throw p0
.end method
