.class public final Lbvt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Levt;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lbvt;->c:Levt;

    iget-object v1, v0, Levt;->n:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzut;

    invoke-virtual {v0, v2}, Levt;->u(Lzut;)V

    goto :goto_c

    :cond_1c
    iget-boolean v1, v0, Levt;->m:Z

    if-eqz v1, :cond_2b

    iget-boolean v1, v0, Levt;->o:Z

    if-nez v1, :cond_2b

    iget-object v0, v0, Levt;->l:Landroid/os/Handler;

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2b
    return-void
.end method
