.class public final synthetic Lskr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lmkr;

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic e:Landroid/content/Context;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v3, p0, Lskr;->c:Lmkr;

    iget-object v1, p0, Lskr;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lskr;->e:Landroid/content/Context;

    move-object v0, p1

    check-cast v0, Lpar;

    invoke-virtual {v0}, Lpar;->a()V

    iget-object p0, v0, Lpar;->a:Lljg;

    sget-object v4, Ljbr;->f:Ljbr;

    iget-object p1, v3, Lmkr;->a:Ldps;

    invoke-virtual {p1}, Ldps;->f()Ledr;

    move-result-object p1

    iget-wide v5, p1, Ledr;->g:J

    invoke-static {v5, v6}, Ldqr;->f(J)Z

    move-result p1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez p1, :cond_28

    invoke-virtual {v3}, Lmkr;->n()Z

    move-result p1

    if-eqz p1, :cond_28

    move v5, v7

    goto :goto_29

    :cond_28
    move v5, v8

    :goto_29
    new-instance v6, Lwkr;

    const/4 p1, 0x0

    invoke-direct {v6, v3, p1, v8}, Lwkr;-><init>(Lmkr;Lkotlin/coroutines/Continuation;B)V

    invoke-static/range {v0 .. v6}, Lykr;->a(Lpar;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lmkr;Ljbr;ZLkotlin/jvm/functions/Function1;)V

    sget-object v4, Ljbr;->g:Ljbr;

    iget-object v5, v3, Lmkr;->a:Ldps;

    invoke-virtual {v5}, Ldps;->f()Ledr;

    move-result-object v5

    iget-wide v5, v5, Ledr;->g:J

    invoke-static {v5, v6}, Ldqr;->f(J)Z

    move-result v5

    xor-int/2addr v5, v7

    new-instance v6, Lwkr;

    invoke-direct {v6, v3, p1, v7}, Lwkr;-><init>(Lmkr;Lkotlin/coroutines/Continuation;B)V

    invoke-static/range {v0 .. v6}, Lykr;->a(Lpar;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lmkr;Ljbr;ZLkotlin/jvm/functions/Function1;)V

    sget-object v4, Ljbr;->h:Ljbr;

    invoke-virtual {v3}, Lmkr;->n()Z

    move-result v5

    if-eqz v5, :cond_67

    iget-object v5, v3, Lmkr;->z:Lfp4;

    iget-boolean v5, v5, Lfp4;->b:Z

    if-eqz v5, :cond_59

    move v5, v7

    goto :goto_68

    :cond_59
    iget-object v5, v3, Lmkr;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_67

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_64

    goto :goto_67

    :cond_64
    invoke-static {}, Lguv;->y()V

    :cond_67
    :goto_67
    move v5, v8

    :goto_68
    new-instance v6, Lwkr;

    const/4 v9, 0x2

    invoke-direct {v6, v3, p1, v9}, Lwkr;-><init>(Lmkr;Lkotlin/coroutines/Continuation;B)V

    invoke-static/range {v0 .. v6}, Lykr;->a(Lpar;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lmkr;Ljbr;ZLkotlin/jvm/functions/Function1;)V

    sget-object v1, Ljbr;->f:Ljbr;

    iget-object v1, v3, Lmkr;->a:Ldps;

    invoke-virtual {v1}, Ldps;->f()Ledr;

    move-result-object v4

    iget-wide v4, v4, Ledr;->g:J

    invoke-static {v4, v5}, Ldqr;->g(J)I

    move-result v4

    invoke-virtual {v1}, Ldps;->f()Ledr;

    move-result-object v1

    iget-object v1, v1, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eq v4, v1, :cond_8d

    move v1, v7

    goto :goto_8e

    :cond_8d
    move v1, v8

    :goto_8e
    sget-object v4, Lurr;->e:Lurr;

    new-instance v5, Ltkr;

    invoke-direct {v5, v8}, Ltkr;-><init>(B)V

    iput-object v3, v5, Ltkr;->d:Lmkr;

    new-instance v6, Ltkr;

    invoke-direct {v6, v7}, Ltkr;-><init>(B)V

    iput-object v3, v6, Ltkr;->d:Lmkr;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    new-instance v11, Lvkr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, Lvkr;->c:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, Lvkr;->d:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, Lvkr;->e:Lmkr;

    iput-object v4, v11, Lvkr;->f:Lurr;

    if-eqz v1, :cond_cb

    const v1, 0x104000d

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Libr;

    sget-object v5, Lkbr;->d:Ljava/lang/Object;

    invoke-direct {v4, v5}, Lqar;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, Libr;->b:Ljava/lang/String;

    const v1, 0x101037e

    iput v1, v4, Libr;->c:I

    iput-object v11, v4, Libr;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v4}, Lljg;->h(Ljava/lang/Object;)V

    :cond_cb
    sget-object v1, Ljbr;->f:Ljbr;

    invoke-virtual {v3}, Lmkr;->n()Z

    move-result v1

    if-eqz v1, :cond_e2

    iget-object v1, v3, Lmkr;->a:Ldps;

    invoke-virtual {v1}, Ldps;->f()Ledr;

    move-result-object v1

    iget-wide v4, v1, Ledr;->g:J

    invoke-static {v4, v5}, Ldqr;->f(J)Z

    move-result v1

    if-eqz v1, :cond_e2

    goto :goto_e3

    :cond_e2
    move v7, v8

    :goto_e3
    new-instance v1, Ltkr;

    invoke-direct {v1, v9}, Ltkr;-><init>(B)V

    iput-object v3, v1, Ltkr;->d:Lmkr;

    sget-object v4, Lurr;->c:Lurr;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v5, Lvkr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lvkr;->c:Lkotlin/jvm/functions/Function0;

    iput-object p1, v5, Lvkr;->d:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, Lvkr;->e:Lmkr;

    iput-object v4, v5, Lvkr;->f:Lurr;

    if-eqz v7, :cond_116

    const p1, 0x104001a

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Libr;

    sget-object v2, Lkbr;->e:Ljava/lang/Object;

    invoke-direct {v1, v2}, Lqar;-><init>(Ljava/lang/Object;)V

    iput-object p1, v1, Libr;->b:Ljava/lang/String;

    iput v8, v1, Libr;->c:I

    iput-object v5, v1, Libr;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v1}, Lljg;->h(Ljava/lang/Object;)V

    :cond_116
    invoke-virtual {v0}, Lpar;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
