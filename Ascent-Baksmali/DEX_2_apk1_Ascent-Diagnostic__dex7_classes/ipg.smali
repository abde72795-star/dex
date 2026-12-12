.class public abstract Lipg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lbpg;

.field public b:Z


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lipg;->a:Lbpg;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v1, p0, Lipg;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_d

    invoke-virtual {v0, p0, v2}, Lbpg;->e(Lipg;Lapg;)V

    :cond_d
    invoke-virtual {v0}, Lbpg;->d()V

    iget-boolean v1, v0, Lbpg;->c:Z

    const/4 v3, 0x0

    if-nez v1, :cond_16

    goto :goto_4f

    :cond_16
    iget-object v1, v0, Lbpg;->d:Lkpg;

    iget-object v0, v0, Lbpg;->a:Lzuh;

    if-nez v0, :cond_1d

    move-object v0, v2

    :cond_1d
    iget-object v4, v1, Lkpg;->i:Lipg;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    iget v4, v1, Lkpg;->h:I

    const/4 v5, -0x1

    if-eq v5, v4, :cond_2b

    goto :goto_4f

    :cond_2b
    iget-object v4, v1, Lkpg;->g:Lepg;

    if-nez v4, :cond_33

    invoke-virtual {v1, v5}, Lkpg;->c(I)Lepg;

    move-result-object v4

    :cond_33
    iput-object v2, v1, Lkpg;->g:Lepg;

    iput v3, v1, Lkpg;->h:I

    iput-object v2, v1, Lkpg;->i:Lipg;

    if-nez v4, :cond_45

    if-eqz v0, :cond_48

    iget-object v0, v0, Lzuh;->a:Ldvh;

    iget-object v0, v0, Ldvh;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_48

    :cond_45
    invoke-virtual {v4}, Lepg;->c()V

    :cond_48
    :goto_48
    iget-object v0, v1, Lkpg;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Llpg;->a:Llpg;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_4f
    :goto_4f
    iput-boolean v3, p0, Lipg;->b:Z

    return-void
.end method

.method public b(Z)V
    .registers 2

    return-void
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public d()V
    .registers 1

    return-void
.end method
