.class public final synthetic Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$WhenMappings;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;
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

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    invoke-static {}, Lca/mpreg/imagedecoder/ImageDecoder$Format;->values()[Lca/mpreg/imagedecoder/ImageDecoder$Format;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lca/mpreg/imagedecoder/ImageDecoder$Format;->JPEG:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lca/mpreg/imagedecoder/ImageDecoder$Format;->PNG:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lca/mpreg/imagedecoder/ImageDecoder$Format;->WEBP:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v4, Lca/mpreg/imagedecoder/ImageDecoder$Format;->GIF:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x4

    aput v5, v0, v4
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v4, Lca/mpreg/imagedecoder/ImageDecoder$Format;->AVIF:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x5

    aput v5, v0, v4
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v4, Lca/mpreg/imagedecoder/ImageDecoder$Format;->HEIF:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x6

    aput v5, v0, v4
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v4, Lca/mpreg/imagedecoder/ImageDecoder$Format;->JXL:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x7

    aput v5, v0, v4
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    :try_start_46
    sget-object v4, Lca/mpreg/imagedecoder/ImageDecoder$Format;->JP2:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0x8

    aput v5, v0, v4
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_50} :catch_50

    :catch_50
    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->values()[Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_59
    sget-object v4, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->GIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_61
    .catch Ljava/lang/NoSuchFieldError; {:try_start_59 .. :try_end_61} :catch_61

    :catch_61
    :try_start_61
    sget-object v4, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->WEBP:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_69
    .catch Ljava/lang/NoSuchFieldError; {:try_start_61 .. :try_end_69} :catch_69

    :catch_69
    :try_start_69
    sget-object v4, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->HEIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_71
    .catch Ljava/lang/NoSuchFieldError; {:try_start_69 .. :try_end_71} :catch_71

    :catch_71
    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$Side;->values()[Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$Side;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7a
    sget-object v3, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$Side;->RIGHT:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$Side;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_82
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7a .. :try_end_82} :catch_82

    :catch_82
    :try_start_82
    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$Side;->LEFT:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$Side;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_8a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_82 .. :try_end_8a} :catch_8a

    :catch_8a
    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method
