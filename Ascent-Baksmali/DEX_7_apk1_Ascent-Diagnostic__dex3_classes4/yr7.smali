.class public final synthetic Lyr7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:Lxr7;

.field public synthetic e:Las7;

.field public synthetic f:Landroid/app/Activity;

.field public synthetic g:Lcs7;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lyr7;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lyr7;->d:Lxr7;

    iget-object v2, p0, Lyr7;->e:Las7;

    iget-object v3, p0, Lyr7;->f:Landroid/app/Activity;

    iget-object p0, p0, Lyr7;->g:Lcs7;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_47

    const/4 v4, 0x1

    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lis7;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lis7;->a:Landroid/os/Handler;

    invoke-static {}, Lis7;->d()Ls4e;

    move-result-object v0

    if-eqz p1, :cond_42

    if-eqz v0, :cond_42

    invoke-virtual {v2}, Las7;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_42

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_42

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_42

    invoke-static {v3, v0, p0}, Lis7;->g(Landroid/app/Activity;Ls4e;Lcs7;)V

    goto :goto_47

    :cond_42
    sget-object p1, Lorl;->e:Lorl;

    invoke-virtual {p0, p1}, Lcs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    :goto_47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
