.class public final Lovr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lrvr;

.field public final synthetic u:F


# direct methods
.method public synthetic constructor <init>(Lrvr;FLkotlin/coroutines/Continuation;B)V
    .registers 5

    iput-byte p4, p0, Lovr;->r:B

    iput-object p1, p0, Lovr;->t:Lrvr;

    iput p2, p0, Lovr;->u:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte p1, p0, Lovr;->r:B

    iget v0, p0, Lovr;->u:F

    iget-object p0, p0, Lovr;->t:Lrvr;

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lovr;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lovr;-><init>(Lrvr;FLkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_10
    new-instance p1, Lovr;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lovr;-><init>(Lrvr;FLkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lovr;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lovr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lovr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lovr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lovr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lovr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lovr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lovr;->r:B

    sget-object v1, Lktp;->a:Lkqo;

    iget v2, p0, Lovr;->u:F

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    iget-object v7, p0, Lovr;->t:Lrvr;

    packed-switch v0, :pswitch_data_86

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget-boolean v0, p0, Lovr;->s:Z

    if-eqz v0, :cond_22

    if-ne v0, v6, :cond_1e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_45

    :cond_1e
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_49

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lrvr;->g:Lhj0;

    if-eqz v0, :cond_47

    move-object v9, v1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    iget-boolean v2, v7, Lrvr;->f:Z

    if-eqz v2, :cond_34

    move-object v2, v9

    goto :goto_36

    :cond_34
    iget-object v2, v7, Lrvr;->e:Lwm9;

    :goto_36
    iput-boolean v6, p0, Lovr;->s:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_45

    move-object v3, v8

    goto :goto_49

    :cond_45
    :goto_45
    check-cast v0, Lsn0;

    :cond_47
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_49
    return-object v3

    :pswitch_4a
    move-object v9, v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget-boolean v0, p0, Lovr;->s:Z

    if-eqz v0, :cond_5e

    if-ne v0, v6, :cond_5a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_80

    :cond_5a
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_84

    :cond_5e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lrvr;->h:Lhj0;

    if-eqz v0, :cond_82

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    iget-boolean v2, v7, Lrvr;->f:Z

    if-eqz v2, :cond_6f

    move-object v2, v9

    goto :goto_71

    :cond_6f
    iget-object v2, v7, Lrvr;->e:Lwm9;

    :goto_71
    iput-boolean v6, p0, Lovr;->s:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_80

    move-object v3, v8

    goto :goto_84

    :cond_80
    :goto_80
    check-cast v0, Lsn0;

    :cond_82
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_84
    return-object v3

    nop

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_4a
    .end packed-switch
.end method
