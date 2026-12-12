.class public final Luja;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lxja;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxja;Landroid/content/Context;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .registers 7

    iput-byte p6, p0, Luja;->r:B

    iput-object p1, p0, Luja;->u:Lxja;

    iput-object p2, p0, Luja;->v:Landroid/content/Context;

    iput p3, p0, Luja;->w:I

    iput-object p4, p0, Luja;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 13

    iget-byte v0, p0, Luja;->r:B

    iget-object v1, p0, Luja;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2e

    new-instance v2, Luja;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p0, Luja;->u:Lxja;

    iget-object v4, p0, Luja;->v:Landroid/content/Context;

    iget v5, p0, Luja;->w:I

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Luja;-><init>(Lxja;Landroid/content/Context;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, v2, Luja;->t:Ljava/lang/Object;

    return-object v2

    :pswitch_1a
    move-object v7, p2

    new-instance v3, Luja;

    check-cast v1, Landroid/os/Bundle;

    const/4 v9, 0x0

    iget-object v4, p0, Luja;->u:Lxja;

    iget-object v5, p0, Luja;->v:Landroid/content/Context;

    iget v6, p0, Luja;->w:I

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Luja;-><init>(Lxja;Landroid/content/Context;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, v3, Luja;->t:Ljava/lang/Object;

    return-object v3

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Luja;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Luja;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luja;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Luja;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luja;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Luja;->r:B

    iget-object v1, p0, Luja;->x:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_6e

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Luja;->s:Z

    if-eqz v5, :cond_1d

    if-ne v5, v4, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_39

    :cond_19
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_3b

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Luja;->t:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iput-boolean v4, p0, Luja;->s:Z

    iget-object v5, p0, Luja;->u:Lxja;

    iget-object v7, p0, Luja;->v:Landroid/content/Context;

    iget v8, p0, Luja;->w:I

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lxja;->doLambda$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_39

    move-object v2, v0

    goto :goto_3b

    :cond_39
    :goto_39
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3b
    return-object v2

    :pswitch_3c
    move-object v8, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    iget-boolean v0, v8, Luja;->s:Z

    if-eqz v0, :cond_4f

    if-ne v0, v4, :cond_4b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_4b
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_6c

    :cond_4f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v8, Luja;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    move-object v7, v1

    check-cast v7, Landroid/os/Bundle;

    iput-boolean v4, v8, Luja;->s:Z

    iget-object v3, v8, Luja;->u:Lxja;

    iget-object v5, v8, Luja;->v:Landroid/content/Context;

    iget v6, v8, Luja;->w:I

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lxja;->doOptionsChanged$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;ILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_6a

    move-object v2, p0

    goto :goto_6c

    :cond_6a
    :goto_6a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6c
    return-object v2

    nop

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method
