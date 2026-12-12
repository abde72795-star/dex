.class public final enum Lca/mpreg/imagedecoder/ImageDecoder$Format;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lca/mpreg/imagedecoder/ImageDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Format"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lca/mpreg/imagedecoder/ImageDecoder$Format$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lca/mpreg/imagedecoder/ImageDecoder$Format;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lca/mpreg/imagedecoder/ImageDecoder$Format;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PNG",
        "JPEG",
        "TIFF",
        "WEBP",
        "GIF",
        "AVIF",
        "HEIF",
        "JXL",
        "JP2",
        "UNKNOWN",
        "Companion",
        "library"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lca/mpreg/imagedecoder/ImageDecoder$Format;

.field public static final enum AVIF:Lca/mpreg/imagedecoder/ImageDecoder$Format;

.field public static final Companion:Lca/mpreg/imagedecoder/ImageDecoder$Format$Companion;

.field public static final enum GIF:Lca/mpreg/imagedecoder/ImageDecoder$Format;

.field public static final enum HEIF:Lca/mpreg/imagedecoder/ImageDecoder$Format;

.field public static final enum JP2:Lca/mpreg/imagedecoder/ImageDecoder$Format;

.field public static final enum JPEG:Lca/mpreg/imagedecoder/ImageDecoder$Format;

.field public static final enum JXL:Lca/mpreg/imagedecoder/ImageDecoder$Format;

.field public static final enum PNG:Lca/mpreg/imagedecoder/ImageDecoder$Format;

.field public static final enum TIFF:Lca/mpreg/imagedecoder/ImageDecoder$Format;

.field public static final enum UNKNOWN:Lca/mpreg/imagedecoder/ImageDecoder$Format;

.field public static final enum WEBP:Lca/mpreg/imagedecoder/ImageDecoder$Format;


# direct methods
.method private static final synthetic $values()[Lca/mpreg/imagedecoder/ImageDecoder$Format;
    .registers 10

    sget-object v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;->PNG:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    sget-object v1, Lca/mpreg/imagedecoder/ImageDecoder$Format;->JPEG:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    sget-object v2, Lca/mpreg/imagedecoder/ImageDecoder$Format;->TIFF:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    sget-object v3, Lca/mpreg/imagedecoder/ImageDecoder$Format;->WEBP:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    sget-object v4, Lca/mpreg/imagedecoder/ImageDecoder$Format;->GIF:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    sget-object v5, Lca/mpreg/imagedecoder/ImageDecoder$Format;->AVIF:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    sget-object v6, Lca/mpreg/imagedecoder/ImageDecoder$Format;->HEIF:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    sget-object v7, Lca/mpreg/imagedecoder/ImageDecoder$Format;->JXL:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    sget-object v8, Lca/mpreg/imagedecoder/ImageDecoder$Format;->JP2:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    sget-object v9, Lca/mpreg/imagedecoder/ImageDecoder$Format;->UNKNOWN:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    filled-new-array/range {v0 .. v9}, [Lca/mpreg/imagedecoder/ImageDecoder$Format;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;

    const-string v1, "PNG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder$Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;->PNG:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    new-instance v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;

    const-string v1, "JPEG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder$Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;->JPEG:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    new-instance v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;

    const-string v1, "TIFF"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder$Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;->TIFF:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    new-instance v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;

    const-string v1, "WEBP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder$Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;->WEBP:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    new-instance v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;

    const-string v1, "GIF"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder$Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;->GIF:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    new-instance v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;

    const-string v1, "AVIF"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder$Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;->AVIF:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    new-instance v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;

    const-string v1, "HEIF"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder$Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;->HEIF:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    new-instance v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;

    const-string v1, "JXL"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder$Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;->JXL:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    new-instance v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;

    const-string v1, "JP2"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder$Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;->JP2:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    new-instance v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;

    const-string v1, "UNKNOWN"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder$Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;->UNKNOWN:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    invoke-static {}, Lca/mpreg/imagedecoder/ImageDecoder$Format;->$values()[Lca/mpreg/imagedecoder/ImageDecoder$Format;

    move-result-object v0

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;->$VALUES:[Lca/mpreg/imagedecoder/ImageDecoder$Format;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lca/mpreg/imagedecoder/ImageDecoder$Format$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lca/mpreg/imagedecoder/ImageDecoder$Format$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;->Companion:Lca/mpreg/imagedecoder/ImageDecoder$Format$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lca/mpreg/imagedecoder/ImageDecoder$Format;",
            ">;"
        }
    .end annotation

    sget-object v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lca/mpreg/imagedecoder/ImageDecoder$Format;
    .registers 2

    const-class v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lca/mpreg/imagedecoder/ImageDecoder$Format;

    return-object p0
.end method

.method public static values()[Lca/mpreg/imagedecoder/ImageDecoder$Format;
    .registers 1

    sget-object v0, Lca/mpreg/imagedecoder/ImageDecoder$Format;->$VALUES:[Lca/mpreg/imagedecoder/ImageDecoder$Format;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lca/mpreg/imagedecoder/ImageDecoder$Format;

    return-object v0
.end method
