.class public final Ly5p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Ljava/util/ArrayList;


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Ly5p;->b:Ljava/util/ArrayList;

    iget-boolean v1, p0, Ly5p;->a:Z

    if-nez v1, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x0

    iput-boolean v1, p0, Ly5p;->a:Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_17
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :try_start_23
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_27

    goto :goto_17

    :catchall_27
    move-exception v2

    if-nez v1, :cond_17

    move-object v1, v2

    goto :goto_17

    :cond_2c
    if-nez v1, :cond_32

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    return-void

    :cond_32
    throw v1
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)V
    .registers 3

    iget-boolean v0, p0, Ly5p;->a:Z

    if-eqz v0, :cond_a

    iget-object p0, p0, Ly5p;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
