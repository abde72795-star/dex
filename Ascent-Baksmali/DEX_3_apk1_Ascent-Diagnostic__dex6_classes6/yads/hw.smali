.class public final Lyads/hw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/hw;->a:I

    iput p2, p0, Lyads/hw;->b:I

    return-void
.end method


# virtual methods
.method public final a([BLandroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;
    .registers 10

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v5, p0, Lyads/hw;->a:I

    if-lez v5, :cond_35

    iget v6, p0, Lyads/hw;->b:I

    if-lez v6, :cond_35

    if-lez v2, :cond_35

    if-gtz v4, :cond_1e

    goto :goto_35

    :cond_1e
    if-gt v2, v5, :cond_22

    if-le v4, v6, :cond_35

    :cond_22
    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v4, v4, 0x2

    :goto_26
    div-int v5, v2, v1

    iget v6, p0, Lyads/hw;->a:I

    if-lt v5, v6, :cond_35

    div-int v5, v4, v1

    iget v6, p0, Lyads/hw;->b:I

    if-lt v5, v6, :cond_35

    mul-int/lit8 v1, v1, 0x2

    goto :goto_26

    :cond_35
    :goto_35
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length p0, p1

    invoke-static {p1, v3, p0, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_4a

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p2, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p2

    :cond_4a
    const-string p0, "Cannot decode bitmap from data"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
