.class public final Lgy7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Loy7;

.field public final synthetic v:Lk2i;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loy7;Luv7;Lk2i;Lkotlin/coroutines/Continuation;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lgy7;->r:B

    iput-object p1, p0, Lgy7;->u:Loy7;

    iput-object p2, p0, Lgy7;->w:Ljava/lang/Object;

    iput-object p3, p0, Lgy7;->v:Lk2i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lrw7;Loy7;Lk2i;Lkotlin/coroutines/Continuation;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lgy7;->r:B

    iput-object p1, p0, Lgy7;->w:Ljava/lang/Object;

    iput-object p2, p0, Lgy7;->u:Loy7;

    iput-object p3, p0, Lgy7;->v:Lk2i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    iget-byte v0, p0, Lgy7;->r:B

    iget-object v1, p0, Lgy7;->v:Lk2i;

    iget-object v2, p0, Lgy7;->w:Ljava/lang/Object;

    iget-object p0, p0, Lgy7;->u:Loy7;

    packed-switch v0, :pswitch_data_20

    new-instance v0, Lgy7;

    check-cast v2, Luv7;

    invoke-direct {v0, p0, v2, v1, p2}, Lgy7;-><init>(Loy7;Luv7;Lk2i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgy7;->t:Ljava/lang/Object;

    return-object v0

    :pswitch_15
    new-instance v0, Lgy7;

    check-cast v2, Lrw7;

    invoke-direct {v0, v2, p0, v1, p2}, Lgy7;-><init>(Lrw7;Loy7;Lk2i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgy7;->t:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lgy7;->r:B

    packed-switch v0, :pswitch_data_28

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy7;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lex7;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy7;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lgy7;->r:B

    iget-object v1, p0, Lgy7;->v:Lk2i;

    iget-object v2, p0, Lgy7;->w:Ljava/lang/Object;

    iget-object v3, p0, Lgy7;->u:Loy7;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_94

    iget-object v0, p0, Lgy7;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget-boolean v8, p0, Lgy7;->s:Z

    if-eqz v8, :cond_25

    if-ne v8, v5, :cond_21

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_21
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_5d

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v3, Loy7;->C:Lkotlin/jvm/functions/Function3;

    check-cast v2, Luv7;

    iget-wide v8, v2, Luv7;->a:J

    iget-boolean v2, v3, Loy7;->D:Z

    if-eqz v2, :cond_39

    const/high16 v2, -0x40800000    # -1.0f

    :goto_34
    invoke-static {v8, v9, v2}, Lpnt;->g(JF)J

    move-result-wide v2

    goto :goto_3c

    :cond_39
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_34

    :goto_3c
    sget-object v4, Ley7;->a:Lxx7;

    sget-object v4, Lk2i;->c:Lk2i;

    if-ne v1, v4, :cond_47

    invoke-static {v2, v3}, Lpnt;->d(J)F

    move-result v1

    goto :goto_4b

    :cond_47
    invoke-static {v2, v3}, Lpnt;->c(J)F

    move-result v1

    :goto_4b
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v6, p0, Lgy7;->t:Ljava/lang/Object;

    iput-boolean v5, p0, Lgy7;->s:Z

    invoke-interface {p1, v0, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5b

    move-object v6, v7

    goto :goto_5d

    :cond_5b
    :goto_5b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5d
    return-object v6

    :pswitch_5e
    iget-object v0, p0, Lgy7;->t:Ljava/lang/Object;

    check-cast v0, Lex7;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget-boolean v8, p0, Lgy7;->s:Z

    if-eqz v8, :cond_74

    if-ne v8, v5, :cond_70

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_90

    :cond_70
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_92

    :cond_74
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lrw7;

    new-instance p1, Lfy7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lfy7;->c:Lex7;

    iput-object v3, p1, Lfy7;->d:Loy7;

    iput-object v1, p1, Lfy7;->e:Lk2i;

    iput-object v6, p0, Lgy7;->t:Ljava/lang/Object;

    iput-boolean v5, p0, Lgy7;->s:Z

    invoke-virtual {v2, p1, p0}, Lrw7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_90

    move-object v6, v7

    goto :goto_92

    :cond_90
    :goto_90
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_92
    return-object v6

    nop

    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_5e
    .end packed-switch
.end method
