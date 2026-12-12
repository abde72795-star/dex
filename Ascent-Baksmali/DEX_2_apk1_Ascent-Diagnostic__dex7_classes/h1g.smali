.class public final synthetic Lh1g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public synthetic c:Lk1g;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 4

    iget-object p0, p0, Lh1g;->c:Lk1g;

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lk1g;->j:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1g;

    invoke-interface {v0, p1}, Li1g;->g(Landroid/view/View;)V

    goto :goto_a

    :cond_1d
    return-void
.end method
