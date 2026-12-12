.class public final Lyjg;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lakg;

.field public final synthetic C:Lzjg;

.field public r:Lzjg;

.field public s:Lakg;

.field public t:[J

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Lakg;Lzjg;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyjg;->B:Lakg;

    iput-object p2, p0, Lyjg;->C:Lzjg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lyjg;

    iget-object v1, p0, Lyjg;->B:Lakg;

    iget-object p0, p0, Lyjg;->C:Lzjg;

    invoke-direct {v0, v1, p0, p2}, Lyjg;-><init>(Lakg;Lzjg;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyjg;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyjg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyjg;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyjg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lyjg;->A:Ljava/lang/Object;

    check-cast v1, Lkotlin/sequences/SequenceScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-boolean v3, v0, Lyjg;->z:Z

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-eqz v3, :cond_2f

    if-ne v3, v6, :cond_28

    iget v3, v0, Lyjg;->x:I

    iget v7, v0, Lyjg;->w:I

    iget-wide v8, v0, Lyjg;->y:J

    iget v10, v0, Lyjg;->v:I

    iget v11, v0, Lyjg;->u:I

    iget-object v12, v0, Lyjg;->t:[J

    iget-object v13, v0, Lyjg;->s:Lakg;

    iget-object v14, v0, Lyjg;->r:Lzjg;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_95

    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lyjg;->B:Lakg;

    iget-object v7, v3, Lakg;->d:Lxjg;

    iget-object v7, v7, Lvmm;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_a3

    iget-object v9, v0, Lyjg;->C:Lzjg;

    const/4 v10, 0x0

    :goto_40
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_9e

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move-object v14, v9

    move/from16 v19, v13

    move-object v13, v3

    const/4 v3, 0x0

    move-wide/from16 v20, v11

    move-object v12, v7

    move v11, v8

    move-wide/from16 v8, v20

    move/from16 v7, v19

    :goto_64
    if-ge v3, v7, :cond_98

    const-wide/16 v15, 0xff

    and-long/2addr v15, v8

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_95

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v3

    iput v15, v14, Lzjg;->c:I

    iget-object v4, v13, Lakg;->d:Lxjg;

    iget-object v4, v4, Lvmm;->b:[Ljava/lang/Object;

    aget-object v4, v4, v15

    iput-object v1, v0, Lyjg;->A:Ljava/lang/Object;

    iput-object v14, v0, Lyjg;->r:Lzjg;

    iput-object v13, v0, Lyjg;->s:Lakg;

    iput-object v12, v0, Lyjg;->t:[J

    iput v11, v0, Lyjg;->u:I

    iput v10, v0, Lyjg;->v:I

    iput-wide v8, v0, Lyjg;->y:J

    iput v7, v0, Lyjg;->w:I

    iput v3, v0, Lyjg;->x:I

    iput-boolean v6, v0, Lyjg;->z:Z

    invoke-virtual {v1, v4, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_95

    return-object v2

    :cond_95
    :goto_95
    shr-long/2addr v8, v5

    add-int/2addr v3, v6

    goto :goto_64

    :cond_98
    if-ne v7, v5, :cond_a3

    move v8, v11

    move-object v7, v12

    move-object v3, v13

    move-object v9, v14

    :cond_9e
    if-eq v10, v8, :cond_a3

    add-int/lit8 v10, v10, 0x1

    goto :goto_40

    :cond_a3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
