.class public final Ldp6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lox9;

.field public synthetic d:Ljhd;

.field public synthetic e:Z

.field public synthetic f:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    check-cast p1, Lpuc;

    iget-object p1, p1, Lpuc;->a:Landroid/view/KeyEvent;

    iget-boolean v0, p0, Ldp6;->e:Z

    iget-object v2, p0, Ldp6;->d:Ljhd;

    iget-object v4, p0, Ldp6;->c:Lox9;

    invoke-static {p1}, Lyxc;->b(Landroid/view/KeyEvent;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    const/4 p0, 0x6

    check-cast v4, Ltx9;

    invoke-virtual {v4, p0, v3}, Ltx9;->h(IZ)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1a
    iget-object v1, v2, Ljhd;->i:Lgz6;

    invoke-virtual {v1}, Lgz6;->b()Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_25
    if-eqz v0, :cond_2c

    invoke-static {p1}, Lgp6;->p(Landroid/view/KeyEvent;)Z

    move-result v1

    goto :goto_30

    :cond_2c
    invoke-static {p1}, Lgp6;->q(Landroid/view/KeyEvent;)Z

    move-result v1

    :goto_30
    if-eqz v1, :cond_46

    iget-object p0, p0, Ldp6;->f:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lep6;

    const/4 v6, 0x0

    move v5, v3

    invoke-direct/range {v1 .. v6}, Lep6;-><init>(Ljhd;ILox9;ILkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    move-object v8, v1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_46
    if-eqz v0, :cond_4d

    invoke-static {p1}, Lgp6;->q(Landroid/view/KeyEvent;)Z

    move-result p0

    goto :goto_51

    :cond_4d
    invoke-static {p1}, Lgp6;->p(Landroid/view/KeyEvent;)Z

    move-result p0

    :goto_51
    if-eqz p0, :cond_5c

    const/4 p0, 0x2

    check-cast v4, Ltx9;

    invoke-virtual {v4, p0, v3}, Ltx9;->h(IZ)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
