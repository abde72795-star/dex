.class public final Lwqo;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:[J

.field public s:I

.field public t:I

.field public u:B

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lxqo;


# direct methods
.method public constructor <init>(Lxqo;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lwqo;->w:Lxqo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lwqo;

    iget-object p0, p0, Lwqo;->w:Lxqo;

    invoke-direct {v0, p0, p2}, Lwqo;-><init>(Lxqo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwqo;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwqo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwqo;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lwqo;->w:Lxqo;

    iget-wide v2, v1, Lxqo;->c:J

    iget-wide v4, v1, Lxqo;->e:J

    iget-wide v6, v1, Lxqo;->d:J

    iget-object v8, v0, Lwqo;->v:Ljava/lang/Object;

    check-cast v8, Lkotlin/sequences/SequenceScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget-byte v10, v0, Lwqo;->u:B

    const/4 v11, 0x0

    const/16 v14, 0x40

    const/4 v15, 0x3

    const-wide/16 v16, 0x1

    const/4 v12, 0x2

    const-wide/16 v18, 0x0

    const/4 v13, 0x1

    if-eqz v10, :cond_48

    if-eq v10, v13, :cond_3e

    if-eq v10, v12, :cond_36

    if-ne v10, v15, :cond_30

    iget v1, v0, Lwqo;->s:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v12, v13

    move v10, v14

    move v6, v15

    goto/16 :goto_c6

    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_36
    iget v1, v0, Lwqo;->s:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v12

    move v12, v13

    goto :goto_96

    :cond_3e
    iget v1, v0, Lwqo;->t:I

    iget v10, v0, Lwqo;->s:I

    iget-object v15, v0, Lwqo;->r:[J

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v1, Lxqo;->f:[J

    if-eqz v1, :cond_6f

    array-length v10, v1

    move-object v15, v1

    move v1, v10

    const/4 v10, 0x0

    :goto_53
    if-ge v10, v1, :cond_6f

    aget-wide v20, v15, v10

    invoke-static/range {v20 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v8, v0, Lwqo;->v:Ljava/lang/Object;

    iput-object v15, v0, Lwqo;->r:[J

    iput v10, v0, Lwqo;->s:I

    iput v1, v0, Lwqo;->t:I

    iput-byte v13, v0, Lwqo;->u:B

    invoke-virtual {v8, v12, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_6c

    goto :goto_c4

    :cond_6c
    :goto_6c
    add-int/2addr v10, v13

    const/4 v12, 0x2

    goto :goto_53

    :cond_6f
    cmp-long v1, v6, v18

    if-eqz v1, :cond_9b

    const/4 v1, 0x0

    :goto_74
    if-ge v1, v14, :cond_9b

    shl-long v20, v16, v1

    and-long v20, v6, v20

    cmp-long v10, v20, v18

    move v12, v13

    if-eqz v10, :cond_95

    int-to-long v13, v1

    add-long/2addr v13, v4

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v8, v0, Lwqo;->v:Ljava/lang/Object;

    iput-object v11, v0, Lwqo;->r:[J

    iput v1, v0, Lwqo;->s:I

    const/4 v14, 0x2

    iput-byte v14, v0, Lwqo;->u:B

    invoke-virtual {v8, v13, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_96

    goto :goto_c4

    :cond_95
    const/4 v14, 0x2

    :cond_96
    :goto_96
    add-int/2addr v1, v12

    move v13, v12

    const/16 v14, 0x40

    goto :goto_74

    :cond_9b
    move v12, v13

    cmp-long v1, v2, v18

    if-eqz v1, :cond_cb

    const/16 v10, 0x40

    const/4 v13, 0x0

    :goto_a3
    if-ge v13, v10, :cond_cb

    shl-long v6, v16, v13

    and-long/2addr v6, v2

    cmp-long v1, v6, v18

    if-eqz v1, :cond_c8

    int-to-long v6, v13

    add-long/2addr v6, v4

    const-wide/16 v14, 0x40

    add-long/2addr v6, v14

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v8, v0, Lwqo;->v:Ljava/lang/Object;

    iput-object v11, v0, Lwqo;->r:[J

    iput v13, v0, Lwqo;->s:I

    const/4 v6, 0x3

    iput-byte v6, v0, Lwqo;->u:B

    invoke-virtual {v8, v1, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c5

    :goto_c4
    return-object v9

    :cond_c5
    move v1, v13

    :goto_c6
    move v13, v1

    goto :goto_c9

    :cond_c8
    const/4 v6, 0x3

    :goto_c9
    add-int/2addr v13, v12

    goto :goto_a3

    :cond_cb
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
