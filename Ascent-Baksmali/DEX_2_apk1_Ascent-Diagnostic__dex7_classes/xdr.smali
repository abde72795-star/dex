.class public final synthetic Lxdr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lner;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxdr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lxdr;->c:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lxdr;->d:Lner;

    packed-switch v0, :pswitch_data_10c

    iget-object p0, p0, Lner;->g:Lmkr;

    sget-object v0, Lurr;->e:Lurr;

    invoke-virtual {p0, v0}, Lmkr;->z(Lurr;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lner;->x:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lner;->S0()Lbto;

    move-result-object p0

    check-cast p0, Lk37;

    invoke-virtual {p0}, Lk37;->b()V

    goto :goto_24

    :cond_21
    invoke-virtual {p0, v1}, Lner;->T0(Z)V

    :goto_24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_27
    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcer;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v2, v0}, Lcer;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3b
    invoke-virtual {p0}, Lner;->Q0()Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, p0, Lner;->o:Llz9;

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-object v0, v0, Llz9;->i:Lsy9;

    invoke-static {v0}, Lsy9;->m(Lsy9;)Z

    :cond_4e
    iget-object p0, p0, Lner;->g:Lmkr;

    sget-object v0, Lurr;->e:Lurr;

    invoke-virtual {p0, v0}, Lmkr;->z(Lurr;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_58
    invoke-virtual {p0}, Lner;->Q0()Z

    move-result v0

    if-nez v0, :cond_6c

    iget-object p0, p0, Lner;->o:Llz9;

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object p0, p0, Llz9;->i:Lsy9;

    invoke-static {p0}, Lsy9;->m(Lsy9;)Z

    goto :goto_79

    :cond_6c
    iget-boolean v0, p0, Lner;->i:Z

    if-nez v0, :cond_79

    invoke-virtual {p0}, Lner;->S0()Lbto;

    move-result-object p0

    check-cast p0, Lk37;

    invoke-virtual {p0}, Lk37;->b()V

    :cond_79
    :goto_79
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_7c
    iget-object p0, p0, Lner;->e:Ldps;

    iget-object p0, p0, Ldps;->a:Lelr;

    invoke-virtual {p0}, Lelr;->c()Ledr;

    move-result-object p0

    iget-object p0, p0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8b
    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcer;

    const/4 v0, 0x2

    invoke-direct {v6, p0, v2, v0}, Lcer;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_9f
    invoke-static {p0}, Ls6l;->a(Lw4g;)V

    sget-object p0, Lvdr;->a:Ljava/util/Set;

    return-object p0

    :pswitch_a5
    invoke-static {p0}, Ls6l;->a(Lw4g;)V

    return-object v2

    :pswitch_a9
    invoke-static {p0}, Lt27;->d(Ls27;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_af
    invoke-static {p0}, Lt27;->d(Ls27;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_b5
    sget-object v0, Lra5;->r:Lf8p;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepu;

    iput-object v0, p0, Lner;->s:Lepu;

    iget-object v0, p0, Lner;->g:Lmkr;

    invoke-virtual {p0}, Lner;->Q0()Z

    move-result v3

    iput-boolean v3, v0, Lmkr;->h:Z

    invoke-virtual {p0}, Lner;->Q0()Z

    move-result v0

    if-eqz v0, :cond_e6

    iget-object v0, p0, Lner;->t:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_e6

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcer;

    const/4 v0, 0x4

    invoke-direct {v6, p0, v2, v0}, Lcer;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lner;->t:Lkotlinx/coroutines/Job;

    goto :goto_f5

    :cond_e6
    invoke-virtual {p0}, Lner;->Q0()Z

    move-result v0

    if-nez v0, :cond_f5

    iget-object v0, p0, Lner;->t:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_f3

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_f3
    iput-object v2, p0, Lner;->t:Lkotlinx/coroutines/Job;

    :cond_f5
    :goto_f5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_f8
    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcer;

    invoke-direct {v6, p0, v2, v1}, Lcer;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_10c
    .packed-switch 0x0
        :pswitch_f8
        :pswitch_b5
        :pswitch_af
        :pswitch_a9
        :pswitch_a5
        :pswitch_9f
        :pswitch_8b
        :pswitch_7c
        :pswitch_58
        :pswitch_3b
        :pswitch_27
        :pswitch_13
    .end packed-switch
.end method
