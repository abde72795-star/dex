.class public final Lyads/jt2;
.super Lyads/sq4;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final A:Ljava/lang/Object;


# instance fields
.field public final t:Ljava/lang/Object;

.field public u:Lyads/ks2;

.field public final v:Landroid/graphics/Bitmap$Config;

.field public w:Z

.field public final x:I

.field public final y:I

.field public final z:Landroid/widget/ImageView$ScaleType;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/jt2;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyads/ks2;IILyads/ls2;)V
    .registers 8

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p5}, Lyads/sq4;-><init>(ILjava/lang/String;Lyads/hs4;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jt2;->t:Ljava/lang/Object;

    new-instance p1, Lyads/nq0;

    const/high16 p5, 0x40000000    # 2.0f

    const/4 v0, 0x2

    const/16 v1, 0x3e8

    invoke-direct {p1, v1, p5, v0}, Lyads/nq0;-><init>(IFI)V

    iput-object p1, p0, Lyads/sq4;->p:Lyads/gt4;

    iput-object p2, p0, Lyads/jt2;->u:Lyads/ks2;

    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Lyads/jt2;->v:Landroid/graphics/Bitmap$Config;

    iput p3, p0, Lyads/jt2;->x:I

    iput p4, p0, Lyads/jt2;->y:I

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, Lyads/jt2;->z:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public static a(IIIILandroid/widget/ImageView$ScaleType;)I
    .registers 9

    if-nez p0, :cond_5

    if-nez p1, :cond_5

    goto :goto_b

    :cond_5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-ne p4, v0, :cond_c

    if-nez p0, :cond_32

    :goto_b
    return p2

    :cond_c
    if-nez p0, :cond_15

    int-to-double p0, p1

    int-to-double p3, p3

    div-double/2addr p0, p3

    int-to-double p2, p2

    mul-double/2addr p2, p0

    double-to-int p0, p2

    return p0

    :cond_15
    if-nez p1, :cond_18

    goto :goto_32

    :cond_18
    int-to-double v0, p3

    int-to-double p2, p2

    div-double/2addr v0, p2

    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne p4, p2, :cond_29

    int-to-double p2, p0

    mul-double/2addr p2, v0

    int-to-double v2, p1

    cmpg-double p1, p2, v2

    if-gez p1, :cond_32

    div-double/2addr v2, v0

    double-to-int p0, v2

    return p0

    :cond_29
    int-to-double p2, p0

    mul-double/2addr p2, v0

    int-to-double v2, p1

    cmpl-double p1, p2, v2

    if-lez p1, :cond_32

    div-double/2addr v2, v0

    double-to-int p0, v2

    :cond_32
    :goto_32
    return p0
.end method


# virtual methods
.method public final a(Lyads/e54;)Lyads/ks4;
    .registers 3

    sget-object v0, Lyads/jt2;->A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, Lyads/jt2;->b(Lyads/e54;)Lyads/ks4;

    move-result-object p0
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_7} :catch_b
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    :try_start_7
    monitor-exit v0

    return-object p0

    :catchall_9
    move-exception p0

    goto :goto_1b

    :catch_b
    move-exception p0

    iget-object p1, p1, Lyads/e54;->b:[B

    array-length p1, p1

    new-instance p1, Lyads/ib4;

    invoke-direct {p1, p0}, Lyads/ib4;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lyads/ks4;

    invoke-direct {p0, p1}, Lyads/ks4;-><init>(Lyads/e46;)V

    monitor-exit v0

    return-object p0

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_9

    throw p0
.end method

.method public final a()V
    .registers 3

    invoke-super {p0}, Lyads/sq4;->a()V

    iget-object v0, p0, Lyads/jt2;->t:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_7
    iput-object v1, p0, Lyads/jt2;->u:Lyads/ks2;

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lyads/jt2;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Lyads/jt2;->u:Lyads/ks2;

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_e

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1}, Lyads/ks2;->a(Ljava/lang/Object;)V

    :cond_d
    return-void

    :catchall_e
    move-exception p0

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p0
.end method

.method public final b(Lyads/e54;)Lyads/ks4;
    .registers 14

    iget-object v0, p1, Lyads/e54;->b:[B

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v2, p0, Lyads/jt2;->x:I

    const/4 v3, 0x0

    if-nez v2, :cond_1a

    iget v2, p0, Lyads/jt2;->y:I

    if-nez v2, :cond_1a

    iget-object p0, p0, Lyads/jt2;->v:Landroid/graphics/Bitmap$Config;

    iput-object p0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    array-length p0, v0

    invoke-static {v0, v3, p0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_7f

    :cond_1a
    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v4, v0

    invoke-static {v0, v3, v4, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v6, p0, Lyads/jt2;->x:I

    iget v7, p0, Lyads/jt2;->y:I

    iget-object v8, p0, Lyads/jt2;->z:Landroid/widget/ImageView$ScaleType;

    invoke-static {v6, v7, v4, v5, v8}, Lyads/jt2;->a(IIIILandroid/widget/ImageView$ScaleType;)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v7, p0, Lyads/jt2;->y:I

    iget v8, p0, Lyads/jt2;->x:I

    iget-object v9, p0, Lyads/jt2;->z:Landroid/widget/ImageView$ScaleType;

    invoke-static {v7, v8, v5, v4, v9}, Lyads/jt2;->a(IIIILandroid/widget/ImageView$ScaleType;)I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-boolean v8, p0, Lyads/jt2;->w:Z

    if-eqz v8, :cond_4b

    iget-object p0, p0, Lyads/jt2;->v:Landroid/graphics/Bitmap$Config;

    iput-object p0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_4b
    int-to-double v8, v4

    int-to-double v10, v6

    div-double/2addr v8, v10

    int-to-double v4, v5

    int-to-double v10, v7

    div-double/2addr v4, v10

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const/high16 p0, 0x3f800000    # 1.0f

    :goto_57
    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, p0

    float-to-double v9, v8

    cmpg-double v9, v9, v4

    if-gtz v9, :cond_61

    move p0, v8

    goto :goto_57

    :cond_61
    float-to-int p0, p0

    iput p0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    array-length p0, v0

    invoke-static {v0, v3, p0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_7f

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, v6, :cond_77

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v7, :cond_7f

    :cond_77
    invoke-static {p0, v6, v7, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    move-object p0, v0

    :cond_7f
    :goto_7f
    if-nez p0, :cond_8c

    new-instance p0, Lyads/ib4;

    invoke-direct {p0, p1}, Lyads/ib4;-><init>(Lyads/e54;)V

    new-instance p1, Lyads/ks4;

    invoke-direct {p1, p0}, Lyads/ks4;-><init>(Lyads/e46;)V

    return-object p1

    :cond_8c
    invoke-static {p1}, Lyads/zo2;->a(Lyads/e54;)Lyads/ay;

    move-result-object p1

    new-instance v0, Lyads/ks4;

    invoke-direct {v0, p0, p1}, Lyads/ks4;-><init>(Ljava/lang/Object;Lyads/ay;)V

    return-object v0
.end method

.method public final f()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
