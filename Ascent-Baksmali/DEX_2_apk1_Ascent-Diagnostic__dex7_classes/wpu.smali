.class public final Lwpu;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lqpu;

.field public b:Ljava/util/List;

.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lqpu;)V
    .registers 3

    iget v0, p1, Lqpu;->d:I

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwpu;->d:Ljava/util/HashMap;

    iput-object p1, p0, Lwpu;->a:Lqpu;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsetsAnimation;)Lzpu;
    .registers 7

    iget-object p0, p0, Lwpu;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpu;

    if-nez v0, :cond_1d

    new-instance v0, Lzpu;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lzpu;-><init>(ILandroid/view/animation/Interpolator;J)V

    new-instance v1, Lxpu;

    invoke-direct {v1, p1}, Lxpu;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v1, v0, Lzpu;->a:Lypu;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    return-object v0
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .registers 4

    iget-object v0, p0, Lwpu;->a:Lqpu;

    invoke-virtual {p0, p1}, Lwpu;->a(Landroid/view/WindowInsetsAnimation;)Lzpu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqpu;->a(Lzpu;)V

    iget-object p0, p0, Lwpu;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .registers 3

    iget-object v0, p0, Lwpu;->a:Lqpu;

    invoke-virtual {p0, p1}, Lwpu;->a(Landroid/view/WindowInsetsAnimation;)Lzpu;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqpu;->b(Lzpu;)V

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .registers 7

    iget-object v0, p0, Lwpu;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_16

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lwpu;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lwpu;->b:Ljava/util/List;

    goto :goto_19

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_19
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1f
    if-ltz v0, :cond_3e

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Leto;->j(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimation;

    move-result-object v1

    invoke-virtual {p0, v1}, Lwpu;->a(Landroid/view/WindowInsetsAnimation;)Lzpu;

    move-result-object v2

    invoke-static {v1}, Leto;->B(Landroid/view/WindowInsetsAnimation;)F

    move-result v1

    iget-object v3, v2, Lzpu;->a:Lypu;

    invoke-virtual {v3, v1}, Lypu;->e(F)V

    iget-object v1, p0, Lwpu;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1f

    :cond_3e
    const/4 p2, 0x0

    invoke-static {p2, p1}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object p1

    iget-object p2, p0, Lwpu;->b:Ljava/util/List;

    iget-object p0, p0, Lwpu;->a:Lqpu;

    invoke-virtual {p0, p1, p2}, Lqpu;->c(Lsqu;Ljava/util/List;)Lsqu;

    move-result-object p0

    invoke-virtual {p0}, Lsqu;->g()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .registers 5

    invoke-virtual {p0, p1}, Lwpu;->a(Landroid/view/WindowInsetsAnimation;)Lzpu;

    move-result-object p1

    new-instance v0, Lppu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Leto;->y(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v1

    invoke-static {v1}, Lwdc;->e(Landroid/graphics/Insets;)Lwdc;

    move-result-object v1

    iput-object v1, v0, Lppu;->a:Lwdc;

    invoke-static {p2}, Leto;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {p2}, Lwdc;->e(Landroid/graphics/Insets;)Lwdc;

    move-result-object p2

    iput-object p2, v0, Lppu;->b:Lwdc;

    iget-object p0, p0, Lwpu;->a:Lqpu;

    invoke-virtual {p0, p1, v0}, Lqpu;->d(Lzpu;Lppu;)Lppu;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Leto;->l()V

    iget-object p1, p0, Lppu;->a:Lwdc;

    invoke-virtual {p1}, Lwdc;->f()Landroid/graphics/Insets;

    move-result-object p1

    iget-object p0, p0, Lppu;->b:Lwdc;

    invoke-virtual {p0}, Lwdc;->f()Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p1, p0}, Leto;->h(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p0

    return-object p0
.end method
