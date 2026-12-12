.class public final Lst5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lckd;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lckd;Lckg;Lpnr;Ltir;Lrub;Lkotlin/coroutines/Continuation;)V
    .registers 8

    const/4 v0, 0x0

    iput-byte v0, p0, Lst5;->r:B

    iput-object p1, p0, Lst5;->t:Lckd;

    iput-object p2, p0, Lst5;->u:Ljava/lang/Object;

    iput-object p3, p0, Lst5;->v:Ljava/lang/Object;

    iput-object p4, p0, Lst5;->w:Ljava/lang/Object;

    iput-object p5, p0, Lst5;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Loa3;Lslr;Lckd;Luor;Lkrh;Lkotlin/coroutines/Continuation;)V
    .registers 8

    const/4 v0, 0x1

    iput-byte v0, p0, Lst5;->r:B

    iput-object p1, p0, Lst5;->u:Ljava/lang/Object;

    iput-object p2, p0, Lst5;->v:Ljava/lang/Object;

    iput-object p3, p0, Lst5;->t:Lckd;

    iput-object p4, p0, Lst5;->w:Ljava/lang/Object;

    iput-object p5, p0, Lst5;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 15

    iget-byte p1, p0, Lst5;->r:B

    iget-object v0, p0, Lst5;->x:Ljava/lang/Object;

    iget-object v1, p0, Lst5;->w:Ljava/lang/Object;

    iget-object v2, p0, Lst5;->v:Ljava/lang/Object;

    iget-object v3, p0, Lst5;->u:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_38

    new-instance v4, Lst5;

    move-object v5, v3

    check-cast v5, Loa3;

    move-object v6, v2

    check-cast v6, Lslr;

    move-object v8, v1

    check-cast v8, Luor;

    move-object v9, v0

    check-cast v9, Lkrh;

    iget-object v7, p0, Lst5;->t:Lckd;

    move-object v10, p2

    invoke-direct/range {v4 .. v10}, Lst5;-><init>(Loa3;Lslr;Lckd;Luor;Lkrh;Lkotlin/coroutines/Continuation;)V

    return-object v4

    :pswitch_22
    move-object v10, p2

    new-instance v5, Lst5;

    move-object v7, v3

    check-cast v7, Lckg;

    move-object v8, v2

    check-cast v8, Lpnr;

    move-object v9, v1

    check-cast v9, Ltir;

    check-cast v0, Lrub;

    iget-object v6, p0, Lst5;->t:Lckd;

    move-object v11, v10

    move-object v10, v0

    invoke-direct/range {v5 .. v11}, Lst5;-><init>(Lckd;Lckg;Lpnr;Ltir;Lrub;Lkotlin/coroutines/Continuation;)V

    return-object v5

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lst5;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lst5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lst5;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lst5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lst5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lst5;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lst5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lst5;->r:B

    iget-object v1, p0, Lst5;->x:Ljava/lang/Object;

    iget-object v2, p0, Lst5;->w:Ljava/lang/Object;

    iget-object v3, p0, Lst5;->t:Lckd;

    iget-object v4, p0, Lst5;->v:Ljava/lang/Object;

    iget-object v5, p0, Lst5;->u:Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_d6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v9, p0, Lst5;->s:Z

    if-eqz v9, :cond_25

    if-ne v9, v8, :cond_21

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_86

    :cond_21
    invoke-static {v7}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_88

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v5, Loa3;

    check-cast v4, Lslr;

    iget-object p1, v3, Lckd;->a:Lccr;

    check-cast v2, Luor;

    iget-object v2, v2, Luor;->a:Ltor;

    check-cast v1, Lkrh;

    iput-boolean v8, p0, Lst5;->s:Z

    iget-wide v3, v4, Lslr;->b:J

    invoke-static {v3, v4}, Ldqr;->h(J)I

    move-result v3

    invoke-interface {v1, v3}, Lkrh;->b(I)I

    move-result v1

    iget-object v3, v2, Ltor;->a:Lsor;

    iget-object v3, v3, Lsor;->a:Lfp0;

    iget-object v3, v3, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_51

    invoke-virtual {v2, v1}, Ltor;->b(I)Lial;

    move-result-object p1

    goto :goto_75

    :cond_51
    if-eqz v1, :cond_59

    sub-int/2addr v1, v8

    invoke-virtual {v2, v1}, Ltor;->b(I)Lial;

    move-result-object p1

    goto :goto_75

    :cond_59
    iget-object v1, p1, Lccr;->b:Lirr;

    iget-object v2, p1, Lccr;->d:Lm47;

    iget-object v3, p1, Lccr;->e:Lwz9;

    iget-object p1, p1, Lccr;->f:Lz8e;

    invoke-static {v1, v2, v3, p1}, Lwer;->a(Lirr;Lm47;Lwz9;Lz8e;)J

    move-result-wide v1

    new-instance p1, Lial;

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v2, v2, v3, v1}, Lial;-><init>(FFFF)V

    :goto_75
    invoke-virtual {v5, p1, p0}, Loa3;->a(Lial;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_80

    goto :goto_82

    :cond_80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_82
    if-ne p0, v0, :cond_86

    move-object v6, v0

    goto :goto_88

    :cond_86
    :goto_86
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_88
    return-object v6

    :pswitch_89
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v9, p0, Lst5;->s:Z

    if-eqz v9, :cond_9d

    if-ne v9, v8, :cond_99

    :try_start_93
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_96
    .catchall {:try_start_93 .. :try_end_96} :catchall_97

    goto :goto_cb

    :catchall_97
    move-exception p0

    goto :goto_d1

    :cond_99
    invoke-static {v7}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_d0

    :cond_9d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_a0
    check-cast v5, Lckg;

    new-instance p1, Lft5;

    const/4 v6, 0x2

    invoke-direct {p1, v6}, Lft5;-><init>(B)V

    iput-object v5, p1, Lft5;->d:Ljava/lang/Object;

    invoke-static {p1}, Lyro;->d(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v5, Lrt5;

    check-cast v4, Lpnr;

    check-cast v2, Ltir;

    check-cast v1, Lrub;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lrt5;->c:Lckd;

    iput-object v4, v5, Lrt5;->d:Lpnr;

    iput-object v2, v5, Lrt5;->e:Ltir;

    iput-object v1, v5, Lrt5;->f:Lrub;

    iput-boolean v8, p0, Lst5;->s:Z

    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_c7
    .catchall {:try_start_a0 .. :try_end_c7} :catchall_97

    if-ne p0, v0, :cond_cb

    move-object v6, v0

    goto :goto_d0

    :cond_cb
    :goto_cb
    invoke-static {v3}, Lcu5;->e(Lckd;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_d0
    return-object v6

    :goto_d1
    invoke-static {v3}, Lcu5;->e(Lckd;)V

    throw p0

    nop

    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_89
    .end packed-switch
.end method
