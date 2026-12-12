.class public final Lw79;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lx79;

.field public final synthetic u:Z


# direct methods
.method public synthetic constructor <init>(Lx79;ZLkotlin/coroutines/Continuation;B)V
    .registers 5

    iput-byte p4, p0, Lw79;->r:B

    iput-object p1, p0, Lw79;->t:Lx79;

    iput-boolean p2, p0, Lw79;->u:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte p1, p0, Lw79;->r:B

    iget-boolean v0, p0, Lw79;->u:Z

    iget-object p0, p0, Lw79;->t:Lx79;

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lw79;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lw79;-><init>(Lx79;ZLkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_10
    new-instance p1, Lw79;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lw79;-><init>(Lx79;ZLkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lw79;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lw79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lw79;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lw79;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lw79;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lw79;->r:B

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    iget-boolean v3, p0, Lw79;->u:Z

    const/4 v4, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    iget-object v8, p0, Lw79;->t:Lx79;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    packed-switch v0, :pswitch_data_88

    iget-boolean v0, p0, Lw79;->s:Z

    if-eqz v0, :cond_22

    if-ne v0, v7, :cond_1e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_1e
    invoke-static {v6}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_4d

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lx79;->h:Lhj0;

    if-eqz v3, :cond_2a

    move v1, v2

    :cond_2a
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Lo2f;->b:Lx8p;

    invoke-static {v8, v2}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->d:Li8g;

    invoke-interface {v2}, Li8g;->d()Ln2p;

    move-result-object v2

    iput-boolean v7, p0, Lw79;->s:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4b

    move-object v4, v9

    goto :goto_4d

    :cond_4b
    :goto_4b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4d
    return-object v4

    :pswitch_4e
    iget-boolean v0, p0, Lw79;->s:Z

    if-eqz v0, :cond_5c

    if-ne v0, v7, :cond_58

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_85

    :cond_58
    invoke-static {v6}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_87

    :cond_5c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lx79;->g:Lhj0;

    if-eqz v3, :cond_64

    move v1, v2

    :cond_64
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Lo2f;->b:Lx8p;

    invoke-static {v8, v2}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->d:Li8g;

    invoke-interface {v2}, Li8g;->a()Ln2p;

    move-result-object v2

    iput-boolean v7, p0, Lw79;->s:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_85

    move-object v4, v9

    goto :goto_87

    :cond_85
    :goto_85
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_87
    return-object v4

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_4e
    .end packed-switch
.end method
