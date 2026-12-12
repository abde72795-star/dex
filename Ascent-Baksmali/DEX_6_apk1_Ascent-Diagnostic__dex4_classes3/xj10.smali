.class public final synthetic Lxj10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public synthetic d:I

.field public synthetic e:Ljg10;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lxj10;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, Lxj10;->e:Ljg10;

    iget v2, p0, Lxj10;->d:I

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpi10;

    iget-boolean v4, v3, Lpi10;->d:Z

    if-nez v4, :cond_6

    const/4 v4, -0x1

    if-eq v2, v4, :cond_22

    iget-object v4, v3, Lpi10;->b:Lsh60;

    invoke-virtual {v4, v2}, Lsh60;->a(I)V

    :cond_22
    const/4 v2, 0x1

    iput-boolean v2, v3, Lpi10;->c:Z

    iget-object v2, v3, Lpi10;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljg10;->a(Ljava/lang/Object;)V

    goto :goto_6

    :cond_2b
    return-void
.end method
