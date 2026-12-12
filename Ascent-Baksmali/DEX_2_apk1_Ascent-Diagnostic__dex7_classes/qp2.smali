.class public final Lqp2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li58;


# instance fields
.field public final c:I

.field public d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Rect;

.field public final f:Luih;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lqp2;->e:Landroid/graphics/Rect;

    new-instance v0, Luih;

    invoke-direct {v0}, Luih;-><init>()V

    iput-object v0, p0, Lqp2;->f:Luih;

    iput p1, p0, Lqp2;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lqp2;->f:Luih;

    invoke-virtual {v0}, Luih;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, p0, Lqp2;->d:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_33

    new-instance v2, Ln58;

    const/16 v3, 0x27

    invoke-static {v3}, LJ/N;->J(I)J

    move-result-wide v3

    iget-object v5, p0, Lqp2;->e:Landroid/graphics/Rect;

    invoke-direct {v2, v1, v5, v3, v4}, Ln58;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;J)V

    invoke-virtual {v0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    move-object v1, v0

    check-cast v1, Ltih;

    invoke-virtual {v1}, Ltih;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v1}, Ltih;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/base/Callback;

    invoke-interface {v1, v2}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_30
    const/4 v0, 0x0

    iput-object v0, p0, Lqp2;->d:Landroid/graphics/Bitmap;

    :cond_33
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    iput-object p1, p0, Lqp2;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object v0, p0, Lqp2;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object p0, p0, Lqp2;->e:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, p1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final c(Lorg/chromium/base/Callback;)V
    .registers 2

    iget-object p0, p0, Lqp2;->f:Luih;

    invoke-virtual {p0, p1}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lorg/chromium/base/Callback;)V
    .registers 2

    iget-object p0, p0, Lqp2;->f:Luih;

    invoke-virtual {p0, p1}, Luih;->d(Ljava/lang/Object;)Z

    return-void
.end method
