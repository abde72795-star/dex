.class public final Lyads/mr2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Landroid/graphics/Bitmap$Config;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    sput-object v0, Lyads/mr2;->b:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyads/mr2;->a:Z

    return-void
.end method

.method public static final a(Lyads/mr2;[BII)Landroid/graphics/Bitmap;
    .registers 16

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-nez p2, :cond_1e

    if-nez p3, :cond_17

    move v5, v2

    goto :goto_2f

    :cond_17
    int-to-double v5, p3

    int-to-double v7, v4

    div-double/2addr v5, v7

    int-to-double v7, v2

    mul-double/2addr v7, v5

    double-to-int v5, v7

    goto :goto_2f

    :cond_1e
    if-nez p3, :cond_21

    goto :goto_2e

    :cond_21
    int-to-double v5, v4

    int-to-double v7, v2

    div-double/2addr v5, v7

    int-to-double v7, p2

    mul-double/2addr v7, v5

    int-to-double v9, p3

    cmpl-double v7, v7, v9

    if-lez v7, :cond_2e

    div-double/2addr v9, v5

    double-to-int v5, v9

    goto :goto_2f

    :cond_2e
    :goto_2e
    move v5, p2

    :goto_2f
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-nez p3, :cond_40

    if-nez p2, :cond_39

    move p3, v4

    goto :goto_4f

    :cond_39
    int-to-double p2, p2

    int-to-double v6, v2

    div-double/2addr p2, v6

    int-to-double v6, v4

    mul-double/2addr v6, p2

    double-to-int p3, v6

    goto :goto_4f

    :cond_40
    if-nez p2, :cond_43

    goto :goto_4f

    :cond_43
    int-to-double v6, v2

    int-to-double v8, v4

    div-double/2addr v6, v8

    int-to-double v8, p3

    mul-double/2addr v8, v6

    int-to-double v10, p2

    cmpl-double p2, v8, v10

    if-lez p2, :cond_4f

    div-double/2addr v10, v6

    double-to-int p3, v10

    :cond_4f
    :goto_4f
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-boolean p0, p0, Lyads/mr2;->a:Z

    if-eqz p0, :cond_5d

    sget-object p0, Lyads/mr2;->b:Landroid/graphics/Bitmap$Config;

    iput-object p0, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_5d
    int-to-double v6, v2

    int-to-double v8, v5

    div-double/2addr v6, v8

    int-to-double v8, v4

    int-to-double v10, p2

    div-double/2addr v8, v10

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    move p0, v1

    :goto_68
    mul-int/lit8 p3, p0, 0x2

    int-to-double v8, p3

    cmpg-double v2, v8, v6

    if-gtz v2, :cond_71

    move p0, p3

    goto :goto_68

    :cond_71
    iput p0, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    array-length p0, p1

    invoke-static {p1, v3, p0, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_7c

    const/4 p0, 0x0

    return-object p0

    :cond_7c
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    if-gt p1, v5, :cond_89

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-gt p1, p2, :cond_89

    return-object p0

    :cond_89
    invoke-static {p0, v5, p2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1
.end method
