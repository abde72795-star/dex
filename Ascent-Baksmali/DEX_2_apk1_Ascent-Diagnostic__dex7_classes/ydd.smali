.class public final Lydd;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lhxj;

.field public s:Lhxj;

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lvki;


# direct methods
.method public constructor <init>(Lvki;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lydd;->v:Lvki;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lydd;

    iget-object p0, p0, Lydd;->v:Lvki;

    invoke-direct {v0, p0, p2}, Lydd;-><init>(Lvki;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lydd;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lydd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lydd;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lydd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lydd;->u:Ljava/lang/Object;

    check-cast v0, Lt22;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lydd;->t:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lydd;->v:Lvki;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2b

    if-eq v2, v6, :cond_27

    if-ne v2, v4, :cond_21

    iget-object v2, p0, Lydd;->s:Lhxj;

    iget-object v3, p0, Lydd;->r:Lhxj;

    :try_start_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1e

    goto :goto_63

    :catchall_1e
    move-exception p0

    goto/16 :goto_8f

    :cond_21
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_2b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lywj;->c:Lywj;

    iput-object v0, p0, Lydd;->u:Ljava/lang/Object;

    iput-byte v6, p0, Lydd;->t:B

    invoke-static {v0, v7, p1, p0}, Lf6r;->a(Lt22;ZLywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3b

    goto :goto_5e

    :cond_3b
    :goto_3b
    check-cast p1, Lhxj;

    iput-boolean v6, v5, Lvki;->d:Z

    iget-object v2, v5, Lvki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Lzqh;->a(J)Lzqh;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :goto_4a
    if-nez v3, :cond_92

    :try_start_4c
    sget-object v2, Lywj;->c:Lywj;

    iput-object v0, p0, Lydd;->u:Ljava/lang/Object;

    iput-object p1, p0, Lydd;->r:Lhxj;

    iput-object v3, p0, Lydd;->s:Lhxj;

    iput-byte v4, p0, Lydd;->t:B

    check-cast v0, Lsqp;

    invoke-virtual {v0, v2, p0}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5f

    :goto_5e
    return-object v1

    :cond_5f
    move-object v11, v3

    move-object v3, p1

    move-object p1, v2

    move-object v2, v11

    :goto_63
    check-cast p1, Lwwj;

    iget-object v6, p1, Lwwj;->a:Ljava/util/List;

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v7

    :goto_6f
    if-ge v9, v8, :cond_83

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhxj;

    invoke-static {v10}, Lxwj;->c(Lhxj;)Z

    move-result v10

    if-nez v10, :cond_80

    move-object p1, v3

    move-object v3, v2

    goto :goto_4a

    :cond_80
    add-int/lit8 v9, v9, 0x1

    goto :goto_6f

    :cond_83
    iget-object p1, p1, Lwwj;->a:Ljava/util/List;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhxj;
    :try_end_8b
    .catchall {:try_start_4c .. :try_end_8b} :catchall_1e

    move-object v11, v3

    move-object v3, p1

    move-object p1, v11

    goto :goto_4a

    :goto_8f
    iput-boolean v7, v5, Lvki;->d:Z

    throw p0

    :cond_92
    iput-boolean v7, v5, Lvki;->d:Z

    iget-wide v0, v3, Lhxj;->c:J

    iget-wide p0, p1, Lhxj;->c:J

    invoke-static {v0, v1, p0, p1}, Lzqh;->h(JJ)J

    move-result-wide p0

    iget-object v0, v5, Lvki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p0, p1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
