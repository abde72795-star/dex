.class public final synthetic Ltachiyomi/decoder/ImageDecoder$Companion$WhenMappings;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltachiyomi/decoder/ImageDecoder$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->values()[Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->JPEG:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->PNG:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->WEBP:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->GIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->HEIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->AVIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->JXL:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    sput-object v0, Ltachiyomi/decoder/ImageDecoder$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
