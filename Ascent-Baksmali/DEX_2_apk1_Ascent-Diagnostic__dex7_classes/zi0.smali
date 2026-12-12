.class public final Lzi0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Lwn0;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:Z

.field public final synthetic u:Lhj0;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lt6r;

.field public final synthetic x:J

.field public final synthetic y:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lhj0;Ljava/lang/Object;Lt6r;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Lzi0;->u:Lhj0;

    iput-object p2, p0, Lzi0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lzi0;->w:Lt6r;

    iput-wide p4, p0, Lzi0;->x:J

    iput-object p6, p0, Lzi0;->y:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lzi0;

    iget-wide v4, p0, Lzi0;->x:J

    iget-object v6, p0, Lzi0;->y:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lzi0;->u:Lhj0;

    iget-object v2, p0, Lzi0;->v:Ljava/lang/Object;

    iget-object v3, p0, Lzi0;->w:Lt6r;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lzi0;-><init>(Lhj0;Ljava/lang/Object;Lt6r;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lzi0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzi0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v1, p0, Lzi0;->w:Lt6r;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget-boolean v0, p0, Lzi0;->t:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v7, p0, Lzi0;->u:Lhj0;

    if-eqz v0, :cond_21

    if-ne v0, v3, :cond_1b

    iget-object v0, p0, Lzi0;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Lzi0;->r:Lwn0;

    :try_start_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_17} :catch_18

    goto :goto_72

    :catch_18
    move-exception v0

    move-object p0, v0

    goto :goto_88

    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_24
    iget-object p1, v7, Lhj0;->d:Lwn0;

    iget-object v0, v7, Lhj0;->a:Li1t;

    iget-object v0, v0, Li1t;->a:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lzi0;->v:Ljava/lang/Object;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldo0;

    iput-object v0, p1, Lwn0;->e:Ldo0;

    iget-object p1, v1, Lt6r;->c:Ljava/lang/Object;

    iget-object v0, v7, Lhj0;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, v7, Lhj0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, v7, Lhj0;->d:Lwn0;

    const/16 v0, 0x17

    invoke-static {p1, v2, v0}, Lxn0;->c(Lwn0;Ljava/lang/Object;I)Lwn0;

    move-result-object v0

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move v4, v3

    iget-wide v2, p0, Lzi0;->x:J

    iget-object v5, p0, Lzi0;->y:Lkotlin/jvm/functions/Function1;

    move v8, v4

    new-instance v4, Lyi0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lyi0;->c:Lhj0;

    iput-object v0, v4, Lyi0;->d:Lwn0;

    iput-object v5, v4, Lyi0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, v4, Lyi0;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v0, p0, Lzi0;->r:Lwn0;

    iput-object p1, p0, Lzi0;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v8, p0, Lzi0;->t:Z

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lfqp;->b(Lwn0;Ltm0;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_70

    return-object v6

    :cond_70
    move-object p0, v0

    move-object v0, p1

    :goto_72
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_79

    sget-object p1, Lum0;->c:Lum0;

    goto :goto_7b

    :cond_79
    sget-object p1, Lum0;->d:Lum0;

    :goto_7b
    invoke-virtual {v7}, Lhj0;->c()V

    new-instance v0, Lsn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsn0;->a:Lwn0;

    iput-object p1, v0, Lsn0;->b:Lum0;
    :try_end_87
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_87} :catch_18

    return-object v0

    :goto_88
    invoke-virtual {v7}, Lhj0;->c()V

    throw p0
.end method
