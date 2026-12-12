.class public final Lt4a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public synthetic c:Li5a;

.field public synthetic d:Lcsd;

.field public synthetic e:Landroidx/fragment/app/y;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 7

    iget-object p1, p0, Lt4a;->e:Landroidx/fragment/app/y;

    iget-object v0, p1, Landroidx/fragment/app/y;->m:Ljava/util/Map;

    sget-object v1, Lzrd;->ON_START:Lzrd;

    const-string v2, "SelectLanguageFragment"

    if-ne p2, v1, :cond_1a

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_1a

    iget-object v3, p0, Lt4a;->c:Li5a;

    invoke-interface {v3, v1}, Li5a;->a(Landroid/os/Bundle;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v0, Lzrd;->ON_DESTROY:Lzrd;

    if-ne p2, v0, :cond_28

    iget-object p2, p0, Lt4a;->d:Lcsd;

    invoke-virtual {p2, p0}, Lcsd;->b(Lvsd;)V

    iget-object p0, p1, Landroidx/fragment/app/y;->n:Ljava/util/Map;

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    return-void
.end method
