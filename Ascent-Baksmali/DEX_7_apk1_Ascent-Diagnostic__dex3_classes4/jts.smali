.class public final synthetic Ljts;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Z

.field public synthetic f:Lkotlin/Pair;

.field public synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic h:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Ljts;->c:Landroid/content/Context;

    iget-object v1, p0, Ljts;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Ljts;->e:Z

    iget-object v3, p0, Ljts;->f:Lkotlin/Pair;

    iget-object v4, p0, Ljts;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Ljts;->h:Lkotlin/jvm/functions/Function2;

    :goto_c
    instance-of v5, v0, Landroid/content/ContextWrapper;

    if-eqz v5, :cond_2a

    instance-of v5, v0, Landroid/app/Activity;

    if-eqz v5, :cond_23

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_4f

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_4f

    :cond_23
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_c

    :cond_2a
    if-eqz v1, :cond_30

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_30
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    if-eqz v2, :cond_4f

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    :goto_4f
    return-void
.end method
