.class public final Luqk;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:B

.field public s:B

.field public final synthetic t:Lbrk;

.field public final synthetic u:Lnr8;

.field public final synthetic v:Lq2p;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbrk;Ljava/util/ArrayList;Lnr8;Lq2p;Lkotlin/coroutines/Continuation;)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Luqk;->r:B

    iput-object p1, p0, Luqk;->t:Lbrk;

    iput-object p2, p0, Luqk;->w:Ljava/lang/Object;

    iput-object p3, p0, Luqk;->u:Lnr8;

    iput-object p4, p0, Luqk;->v:Lq2p;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lbrk;Lnr8;Lq2p;Lkotlin/coroutines/Continuation;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Luqk;->r:B

    iput-object p1, p0, Luqk;->t:Lbrk;

    iput-object p2, p0, Luqk;->u:Lnr8;

    iput-object p3, p0, Luqk;->v:Lq2p;

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    iget-byte v0, p0, Luqk;->r:B

    packed-switch v0, :pswitch_data_24

    new-instance v0, Luqk;

    iget-object v1, p0, Luqk;->u:Lnr8;

    iget-object v2, p0, Luqk;->v:Lq2p;

    iget-object p0, p0, Luqk;->t:Lbrk;

    invoke-direct {v0, p0, v1, v2, p1}, Luqk;-><init>(Lbrk;Lnr8;Lq2p;Lkotlin/coroutines/Continuation;)V

    return-object v0

    :pswitch_11
    new-instance v3, Luqk;

    iget-object v0, p0, Luqk;->w:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    iget-object v6, p0, Luqk;->u:Lnr8;

    iget-object v7, p0, Luqk;->v:Lq2p;

    iget-object v4, p0, Luqk;->t:Lbrk;

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Luqk;-><init>(Lbrk;Ljava/util/ArrayList;Lnr8;Lq2p;Lkotlin/coroutines/Continuation;)V

    return-object v3

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Luqk;->r:B

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_22

    invoke-virtual {p0, p1}, Luqk;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luqk;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luqk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1}, Luqk;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luqk;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luqk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Luqk;->r:B

    iget-object v1, p0, Luqk;->t:Lbrk;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Luqk;->u:Lnr8;

    iget-object v6, p0, Luqk;->v:Lq2p;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_ce

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v8, p0, Luqk;->s:B

    if-eqz v8, :cond_2a

    if-eq v8, v3, :cond_26

    if-ne v8, v4, :cond_22

    iget-object p0, p0, Luqk;->w:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_22
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_6b

    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_38

    :cond_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    iput-byte v3, p0, Luqk;->s:B

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_38

    goto :goto_57

    :cond_38
    :goto_38
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_41

    goto :goto_6b

    :cond_41
    invoke-virtual {v5}, Lnr8;->getMapper()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast v6, Lsf0;

    invoke-virtual {v6}, Lsf0;->f()Lcrk;

    move-result-object v1

    iput-object p1, p0, Luqk;->w:Ljava/lang/Object;

    iput-byte v4, p0, Luqk;->s:B

    iget-object p0, v1, Lcrk;->a:Ljava/lang/Object;

    if-ne p0, v0, :cond_59

    :goto_57
    move-object v7, v0

    goto :goto_6b

    :cond_59
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_5c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_66

    move-object v7, p0

    goto :goto_6b

    :cond_66
    const-string p0, "ResultSet returned more than 1 row for "

    invoke-static {v5, p0}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6b
    return-object v7

    :pswitch_6c
    iget-object v0, p0, Luqk;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget-byte v9, p0, Luqk;->s:B

    if-eqz v9, :cond_88

    if-eq v9, v3, :cond_84

    if-ne v9, v4, :cond_80

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b8

    :cond_80
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_cd

    :cond_84
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_96

    :cond_88
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    iput-byte v3, p0, Luqk;->s:B

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_96

    goto :goto_b6

    :cond_96
    :goto_96
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_cc

    invoke-virtual {v5}, Lnr8;->getMapper()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a9
    move-object p1, v6

    check-cast p1, Lsf0;

    invoke-virtual {p1}, Lsf0;->f()Lcrk;

    move-result-object p1

    iput-byte v4, p0, Luqk;->s:B

    iget-object p1, p1, Lcrk;->a:Ljava/lang/Object;

    if-ne p1, v8, :cond_b8

    :goto_b6
    move-object v7, v8

    goto :goto_cd

    :cond_b8
    :goto_b8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_cc

    invoke-virtual {v5}, Lnr8;->getMapper()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a9

    :cond_cc
    move-object v7, v0

    :goto_cd
    return-object v7

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_6c
    .end packed-switch
.end method
