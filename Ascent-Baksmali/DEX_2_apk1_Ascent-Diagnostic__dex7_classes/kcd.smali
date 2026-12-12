.class public final Lkcd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lncd;

.field public final synthetic t:Loa9;

.field public final synthetic u:Leta;


# direct methods
.method public constructor <init>(Lncd;Loa9;Leta;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lkcd;->s:Lncd;

    iput-object p2, p0, Lkcd;->t:Loa9;

    iput-object p3, p0, Lkcd;->u:Leta;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lkcd;

    iget-object v0, p0, Lkcd;->t:Loa9;

    iget-object v1, p0, Lkcd;->u:Leta;

    iget-object p0, p0, Lkcd;->s:Lncd;

    invoke-direct {p1, p0, v0, v1, p2}, Lkcd;-><init>(Lncd;Loa9;Leta;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkcd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkcd;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkcd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lkcd;->t:Loa9;

    iget-object v1, p0, Lkcd;->s:Lncd;

    iget-object v2, v1, Lncd;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget-boolean v4, p0, Lkcd;->r:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_1f

    if-ne v4, v5, :cond_18

    :try_start_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_15

    goto :goto_44

    :catchall_15
    move-exception v0

    move-object p0, v0

    goto :goto_53

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_22
    iget-object v4, v1, Lncd;->q:Lhj0;

    iget p1, v0, Loa9;->a:F

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v6, v0, Loa9;->b:Lwm9;

    iget-object v0, p0, Lkcd;->u:Leta;

    new-instance v8, Licd;

    invoke-direct {v8, v5}, Licd;-><init>(B)V

    iput-object v0, v8, Licd;->d:Leta;

    iput-object v1, v8, Licd;->e:Lncd;

    iput-boolean v5, p0, Lkcd;->r:Z

    const/4 v7, 0x0

    const/4 v10, 0x4

    move-object v9, p0

    move-object v5, p1

    invoke-static/range {v4 .. v10}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_44

    return-object v3

    :cond_44
    :goto_44
    iget-object p0, v1, Lncd;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_22 .. :try_end_4b} :catchall_15

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_53
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    throw p0
.end method
