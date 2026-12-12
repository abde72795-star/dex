.class public final Li8n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lj8n;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lj8n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Li8n;->s:Lj8n;

    iput-object p2, p0, Li8n;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Li8n;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Li8n;->v:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Li8n;

    iget-object v3, p0, Li8n;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Li8n;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Li8n;->s:Lj8n;

    iget-object v2, p0, Li8n;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Li8n;-><init>(Lj8n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li8n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li8n;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li8n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Li8n;->s:Lj8n;

    iget-object v1, v0, Lj8n;->c:Ly9n;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-boolean v3, p0, Li8n;->r:Z

    iget-object v4, p0, Li8n;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Li8n;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_1e

    if-ne v3, v7, :cond_18

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v0, Lj8n;->w:Llrj;

    if-eqz p1, :cond_3d

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ldqr;

    iget-wide v8, v8, Ldqr;->a:J

    iput-boolean v7, p0, Li8n;->r:Z

    check-cast p1, Ltrj;

    invoke-virtual {p1, v3, v8, v9, p0}, Ltrj;->e(Ljava/lang/CharSequence;JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3a

    return-object v2

    :cond_3a
    :goto_3a
    check-cast p1, Ldqr;

    goto :goto_3e

    :cond_3d
    move-object p1, v6

    :goto_3e
    if-eqz p1, :cond_ab

    iget-wide v2, p1, Ldqr;->a:J

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ab

    iget-object p1, v1, Ly9n;->c:Lcjg;

    iget-object p0, p0, Li8n;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v7, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {p1, v7, v8}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpgg;

    if-eqz p1, :cond_ab

    invoke-virtual {p1}, Lpgg;->e()Lfp0;

    move-result-object v4

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-ne v4, v5, :cond_ab

    iget-object p1, p1, Lpgg;->c:Lh6n;

    invoke-virtual {p1}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltor;

    if-nez p1, :cond_6d

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6d
    new-instance v4, Lg5n;

    new-instance v5, Le5n;

    const/16 v7, 0x20

    shr-long v7, v2, v7

    long-to-int v7, v7

    invoke-static {p1, v7}, Le7n;->a(Ltor;I)Lxnl;

    move-result-object v8

    iget-wide v9, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {v5, v8, v7, v9, v10}, Le5n;-><init>(Lxnl;IJ)V

    new-instance v7, Le5n;

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {p1, v2}, Le7n;->a(Ltor;I)Lxnl;

    move-result-object p1

    iget-wide v8, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {v7, p1, v2, v8, v9}, Le5n;-><init>(Lxnl;IJ)V

    const/4 p0, 0x0

    invoke-direct {v4, v5, v7, p0}, Lg5n;-><init>(Le5n;Le5n;Z)V

    sget-object p0, Ldee;->a:Lcjg;

    new-instance p0, Lcjg;

    invoke-direct {p0}, Lcjg;-><init>()V

    invoke-virtual {p0, v8, v9, v4}, Lcjg;->i(JLjava/lang/Object;)V

    iget-object p1, v1, Ly9n;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lj8n;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v0, Lj8n;->t:Lh7n;

    :cond_ab
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
