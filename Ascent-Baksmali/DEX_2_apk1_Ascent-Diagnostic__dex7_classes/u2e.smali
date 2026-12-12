.class public final synthetic Lu2e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public synthetic d:I

.field public synthetic e:Lv2e;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lu2e;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v1, p0, Lu2e;->d:I

    iget-object p0, p0, Lu2e;->e:Lv2e;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2e;

    iget-boolean v3, v2, Lx2e;->d:Z

    if-nez v3, :cond_a

    const/4 v3, -0x1

    if-eq v1, v3, :cond_22

    iget-object v3, v2, Lx2e;->b:Ltq9;

    invoke-virtual {v3, v1}, Ltq9;->a(I)V

    :cond_22
    const/4 v3, 0x1

    iput-boolean v3, v2, Lx2e;->c:Z

    iget-object v2, v2, Lx2e;->a:Ljava/lang/Object;

    invoke-interface {p0, v2}, Lv2e;->invoke(Ljava/lang/Object;)V

    goto :goto_a

    :cond_2b
    return-void
.end method
