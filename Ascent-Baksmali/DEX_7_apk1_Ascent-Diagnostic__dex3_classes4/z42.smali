.class public final synthetic Lz42;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public synthetic a:Lz2o;

.field public synthetic b:Landroid/graphics/Bitmap;

.field public synthetic c:I

.field public synthetic d:Landroid/graphics/Rect;

.field public synthetic e:Lx3t;

.field public synthetic f:F


# virtual methods
.method public final onPixelCopyFinished(I)V
    .registers 8

    iget-object v0, p0, Lz42;->a:Lz2o;

    iget-object v1, p0, Lz42;->b:Landroid/graphics/Bitmap;

    iget v2, p0, Lz42;->c:I

    iget-object v3, p0, Lz42;->d:Landroid/graphics/Rect;

    iget-object v4, p0, Lz42;->e:Lx3t;

    iget p0, p0, Lz42;->f:F

    if-eqz p1, :cond_13

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lz2o;->b(Lb52;)V

    return-void

    :cond_13
    sget-object p1, Le52;->b:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lt42;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lt42;->c:Landroid/graphics/Bitmap;

    iput v2, v5, Lt42;->d:I

    iput-object v3, v5, Lt42;->e:Landroid/graphics/Rect;

    iput-object v4, v5, Lt42;->f:Lx3t;

    iput p0, v5, Lt42;->g:F

    iput-object v0, v5, Lt42;->h:Lz2o;

    invoke-interface {p1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
