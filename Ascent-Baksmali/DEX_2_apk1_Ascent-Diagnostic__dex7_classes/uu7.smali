.class public final synthetic Luu7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lou7;

.field public synthetic d:Lxu7;

.field public synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Luu7;->c:Lou7;

    iget-object v1, p0, Luu7;->d:Lxu7;

    iget-object p0, p0, Luu7;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Lxu7;

    invoke-virtual {p1}, Lp4g;->isAttached()Z

    move-result v2

    if-nez v2, :cond_11

    sget-object p0, Lsus;->d:Lsus;

    return-object p0

    :cond_11
    iget-object v2, p1, Lxu7;->e:Lav7;

    const/4 v3, 0x0

    if-nez v2, :cond_48

    iget-object v2, p1, Lxu7;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_21

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lav7;

    :cond_21
    iput-object v3, p1, Lxu7;->e:Lav7;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_29

    move v3, v2

    goto :goto_2a

    :cond_29
    move v3, v0

    :goto_2a
    if-eqz v3, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lt27;->h(Ls27;)Li7i;

    move-result-object v1

    check-cast v1, Lc20;

    iget-object v1, v1, Lc20;->q:Ln40;

    iget-object v1, v1, Ln40;->d:Lab1;

    invoke-virtual {v1, p1}, Lab1;->add(Ljava/lang/Object;)Z

    :cond_3c
    iget-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_42

    if-eqz v3, :cond_43

    :cond_42
    move v0, v2

    :cond_43
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p0, Lsus;->c:Lsus;

    return-object p0

    :cond_48
    const-string p0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v3
.end method
