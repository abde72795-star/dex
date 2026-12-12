.class public final enum Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ImageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;",
        "",
        "mime",
        "",
        "extension",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getMime",
        "()Ljava/lang/String;",
        "getExtension",
        "AVIF",
        "GIF",
        "HEIF",
        "JPEG",
        "JXL",
        "PNG",
        "WEBP",
        "JP2",
        "JPX",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

.field public static final enum AVIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

.field public static final enum GIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

.field public static final enum HEIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

.field public static final enum JP2:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

.field public static final enum JPEG:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

.field public static final enum JPX:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

.field public static final enum JXL:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

.field public static final enum PNG:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

.field public static final enum WEBP:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;


# instance fields
.field private final extension:Ljava/lang/String;

.field private final mime:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;
    .registers 9

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->AVIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->GIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->HEIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    sget-object v3, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->JPEG:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    sget-object v4, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->JXL:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    sget-object v5, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->PNG:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    sget-object v6, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->WEBP:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    sget-object v7, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->JP2:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    sget-object v8, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->JPX:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    filled-new-array/range {v0 .. v8}, [Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    const-string v1, "image/avif"

    const-string v2, "avif"

    const-string v3, "AVIF"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->AVIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    const-string v1, "image/gif"

    const-string v2, "gif"

    const-string v3, "GIF"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->GIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    const-string v1, "image/heif"

    const-string v2, "heif"

    const-string v3, "HEIF"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->HEIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    const-string v1, "image/jpeg"

    const-string v2, "jpg"

    const-string v3, "JPEG"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->JPEG:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    const-string v1, "image/jxl"

    const-string v2, "jxl"

    const-string v3, "JXL"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->JXL:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    const-string v1, "image/png"

    const-string v2, "png"

    const-string v3, "PNG"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->PNG:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    const-string v1, "image/webp"

    const-string/jumbo v2, "webp"

    const-string v3, "WEBP"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->WEBP:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    const-string v1, "image/jp2"

    const-string v2, "jp2"

    const-string v3, "JP2"

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->JP2:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    const-string v1, "image/jpx"

    const-string v2, "jpx"

    const-string v3, "JPX"

    const/16 v4, 0x8

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->JPX:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->$values()[Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->$VALUES:[Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->mime:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->extension:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;
    .registers 2

    const-class v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    return-object p0
.end method

.method public static values()[Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->$VALUES:[Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    return-object v0
.end method


# virtual methods
.method public final getExtension()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->extension:Ljava/lang/String;

    return-object p0
.end method

.method public final getMime()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->mime:Ljava/lang/String;

    return-object p0
.end method
