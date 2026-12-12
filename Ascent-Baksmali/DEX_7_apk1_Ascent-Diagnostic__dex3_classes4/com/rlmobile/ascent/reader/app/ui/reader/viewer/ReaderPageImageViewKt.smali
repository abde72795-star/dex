.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageViewKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u001a\u0012\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u001d\u0010\u0004\u001a\u0004\u0018\u00010\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\"\u000e\u0010\u000e\u001a\u00020\u000fX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0010\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "PICTURE_RELEASE_RETRY_MS",
        "",
        "PICTURE_RELEASE_TRIES",
        "",
        "decoderLockField",
        "Ljava/lang/reflect/Field;",
        "getDecoderLockField",
        "()Ljava/lang/reflect/Field;",
        "decoderLockField$delegate",
        "Lkotlin/Lazy;",
        "decoderLockOf",
        "Ljava/util/concurrent/locks/ReadWriteLock;",
        "view",
        "Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;",
        "MAX_ZOOM_SCALE",
        "",
        "TILED_AT_MOST_PIXELS",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final MAX_ZOOM_SCALE:F = 5.0f

.field public static final PICTURE_RELEASE_RETRY_MS:J = 0xfaL

.field public static final PICTURE_RELEASE_TRIES:I = 0x28

.field private static final TILED_AT_MOST_PIXELS:J = 0x5b8d80L

.field private static final decoderLockField$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lu1l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageViewKt;->decoderLockField$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a()Ljava/lang/reflect/Field;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageViewKt;->decoderLockField_delegate$lambda$0()Ljava/lang/reflect/Field;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$decoderLockOf(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)Ljava/util/concurrent/locks/ReadWriteLock;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageViewKt;->decoderLockOf(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)Ljava/util/concurrent/locks/ReadWriteLock;

    move-result-object p0

    return-object p0
.end method

.method private static final decoderLockField_delegate$lambda$0()Ljava/lang/reflect/Field;
    .registers 10

    const/4 v0, 0x0

    :try_start_1
    const-class v1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move-object v5, v0

    move v4, v3

    :goto_b
    const/4 v6, 0x1

    if-ge v3, v2, :cond_25

    aget-object v7, v1, v3

    const-class v8, Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_22

    if-eqz v4, :cond_20

    :goto_1e
    move-object v5, v0

    goto :goto_28

    :cond_20
    move v4, v6

    move-object v5, v7

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_25
    if-nez v4, :cond_28

    goto :goto_1e

    :cond_28
    :goto_28
    if-eqz v5, :cond_2e

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2d} :catch_2e

    return-object v5

    :catch_2e
    :cond_2e
    return-object v0
.end method

.method private static final decoderLockOf(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)Ljava/util/concurrent/locks/ReadWriteLock;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageViewKt;->getDecoderLockField()Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_d

    :cond_c
    move-object p0, v0

    :goto_d
    instance-of v1, p0, Ljava/util/concurrent/locks/ReadWriteLock;

    if-eqz v1, :cond_14

    check-cast p0, Ljava/util/concurrent/locks/ReadWriteLock;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_14

    return-object p0

    :catch_14
    :cond_14
    return-object v0
.end method

.method private static final getDecoderLockField()Ljava/lang/reflect/Field;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageViewKt;->decoderLockField$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    return-object v0
.end method
