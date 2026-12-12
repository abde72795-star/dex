.class public final Lfns;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lhns;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lhns;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lfns;->u:Lhns;

    iput-object p2, p0, Lfns;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lfns;

    iget-object v1, p0, Lfns;->u:Lhns;

    iget-object p0, p0, Lfns;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1, p0, p2}, Lfns;-><init>(Lhns;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfns;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldvm;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfns;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfns;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfns;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lfns;->t:Ljava/lang/Object;

    check-cast v1, Ldvm;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-boolean v3, v0, Lfns;->s:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lfns;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lfns;->u:Lhns;

    if-eqz v3, :cond_25

    if-ne v3, v5, :cond_1f

    iget-object v3, v0, Lfns;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v3

    move-object/from16 v3, p1

    goto :goto_5e

    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ldns;

    iget-wide v8, v3, Ldns;->a:J

    iget-object v3, v7, Lhns;->f:Lzwh;

    invoke-virtual {v3, v8, v9}, Lzwh;->l(J)J

    move-result-wide v8

    iget-object v3, v7, Lhns;->f:Lzwh;

    invoke-virtual {v3, v8, v9}, Lzwh;->k(J)J

    move-result-wide v8

    invoke-virtual {v1, v5, v8, v9}, Ldvm;->a(IJ)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lzwh;->l(J)J

    :goto_41
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ldns;

    iget-boolean v3, v3, Ldns;->c:Z

    if-nez v3, :cond_d4

    iget-object v3, v7, Lhns;->h:Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v1, v0, Lfns;->t:Ljava/lang/Object;

    iput-object v6, v0, Lfns;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v5, v0, Lfns;->s:Z

    new-instance v8, Le7h;

    invoke-direct {v8, v3, v4}, Le7h;-><init>(Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5d

    return-object v2

    :cond_5d
    move-object v8, v6

    :goto_5e
    iput-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ldns;

    iget-object v8, v7, Lb7h;->e:Leb7;

    iget-object v9, v7, Lhns;->f:Lzwh;

    iget-wide v10, v3, Ldns;->b:J

    iget-wide v12, v3, Ldns;->a:J

    iget-object v3, v8, Leb7;->a:Ltnt;

    const/16 p1, 0x20

    shr-long v14, v12, p1

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v3, v10, v11, v14}, Ltnt;->a(JF)V

    iget-object v3, v8, Leb7;->b:Ltnt;

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v3, v10, v11, v8}, Ltnt;->a(JF)V

    iget-object v3, v7, Lhns;->h:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {v3}, Lhns;->g(Lkotlinx/coroutines/channels/BufferedChannel;)Ldns;

    move-result-object v3

    if-eqz v3, :cond_bc

    iget-object v8, v7, Lb7h;->e:Leb7;

    iget-wide v10, v3, Ldns;->b:J

    iget-wide v12, v3, Ldns;->a:J

    iget-object v4, v8, Leb7;->a:Ltnt;

    move-wide/from16 v16, v14

    shr-long v14, v12, p1

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v4, v10, v11, v14}, Ltnt;->a(JF)V

    iget-object v4, v8, Leb7;->b:Ltnt;

    and-long v12, v12, v16

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v4, v10, v11, v8}, Ltnt;->a(JF)V

    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ldns;

    invoke-virtual {v4, v3}, Ldns;->a(Ldns;)Ldns;

    move-result-object v3

    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_bc
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ldns;

    iget-wide v3, v3, Ldns;->a:J

    invoke-virtual {v9, v3, v4}, Lzwh;->l(J)J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Lzwh;->k(J)J

    move-result-wide v3

    invoke-virtual {v1, v5, v3, v4}, Ldvm;->a(IJ)J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Lzwh;->l(J)J

    const/4 v4, 0x0

    goto/16 :goto_41

    :cond_d4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
