.class public final synthetic Lzr7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkrl;

.field public synthetic d:Lxr7;

.field public synthetic e:Landroid/content/Context;

.field public synthetic f:Lcs7;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lzr7;->c:Lkrl;

    iget-object v1, p0, Lzr7;->d:Lxr7;

    iget-object v2, p0, Lzr7;->e:Landroid/content/Context;

    iget-object p0, p0, Lzr7;->f:Lcs7;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lkrl;->a:Z

    iget-boolean v4, v0, Lkrl;->b:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_1a

    sget-object v4, Lorl;->c:Lorl;

    iget-boolean v6, v0, Lkrl;->c:Z

    if-eqz v6, :cond_17

    goto :goto_1a

    :cond_17
    iput-boolean v3, v0, Lkrl;->c:Z

    move-object v5, v4

    :cond_1a
    :goto_1a
    if-eqz v5, :cond_24

    sget-object v0, Lis7;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v2, p0, v5}, Lis7;->h(Landroid/content/Context;Lcs7;Lorl;)V

    :cond_24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
