.class public final synthetic Lyut;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic e:Levt;

.field public synthetic f:Lxut;

.field public synthetic g:Lvtt;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lyut;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lyut;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lyut;->e:Levt;

    iget-object v3, p0, Lyut;->f:Lxut;

    iget-object p0, p0, Lyut;->g:Lvtt;

    check-cast p1, La7a;

    iget-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_13

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_13
    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, p1, La7a;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Levt;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_39

    :try_start_25
    invoke-virtual {v2, v4, p1}, Levt;->r(Ljava/lang/String;La7a;)Lavt;

    move-result-object v4
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_2a

    goto :goto_2f

    :catchall_2a
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    :goto_2f
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    goto :goto_37

    :cond_36
    move-object v6, v4

    :goto_37
    check-cast v6, Lavt;

    :cond_39
    if-nez v6, :cond_41

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p1, p1, La7a;->e:I

    if-lt v1, p1, :cond_4b

    :cond_41
    iput-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, v2, Levt;->l:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v6}, Lvtt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
