.class public final Ltachiyomi/decoder/ImageDecoder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltachiyomi/decoder/ImageDecoder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB+\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0007J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0007H\u0002J\u0006\u0010\u0019\u001a\u00020\u0018R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001b"
    }
    d2 = {
        "Ltachiyomi/decoder/ImageDecoder;",
        "",
        "bytes",
        "",
        "platform",
        "",
        "width",
        "",
        "height",
        "<init>",
        "([BZII)V",
        "getWidth",
        "()I",
        "getHeight",
        "whole",
        "Landroid/graphics/Bitmap;",
        "value",
        "isRecycled",
        "()Z",
        "decode",
        "region",
        "Landroid/graphics/Rect;",
        "sampleSize",
        "checkValidInput",
        "",
        "recycle",
        "Companion",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Ltachiyomi/decoder/ImageDecoder$Companion;

.field private static final PLATFORM:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AscentImageDecoderCompat"

.field private static volatile told:Z


# instance fields
.field private bytes:[B

.field private final height:I

.field private isRecycled:Z

.field private final platform:Z

.field private whole:Landroid/graphics/Bitmap;

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ltachiyomi/decoder/ImageDecoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltachiyomi/decoder/ImageDecoder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltachiyomi/decoder/ImageDecoder;->Companion:Ltachiyomi/decoder/ImageDecoder$Companion;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->JPEG:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->PNG:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->GIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    sget-object v3, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->WEBP:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ltachiyomi/decoder/ImageDecoder;->PLATFORM:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>([BZII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltachiyomi/decoder/ImageDecoder;->bytes:[B

    iput-boolean p2, p0, Ltachiyomi/decoder/ImageDecoder;->platform:Z

    iput p3, p0, Ltachiyomi/decoder/ImageDecoder;->width:I

    iput p4, p0, Ltachiyomi/decoder/ImageDecoder;->height:I

    return-void
.end method

.method public synthetic constructor <init>([BZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Ltachiyomi/decoder/ImageDecoder;-><init>([BZII)V

    return-void
.end method

.method public static final synthetic access$getPLATFORM$cp()Ljava/util/Set;
    .registers 1

    sget-object v0, Ltachiyomi/decoder/ImageDecoder;->PLATFORM:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getTold$cp()Z
    .registers 1

    sget-boolean v0, Ltachiyomi/decoder/ImageDecoder;->told:Z

    return v0
.end method

.method public static final synthetic access$setTold$cp(Z)V
    .registers 1

    sput-boolean p0, Ltachiyomi/decoder/ImageDecoder;->told:Z

    return-void
.end method

.method private final checkValidInput(Landroid/graphics/Rect;I)V
    .registers 7

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-ltz v0, :cond_36

    iget v3, p0, Ltachiyomi/decoder/ImageDecoder;->width:I

    if-gt v0, v3, :cond_36

    if-ltz v1, :cond_36

    iget p0, p0, Ltachiyomi/decoder/ImageDecoder;->height:I

    if-gt v1, p0, :cond_36

    if-lez v2, :cond_36

    add-int/2addr v2, v0

    if-gt v2, v3, :cond_36

    if-lez p1, :cond_36

    add-int/2addr p1, v1

    if-gt p1, p0, :cond_36

    if-lez p2, :cond_2c

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2c

    return-void

    :cond_2c
    const-string p0, "Sample size must be a power of 2 but got "

    invoke-static {p2, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_36
    const-string p0, "Requested region is invalid"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic decode$default(Ltachiyomi/decoder/ImageDecoder;Landroid/graphics/Rect;IILjava/lang/Object;)Landroid/graphics/Bitmap;
    .registers 7

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_e

    new-instance p1, Landroid/graphics/Rect;

    iget p4, p0, Ltachiyomi/decoder/ImageDecoder;->width:I

    iget v0, p0, Ltachiyomi/decoder/ImageDecoder;->height:I

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, p4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_e
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_13

    const/4 p2, 0x1

    :cond_13
    invoke-virtual {p0, p1, p2}, Ltachiyomi/decoder/ImageDecoder;->decode(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized decode(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;
    .registers 11

    const-string v0, "no memory to decode a picture of "

    monitor-enter p0

    :try_start_3
    invoke-direct {p0, p1, p2}, Ltachiyomi/decoder/ImageDecoder;->checkValidInput(Landroid/graphics/Rect;I)V

    iget-boolean v1, p0, Ltachiyomi/decoder/ImageDecoder;->isRecycled:Z

    if-nez v1, :cond_c7

    iget-object v1, p0, Ltachiyomi/decoder/ImageDecoder;->bytes:[B
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_2c

    const/4 v2, 0x0

    if-nez v1, :cond_11

    monitor-exit p0

    return-object v2

    :cond_11
    :try_start_11
    iget v3, p1, Landroid/graphics/Rect;->left:I

    const/4 v4, 0x1

    if-nez v3, :cond_2f

    iget v3, p1, Landroid/graphics/Rect;->top:I

    if-nez v3, :cond_2f

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget v5, p0, Ltachiyomi/decoder/ImageDecoder;->width:I

    if-ne v3, v5, :cond_2f

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget v5, p0, Ltachiyomi/decoder/ImageDecoder;->height:I

    if-ne v3, v5, :cond_2f

    move v3, v4

    goto :goto_30

    :catchall_2c
    move-exception p1

    goto/16 :goto_cf

    :cond_2f
    const/4 v3, 0x0

    :goto_30
    iget-boolean v5, p0, Ltachiyomi/decoder/ImageDecoder;->platform:Z

    if-nez v5, :cond_3f

    sget-object v4, Ltachiyomi/decoder/ImageDecoder;->Companion:Ltachiyomi/decoder/ImageDecoder$Companion;

    if-eqz v3, :cond_39

    move-object p1, v2

    :cond_39
    # invokes: Ltachiyomi/decoder/ImageDecoder$Companion;->withReader([BLandroid/graphics/Rect;I)Landroid/graphics/Bitmap;
    invoke-static {v4, v1, p1, p2}, Ltachiyomi/decoder/ImageDecoder$Companion;->access$withReader(Ltachiyomi/decoder/ImageDecoder$Companion;[BLandroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_3d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_3d} :catch_a8
    .catchall {:try_start_11 .. :try_end_3d} :catchall_2c

    monitor-exit p0

    return-object p1

    :cond_3f
    if-eqz v3, :cond_59

    if-ne p2, v4, :cond_59

    :try_start_43
    iget-object p1, p0, Ltachiyomi/decoder/ImageDecoder;->whole:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4b

    iput-object v2, p0, Ltachiyomi/decoder/ImageDecoder;->whole:Landroid/graphics/Bitmap;
    :try_end_49
    .catch Ljava/lang/OutOfMemoryError; {:try_start_43 .. :try_end_49} :catch_a8
    .catchall {:try_start_43 .. :try_end_49} :catchall_2c

    monitor-exit p0

    return-object p1

    :cond_4b
    :try_start_4b
    sget-object p1, Ltachiyomi/decoder/ImageDecoder;->Companion:Ltachiyomi/decoder/ImageDecoder$Companion;

    # invokes: Ltachiyomi/decoder/ImageDecoder$Companion;->decodePlatform([B)Landroid/graphics/Bitmap;
    invoke-static {p1, v1}, Ltachiyomi/decoder/ImageDecoder$Companion;->access$decodePlatform(Ltachiyomi/decoder/ImageDecoder$Companion;[B)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_57

    # invokes: Ltachiyomi/decoder/ImageDecoder$Companion;->withReader([BLandroid/graphics/Rect;I)Landroid/graphics/Bitmap;
    invoke-static {p1, v1, v2, v4}, Ltachiyomi/decoder/ImageDecoder$Companion;->access$withReader(Ltachiyomi/decoder/ImageDecoder$Companion;[BLandroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_57
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4b .. :try_end_57} :catch_a8
    .catchall {:try_start_4b .. :try_end_57} :catchall_2c

    :cond_57
    monitor-exit p0

    return-object p2

    :cond_59
    :try_start_59
    iget-object v5, p0, Ltachiyomi/decoder/ImageDecoder;->whole:Landroid/graphics/Bitmap;

    if-nez v5, :cond_71

    sget-object v5, Ltachiyomi/decoder/ImageDecoder;->Companion:Ltachiyomi/decoder/ImageDecoder$Companion;

    # invokes: Ltachiyomi/decoder/ImageDecoder$Companion;->decodePlatform([B)Landroid/graphics/Bitmap;
    invoke-static {v5, v1}, Ltachiyomi/decoder/ImageDecoder$Companion;->access$decodePlatform(Ltachiyomi/decoder/ImageDecoder$Companion;[B)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_6e

    if-eqz v3, :cond_68

    move-object p1, v2

    :cond_68
    # invokes: Ltachiyomi/decoder/ImageDecoder$Companion;->withReader([BLandroid/graphics/Rect;I)Landroid/graphics/Bitmap;
    invoke-static {v5, v1, p1, p2}, Ltachiyomi/decoder/ImageDecoder$Companion;->access$withReader(Ltachiyomi/decoder/ImageDecoder$Companion;[BLandroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_6c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_59 .. :try_end_6c} :catch_a8
    .catchall {:try_start_59 .. :try_end_6c} :catchall_2c

    monitor-exit p0

    return-object p1

    :cond_6e
    :try_start_6e
    iput-object v6, p0, Ltachiyomi/decoder/ImageDecoder;->whole:Landroid/graphics/Bitmap;

    move-object v5, v6

    :cond_71
    if-eqz v3, :cond_75

    move-object v1, v5

    goto :goto_85

    :cond_75
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-static {v5, v1, v3, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_85
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6e .. :try_end_85} :catch_a8
    .catchall {:try_start_6e .. :try_end_85} :catchall_2c

    :goto_85
    if-ne p2, v4, :cond_89

    monitor-exit p0

    return-object v1

    :cond_89
    :try_start_89
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/2addr v3, p2

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/2addr p1, p2

    invoke-static {p1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    invoke-static {v1, v3, p1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq v1, v5, :cond_a6

    if-eq v1, p1, :cond_a6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_a6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_89 .. :try_end_a6} :catch_a8
    .catchall {:try_start_89 .. :try_end_a6} :catchall_2c

    :cond_a6
    move-object v2, p1

    goto :goto_c5

    :catch_a8
    :try_start_a8
    const-string p1, "AscentImageDecoderCompat"

    iget p2, p0, Ltachiyomi/decoder/ImageDecoder;->width:I

    iget v1, p0, Ltachiyomi/decoder/ImageDecoder;->height:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c5
    .catchall {:try_start_a8 .. :try_end_c5} :catchall_2c

    :goto_c5
    monitor-exit p0

    return-object v2

    :cond_c7
    :try_start_c7
    const-string p1, "The decoder has been recycled"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_cf
    monitor-exit p0
    :try_end_d0
    .catchall {:try_start_c7 .. :try_end_d0} :catchall_2c

    throw p1
.end method

.method public final getHeight()I
    .registers 1

    iget p0, p0, Ltachiyomi/decoder/ImageDecoder;->height:I

    return p0
.end method

.method public final getWidth()I
    .registers 1

    iget p0, p0, Ltachiyomi/decoder/ImageDecoder;->width:I

    return p0
.end method

.method public final isRecycled()Z
    .registers 1

    iget-boolean p0, p0, Ltachiyomi/decoder/ImageDecoder;->isRecycled:Z

    return p0
.end method

.method public final declared-synchronized recycle()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Ltachiyomi/decoder/ImageDecoder;->isRecycled:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_12

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x1

    :try_start_8
    iput-boolean v0, p0, Ltachiyomi/decoder/ImageDecoder;->isRecycled:Z

    iget-object v0, p0, Ltachiyomi/decoder/ImageDecoder;->whole:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_14

    :catchall_12
    move-exception v0

    goto :goto_1b

    :cond_14
    :goto_14
    const/4 v0, 0x0

    iput-object v0, p0, Ltachiyomi/decoder/ImageDecoder;->whole:Landroid/graphics/Bitmap;

    iput-object v0, p0, Ltachiyomi/decoder/ImageDecoder;->bytes:[B
    :try_end_19
    .catchall {:try_start_8 .. :try_end_19} :catchall_12

    monitor-exit p0

    return-void

    :goto_1b
    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_12

    throw v0
.end method
