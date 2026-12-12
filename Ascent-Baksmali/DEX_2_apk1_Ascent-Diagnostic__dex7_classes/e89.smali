.class public final synthetic Le89;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lf89;

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:Landroid/graphics/Bitmap;

.field public synthetic g:Lt89;


# virtual methods
.method public final run()V
    .registers 11

    iget-object v0, p0, Le89;->c:Lf89;

    iget v1, p0, Le89;->d:I

    iget v2, p0, Le89;->e:I

    iget-object v3, p0, Le89;->f:Landroid/graphics/Bitmap;

    iget-object p0, p0, Le89;->g:Lt89;

    new-instance v4, Landroid/media/FaceDetector;

    iget v0, v0, Lf89;->c:I

    invoke-direct {v4, v1, v2, v0}, Landroid/media/FaceDetector;-><init>(III)V

    new-array v0, v0, [Landroid/media/FaceDetector$Face;

    invoke-virtual {v4, v3, v0}, Landroid/media/FaceDetector;->findFaces(Landroid/graphics/Bitmap;[Landroid/media/FaceDetector$Face;)I

    move-result v1

    new-array v2, v1, [Lo89;

    const/4 v3, 0x0

    move v4, v3

    :goto_1b
    if-ge v4, v1, :cond_57

    new-instance v5, Lo89;

    invoke-direct {v5, v3}, Lo89;-><init>(I)V

    aput-object v5, v2, v4

    aget-object v5, v0, v4

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v5, v6}, Landroid/media/FaceDetector$Face;->getMidPoint(Landroid/graphics/PointF;)V

    invoke-virtual {v5}, Landroid/media/FaceDetector$Face;->eyesDistance()F

    move-result v5

    aget-object v7, v2, v4

    new-instance v8, Ljal;

    invoke-direct {v8, v3}, Ljal;-><init>(I)V

    iput-object v8, v7, Lo89;->b:Ljal;

    aget-object v7, v2, v4

    iget-object v8, v7, Lo89;->b:Ljal;

    iget v9, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v5

    iput v9, v8, Ljal;->b:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v5

    iput v6, v8, Ljal;->c:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    iput v5, v8, Ljal;->d:F

    iput v5, v8, Ljal;->e:F

    new-array v5, v3, [Lh0d;

    iput-object v5, v7, Lo89;->c:[Lh0d;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_57
    invoke-virtual {p0, v2}, Lt89;->a([Lo89;)V

    return-void
.end method
