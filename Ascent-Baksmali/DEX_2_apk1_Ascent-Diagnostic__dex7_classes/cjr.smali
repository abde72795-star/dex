.class public final synthetic Lcjr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ltir;

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic e:Landroid/content/Context;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lcjr;->c:Ltir;

    iget-object v2, p0, Lcjr;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcjr;->e:Landroid/content/Context;

    move-object v1, p1

    check-cast v1, Lpar;

    invoke-virtual {v1}, Lpar;->a()V

    iget-object p0, v1, Lpar;->a:Lljg;

    sget-object v4, Ljbr;->f:Ljbr;

    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object p1

    iget-wide v5, p1, Lslr;->b:J

    invoke-static {v5, v6}, Ldqr;->f(J)Z

    move-result p1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez p1, :cond_30

    invoke-virtual {v0}, Ltir;->h()Z

    move-result p1

    if-eqz p1, :cond_30

    iget-object p1, v0, Ltir;->f:Lw4u;

    instance-of p1, p1, Lfxi;

    if-nez p1, :cond_30

    iget-object p1, v0, Ltir;->h:Lxo4;

    if-eqz p1, :cond_30

    move v5, v7

    goto :goto_31

    :cond_30
    move v5, v8

    :goto_31
    new-instance v6, Lgjr;

    const/4 p1, 0x0

    invoke-direct {v6, v0, p1, v8}, Lgjr;-><init>(Ltir;Lkotlin/coroutines/Continuation;B)V

    invoke-static/range {v1 .. v6}, Lijr;->a(Lpar;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljbr;ZLkotlin/jvm/functions/Function1;)V

    sget-object v4, Ljbr;->g:Ljbr;

    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object v5

    iget-wide v5, v5, Lslr;->b:J

    invoke-static {v5, v6}, Ldqr;->f(J)Z

    move-result v5

    if-nez v5, :cond_54

    iget-object v5, v0, Ltir;->f:Lw4u;

    instance-of v5, v5, Lfxi;

    if-nez v5, :cond_54

    iget-object v5, v0, Ltir;->h:Lxo4;

    if-eqz v5, :cond_54

    move v5, v7

    goto :goto_55

    :cond_54
    move v5, v8

    :goto_55
    new-instance v6, Lgjr;

    invoke-direct {v6, v0, p1, v7}, Lgjr;-><init>(Ltir;Lkotlin/coroutines/Continuation;B)V

    invoke-static/range {v1 .. v6}, Lijr;->a(Lpar;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljbr;ZLkotlin/jvm/functions/Function1;)V

    sget-object v4, Ljbr;->h:Ljbr;

    invoke-virtual {v0}, Ltir;->h()Z

    move-result v5

    if-eqz v5, :cond_79

    iget-object v5, v0, Ltir;->x:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_79

    iget-object v5, v0, Ltir;->h:Lxo4;

    if-eqz v5, :cond_79

    move v5, v7

    goto :goto_7a

    :cond_79
    move v5, v8

    :goto_7a
    new-instance v6, Lgjr;

    const/4 v9, 0x2

    invoke-direct {v6, v0, p1, v9}, Lgjr;-><init>(Ltir;Lkotlin/coroutines/Continuation;B)V

    invoke-static/range {v1 .. v6}, Lijr;->a(Lpar;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljbr;ZLkotlin/jvm/functions/Function1;)V

    sget-object v2, Ljbr;->f:Ljbr;

    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object v2

    iget-wide v4, v2, Lslr;->b:J

    invoke-static {v4, v5}, Ldqr;->g(J)I

    move-result v2

    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object v4

    iget-object v4, v4, Lslr;->a:Lfp0;

    iget-object v4, v4, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v2, v4, :cond_9f

    move v2, v7

    goto :goto_a0

    :cond_9f
    move v2, v8

    :goto_a0
    new-instance v4, Lejr;

    invoke-direct {v4, v8}, Lejr;-><init>(B)V

    iput-object v0, v4, Lejr;->d:Ltir;

    new-instance v5, Lejr;

    invoke-direct {v5, v7}, Lejr;-><init>(B)V

    iput-object v0, v5, Lejr;->d:Ltir;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v10, Ldjr;

    invoke-direct {v10, v9}, Ldjr;-><init>(B)V

    iput-object v5, v10, Ldjr;->d:Ljava/lang/Object;

    iput-object v4, v10, Ldjr;->e:Ljava/lang/Object;

    if-eqz v2, :cond_d7

    const v2, 0x104000d

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Libr;

    sget-object v5, Lkbr;->d:Ljava/lang/Object;

    invoke-direct {v4, v5}, Lqar;-><init>(Ljava/lang/Object;)V

    iput-object v2, v4, Libr;->b:Ljava/lang/String;

    const v2, 0x101037e

    iput v2, v4, Libr;->c:I

    iput-object v10, v4, Libr;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v4}, Lljg;->h(Ljava/lang/Object;)V

    :cond_d7
    sget-object v2, Ljbr;->f:Ljbr;

    invoke-virtual {v0}, Ltir;->h()Z

    move-result v2

    if-eqz v2, :cond_ec

    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object v2

    iget-wide v4, v2, Lslr;->b:J

    invoke-static {v4, v5}, Ldqr;->f(J)Z

    move-result v2

    if-eqz v2, :cond_ec

    goto :goto_ed

    :cond_ec
    move v7, v8

    :goto_ed
    new-instance v2, Lejr;

    invoke-direct {v2, v9}, Lejr;-><init>(B)V

    iput-object v0, v2, Lejr;->d:Ltir;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, Ldjr;

    invoke-direct {v3, v9}, Ldjr;-><init>(B)V

    iput-object v2, v3, Ldjr;->d:Ljava/lang/Object;

    iput-object p1, v3, Ldjr;->e:Ljava/lang/Object;

    if-eqz v7, :cond_11a

    const p1, 0x104001a

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Libr;

    sget-object v2, Lkbr;->e:Ljava/lang/Object;

    invoke-direct {v0, v2}, Lqar;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Libr;->b:Ljava/lang/String;

    iput v8, v0, Libr;->c:I

    iput-object v3, v0, Libr;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v0}, Lljg;->h(Ljava/lang/Object;)V

    :cond_11a
    invoke-virtual {v1}, Lpar;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
