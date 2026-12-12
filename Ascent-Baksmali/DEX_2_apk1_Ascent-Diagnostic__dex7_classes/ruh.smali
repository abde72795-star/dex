.class public final Lruh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public synthetic a:Lsuh;


# virtual methods
.method public final onBackCancelled()V
    .registers 6

    iget-object p0, p0, Lruh;->a:Lsuh;

    iget-object v0, p0, Lipg;->a:Lbpg;

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-boolean v1, p0, Lipg;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_f

    invoke-virtual {v0, p0, v2}, Lbpg;->e(Lipg;Lapg;)V

    :cond_f
    invoke-virtual {v0}, Lbpg;->d()V

    iget-boolean v1, v0, Lbpg;->c:Z

    const/4 v3, 0x0

    if-nez v1, :cond_18

    goto :goto_42

    :cond_18
    iget-object v0, v0, Lbpg;->d:Lkpg;

    iget-object v1, v0, Lkpg;->i:Lipg;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget v1, v0, Lkpg;->h:I

    const/4 v4, -0x1

    if-eq v4, v1, :cond_28

    goto :goto_42

    :cond_28
    iget-object v1, v0, Lkpg;->g:Lepg;

    if-nez v1, :cond_30

    invoke-virtual {v0, v4}, Lkpg;->c(I)Lepg;

    move-result-object v1

    :cond_30
    iput-object v2, v0, Lkpg;->g:Lepg;

    iput v3, v0, Lkpg;->h:I

    iput-object v2, v0, Lkpg;->i:Lipg;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lepg;->b()V

    :cond_3b
    iget-object v0, v0, Lkpg;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Llpg;->a:Llpg;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_42
    :goto_42
    iput-boolean v3, p0, Lipg;->b:Z

    return-void
.end method

.method public final onBackInvoked()V
    .registers 1

    iget-object p0, p0, Lruh;->a:Lsuh;

    invoke-virtual {p0}, Lipg;->a()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .registers 4

    iget-object p0, p0, Lruh;->a:Lsuh;

    invoke-static {p1}, Ljpg;->a(Landroid/window/BackEvent;)Lapg;

    move-result-object p1

    iget-object v0, p0, Lipg;->a:Lbpg;

    if-nez v0, :cond_b

    goto :goto_3e

    :cond_b
    iget-boolean v1, p0, Lipg;->b:Z

    if-eqz v1, :cond_3e

    invoke-virtual {v0}, Lbpg;->d()V

    iget-boolean v1, v0, Lbpg;->c:Z

    if-nez v1, :cond_17

    goto :goto_3e

    :cond_17
    iget-object v0, v0, Lbpg;->d:Lkpg;

    iget-object v1, v0, Lkpg;->i:Lipg;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3e

    iget p0, v0, Lkpg;->h:I

    const/4 v1, -0x1

    if-eq v1, p0, :cond_27

    goto :goto_3e

    :cond_27
    iget-object p0, v0, Lkpg;->g:Lepg;

    if-nez p0, :cond_2f

    invoke-virtual {v0, v1}, Lkpg;->c(I)Lepg;

    move-result-object p0

    :cond_2f
    if-eqz p0, :cond_34

    invoke-virtual {p0, p1}, Lepg;->d(Lapg;)V

    :cond_34
    iget-object p0, v0, Lkpg;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lmpg;

    invoke-direct {v0, p1}, Lmpg;-><init>(Lapg;)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_3e
    :goto_3e
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .registers 4

    iget-object p0, p0, Lruh;->a:Lsuh;

    invoke-static {p1}, Ljpg;->a(Landroid/window/BackEvent;)Lapg;

    move-result-object p1

    iget-object v0, p0, Lipg;->a:Lbpg;

    if-nez v0, :cond_b

    goto :goto_15

    :cond_b
    iget-boolean v1, p0, Lipg;->b:Z

    if-nez v1, :cond_15

    invoke-virtual {v0, p0, p1}, Lbpg;->e(Lipg;Lapg;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lipg;->b:Z

    :cond_15
    :goto_15
    return-void
.end method
