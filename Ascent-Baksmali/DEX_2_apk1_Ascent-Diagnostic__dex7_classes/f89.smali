.class public final Lf89;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ld89;


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(Ly89;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Ly89;->b:I

    const/16 v0, 0x20

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lf89;->c:I

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

.method public final f(Lorg/chromium/mojo/system/MojoException;)V
    .registers 2

    return-void
.end method

.method public final f0(Lkq2;Lt89;)V
    .registers 14

    invoke-static {p1}, Lqq2;->a(Lkq2;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_14

    const-string p0, "Error converting Mojom Bitmap to Android Bitmap"

    const-string p1, "cr_FaceDetectionImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    new-array p0, p0, [Lo89;

    invoke-virtual {p2, p0}, Lt89;->a([Lo89;)V

    return-void

    :cond_14
    iget-object p1, p1, Lkq2;->b:Llq2;

    iget v1, p1, Llq2;->c:I

    rem-int/lit8 v2, v1, 0x2

    add-int v6, v2, v1

    iget v10, p1, Llq2;->d:I

    if-eq v6, v1, :cond_32

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v10, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object v3, p1

    goto :goto_33

    :cond_32
    move-object v3, v0

    :goto_33
    mul-int p1, v6, v10

    new-array v4, p1, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move v9, v6

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v6, v10, p1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Le89;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Le89;->c:Lf89;

    iput v6, v0, Le89;->d:I

    iput v10, v0, Le89;->e:I

    iput-object p1, v0, Le89;->f:Landroid/graphics/Bitmap;

    iput-object p2, v0, Le89;->g:Lt89;

    const/4 p0, 0x1

    invoke-static {p0, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void
.end method
