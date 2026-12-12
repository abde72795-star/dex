.class public final Lcom/vungle/ads/internal/a1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/vungle/ads/internal/b1;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/b1;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/internal/a1;->c:Lcom/vungle/ads/internal/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/a1;->a:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/a1;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lcom/vungle/ads/internal/a1;->c:Lcom/vungle/ads/internal/b1;

    invoke-static {v0}, Lcom/vungle/ads/internal/b1;->e(Lcom/vungle/ads/internal/b1;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/a1;->c:Lcom/vungle/ads/internal/b1;

    invoke-static {v0}, Lcom/vungle/ads/internal/b1;->c(Lcom/vungle/ads/internal/b1;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vungle/ads/internal/z0;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/z0;->b()I

    move-result v1

    iget-object v3, p0, Lcom/vungle/ads/internal/a1;->c:Lcom/vungle/ads/internal/b1;

    invoke-static {v3, v2, v1}, Lcom/vungle/ads/internal/b1;->a(Lcom/vungle/ads/internal/b1;Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, p0, Lcom/vungle/ads/internal/a1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3d
    iget-object v1, p0, Lcom/vungle/ads/internal/a1;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_43
    iget-object v0, p0, Lcom/vungle/ads/internal/a1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lcom/vungle/ads/internal/a1;->c:Lcom/vungle/ads/internal/b1;

    invoke-static {v2}, Lcom/vungle/ads/internal/b1;->c(Lcom/vungle/ads/internal/b1;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vungle/ads/internal/z0;

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Lcom/vungle/ads/internal/z0;->a()Lcom/vungle/ads/internal/y0;

    move-result-object v2

    if-eqz v2, :cond_6c

    invoke-interface {v2, v1}, Lcom/vungle/ads/internal/y0;->onImpression(Landroid/view/View;)V

    :cond_6c
    iget-object v2, p0, Lcom/vungle/ads/internal/a1;->c:Lcom/vungle/ads/internal/b1;

    invoke-virtual {v2, v1}, Lcom/vungle/ads/internal/b1;->a(Landroid/view/View;)V

    goto :goto_49

    :cond_72
    iget-object v0, p0, Lcom/vungle/ads/internal/a1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vungle/ads/internal/a1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7d
    :goto_7d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lcom/vungle/ads/internal/a1;->c:Lcom/vungle/ads/internal/b1;

    invoke-static {v2}, Lcom/vungle/ads/internal/b1;->c(Lcom/vungle/ads/internal/b1;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vungle/ads/internal/z0;

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, Lcom/vungle/ads/internal/z0;->a()Lcom/vungle/ads/internal/y0;

    move-result-object v2

    if-eqz v2, :cond_7d

    invoke-interface {v2, v1}, Lcom/vungle/ads/internal/y0;->onViewInvisible(Landroid/view/View;)V

    goto :goto_7d

    :cond_a1
    iget-object v0, p0, Lcom/vungle/ads/internal/a1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vungle/ads/internal/a1;->c:Lcom/vungle/ads/internal/b1;

    invoke-static {v0}, Lcom/vungle/ads/internal/b1;->c(Lcom/vungle/ads/internal/b1;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bf

    iget-object v0, p0, Lcom/vungle/ads/internal/a1;->c:Lcom/vungle/ads/internal/b1;

    invoke-static {v0}, Lcom/vungle/ads/internal/b1;->b(Lcom/vungle/ads/internal/b1;)Z

    move-result v0

    if-nez v0, :cond_bf

    iget-object p0, p0, Lcom/vungle/ads/internal/a1;->c:Lcom/vungle/ads/internal/b1;

    invoke-static {p0}, Lcom/vungle/ads/internal/b1;->d(Lcom/vungle/ads/internal/b1;)V

    :cond_bf
    return-void
.end method
