.class public final Lcp6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Ljhd;

.field public synthetic e:Z

.field public synthetic f:Lox9;

.field public synthetic g:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    check-cast p1, Lpuc;

    iget-object p1, p1, Lpuc;->a:Landroid/view/KeyEvent;

    iget-object v3, p0, Lcp6;->f:Lox9;

    iget-boolean v0, p0, Lcp6;->e:Z

    iget-object v1, p0, Lcp6;->d:Ljhd;

    invoke-static {p1}, Lyxc;->a(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object p0, p0, Lcp6;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_18
    iget-object v2, v1, Ljhd;->i:Lgz6;

    invoke-virtual {v2}, Lgz6;->b()Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_23
    if-eqz v0, :cond_2a

    invoke-static {p1}, Lgp6;->q(Landroid/view/KeyEvent;)Z

    move-result v2

    goto :goto_2e

    :cond_2a
    invoke-static {p1}, Lgp6;->p(Landroid/view/KeyEvent;)Z

    move-result v2

    :goto_2e
    if-eqz v2, :cond_45

    iget-object p0, p0, Lcp6;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lep6;

    const/4 v5, 0x0

    const/4 v2, -0x1

    const/4 v4, 0x2

    invoke-direct/range {v0 .. v5}, Lep6;-><init>(Ljhd;ILox9;ILkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_45
    if-eqz v0, :cond_4c

    invoke-static {p1}, Lgp6;->p(Landroid/view/KeyEvent;)Z

    move-result p0

    goto :goto_50

    :cond_4c
    invoke-static {p1}, Lgp6;->q(Landroid/view/KeyEvent;)Z

    move-result p0

    :goto_50
    if-eqz p0, :cond_5b

    check-cast v3, Ltx9;

    const/4 p0, 0x1

    invoke-virtual {v3, p0, p0}, Ltx9;->h(IZ)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
