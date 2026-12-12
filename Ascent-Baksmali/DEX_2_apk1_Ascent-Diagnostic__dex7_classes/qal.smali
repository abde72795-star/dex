.class public Lqal;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Landroid/graphics/Rect;

.field public final d:Luih;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lqal;->c:Landroid/graphics/Rect;

    new-instance v0, Luih;

    invoke-direct {v0}, Luih;-><init>()V

    iput-object v0, p0, Lqal;->d:Luih;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lqal;->c:Landroid/graphics/Rect;

    new-instance v1, Luih;

    invoke-direct {v1}, Luih;-><init>()V

    iput-object v1, p0, Lqal;->d:Luih;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    invoke-virtual {p0}, Lqal;->e()V

    return-void
.end method

.method public b()V
    .registers 1

    invoke-virtual {p0}, Lqal;->f()V

    return-void
.end method

.method public c()Landroid/graphics/Rect;
    .registers 1

    iget-object p0, p0, Lqal;->c:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final e()V
    .registers 3

    iget-object p0, p0, Lqal;->d:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpal;

    invoke-interface {v0}, Lpal;->a()V

    goto :goto_6

    :cond_19
    return-void
.end method

.method public final f()V
    .registers 3

    iget-object p0, p0, Lqal;->d:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpal;

    invoke-interface {v0}, Lpal;->b()V

    goto :goto_6

    :cond_19
    return-void
.end method

.method public g(Lpal;)V
    .registers 2

    iget-object p0, p0, Lqal;->d:Luih;

    invoke-virtual {p0, p1}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()V
    .registers 1

    iget-object p0, p0, Lqal;->d:Luih;

    invoke-virtual {p0}, Luih;->clear()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Lqal;->f()V

    return-void
.end method
