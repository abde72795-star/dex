.class public final Lsn8;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ltn8;

.field public r:Ltn8;

.field public s:[J

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:J

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltn8;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lsn8;->A:Ltn8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lsn8;

    iget-object p0, p0, Lsn8;->A:Ltn8;

    invoke-direct {v0, p0, p2}, Lsn8;-><init>(Ltn8;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsn8;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsn8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsn8;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsn8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lsn8;->z:Ljava/lang/Object;

    check-cast v1, Lkotlin/sequences/SequenceScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-boolean v3, v0, Lsn8;->y:Z

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-eqz v3, :cond_2d

    if-ne v3, v6, :cond_26

    iget v3, v0, Lsn8;->w:I

    iget v7, v0, Lsn8;->v:I

    iget-wide v8, v0, Lsn8;->x:J

    iget v10, v0, Lsn8;->u:I

    iget v11, v0, Lsn8;->t:I

    iget-object v12, v0, Lsn8;->s:[J

    iget-object v13, v0, Lsn8;->r:Ltn8;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9a

    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lsn8;->A:Ltn8;

    iget-object v7, v3, Ltn8;->c:Lsmm;

    iget-object v7, v7, Lsmm;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_b1

    const/4 v9, 0x0

    :goto_3c
    aget-wide v10, v7, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_aa

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move v13, v12

    move-object v12, v7

    move v7, v13

    move-object v13, v3

    const/4 v3, 0x0

    move-wide/from16 v18, v10

    move v11, v8

    move v10, v9

    move-wide/from16 v8, v18

    :goto_5e
    if-ge v3, v7, :cond_a2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_9a

    shl-int/lit8 v14, v10, 0x3

    add-int/2addr v14, v3

    new-instance v15, Lgte;

    iget-object v4, v13, Ltn8;->c:Lsmm;

    move/from16 v17, v5

    iget-object v5, v4, Lsmm;->b:[Ljava/lang/Object;

    aget-object v5, v5, v14

    iget-object v4, v4, Lsmm;->c:[Ljava/lang/Object;

    aget-object v4, v4, v14

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lgte;->c:Ljava/lang/Object;

    iput-object v4, v15, Lgte;->d:Ljava/lang/Object;

    iput-object v1, v0, Lsn8;->z:Ljava/lang/Object;

    iput-object v13, v0, Lsn8;->r:Ltn8;

    iput-object v12, v0, Lsn8;->s:[J

    iput v11, v0, Lsn8;->t:I

    iput v10, v0, Lsn8;->u:I

    iput-wide v8, v0, Lsn8;->x:J

    iput v7, v0, Lsn8;->v:I

    iput v3, v0, Lsn8;->w:I

    iput-boolean v6, v0, Lsn8;->y:Z

    invoke-virtual {v1, v15, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9c

    return-object v2

    :cond_9a
    :goto_9a
    move/from16 v17, v5

    :cond_9c
    shr-long v8, v8, v17

    add-int/2addr v3, v6

    move/from16 v5, v17

    goto :goto_5e

    :cond_a2
    move v4, v5

    if-ne v7, v4, :cond_b1

    move v9, v10

    move v8, v11

    move-object v7, v12

    move-object v3, v13

    goto :goto_ab

    :cond_aa
    move v4, v5

    :goto_ab
    if-eq v9, v8, :cond_b1

    add-int/lit8 v9, v9, 0x1

    move v5, v4

    goto :goto_3c

    :cond_b1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
