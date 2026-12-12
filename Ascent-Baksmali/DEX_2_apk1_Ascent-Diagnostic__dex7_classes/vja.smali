.class public final Lvja;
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

.field public final synthetic w:[I


# direct methods
.method public synthetic constructor <init>(Lxja;Landroid/content/Context;[ILkotlin/coroutines/Continuation;B)V
    .registers 6

    iput-byte p5, p0, Lvja;->r:B

    iput-object p1, p0, Lvja;->u:Lxja;

    iput-object p2, p0, Lvja;->v:Landroid/content/Context;

    iput-object p3, p0, Lvja;->w:[I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    iget-byte v0, p0, Lvja;->r:B

    packed-switch v0, :pswitch_data_26

    new-instance v1, Lvja;

    iget-object v4, p0, Lvja;->w:[I

    const/4 v6, 0x1

    iget-object v2, p0, Lvja;->u:Lxja;

    iget-object v3, p0, Lvja;->v:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lvja;-><init>(Lxja;Landroid/content/Context;[ILkotlin/coroutines/Continuation;B)V

    iput-object p1, v1, Lvja;->t:Ljava/lang/Object;

    return-object v1

    :pswitch_15
    move-object v5, p2

    new-instance v2, Lvja;

    move-object v6, v5

    iget-object v5, p0, Lvja;->w:[I

    const/4 v7, 0x0

    iget-object v3, p0, Lvja;->u:Lxja;

    iget-object v4, p0, Lvja;->v:Landroid/content/Context;

    invoke-direct/range {v2 .. v7}, Lvja;-><init>(Lxja;Landroid/content/Context;[ILkotlin/coroutines/Continuation;B)V

    iput-object p1, v2, Lvja;->t:Ljava/lang/Object;

    return-object v2

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lvja;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lvja;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvja;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lvja;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvja;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lvja;->r:B

    iget-object v1, p0, Lvja;->w:[I

    iget-object v2, p0, Lvja;->v:Landroid/content/Context;

    iget-object v3, p0, Lvja;->u:Lxja;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_5c

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v7, p0, Lvja;->s:Z

    if-eqz v7, :cond_21

    if-ne v7, v6, :cond_1d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_32

    :cond_1d
    invoke-static {v5}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_34

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lvja;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iput-boolean v6, p0, Lvja;->s:Z

    invoke-virtual {v3, p1, v2, v1, p0}, Lxja;->doUpdate$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;[ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_32

    move-object v4, v0

    goto :goto_34

    :cond_32
    :goto_32
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_34
    return-object v4

    :pswitch_35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v7, p0, Lvja;->s:Z

    if-eqz v7, :cond_47

    if-ne v7, v6, :cond_43

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_58

    :cond_43
    invoke-static {v5}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_5a

    :cond_47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lvja;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iput-boolean v6, p0, Lvja;->s:Z

    invoke-virtual {v3, p1, v2, v1, p0}, Lxja;->doDelete$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;[ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_58

    move-object v4, v0

    goto :goto_5a

    :cond_58
    :goto_58
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5a
    return-object v4

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method
