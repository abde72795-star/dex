.class public final synthetic Lat10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lxy20;

.field public synthetic d:Landroid/view/View;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lat10;->c:Lxy20;

    iget-object p0, p0, Lat10;->d:Landroid/view/View;

    iget-object v1, v0, Lxy20;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v3, Lty20;->c:Lty20;

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqy20;

    iget-boolean v4, v2, Lqy20;->f:Z

    if-eqz v4, :cond_21

    goto :goto_e

    :cond_21
    iget-object v2, v2, Lqy20;->b:Lpz20;

    invoke-virtual {v2, p0, v3}, Lpz20;->a(Landroid/view/View;Lty20;)V

    goto :goto_e

    :cond_27
    iget-object v0, v0, Lxy20;->e:Lpz20;

    invoke-virtual {v0, p0, v3}, Lpz20;->a(Landroid/view/View;Lty20;)V

    return-void
.end method
