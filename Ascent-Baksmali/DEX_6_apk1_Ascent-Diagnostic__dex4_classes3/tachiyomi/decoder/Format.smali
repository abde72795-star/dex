.class public final enum Ltachiyomi/decoder/Format;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltachiyomi/decoder/Format;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Ltachiyomi/decoder/Format;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Jpeg",
        "Png",
        "Webp",
        "Gif",
        "Heif",
        "Avif",
        "Jxl",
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

.field private static final synthetic $VALUES:[Ltachiyomi/decoder/Format;

.field public static final enum Avif:Ltachiyomi/decoder/Format;

.field public static final enum Gif:Ltachiyomi/decoder/Format;

.field public static final enum Heif:Ltachiyomi/decoder/Format;

.field public static final enum Jpeg:Ltachiyomi/decoder/Format;

.field public static final enum Jxl:Ltachiyomi/decoder/Format;

.field public static final enum Png:Ltachiyomi/decoder/Format;

.field public static final enum Webp:Ltachiyomi/decoder/Format;


# direct methods
.method private static final synthetic $values()[Ltachiyomi/decoder/Format;
    .registers 7

    sget-object v0, Ltachiyomi/decoder/Format;->Jpeg:Ltachiyomi/decoder/Format;

    sget-object v1, Ltachiyomi/decoder/Format;->Png:Ltachiyomi/decoder/Format;

    sget-object v2, Ltachiyomi/decoder/Format;->Webp:Ltachiyomi/decoder/Format;

    sget-object v3, Ltachiyomi/decoder/Format;->Gif:Ltachiyomi/decoder/Format;

    sget-object v4, Ltachiyomi/decoder/Format;->Heif:Ltachiyomi/decoder/Format;

    sget-object v5, Ltachiyomi/decoder/Format;->Avif:Ltachiyomi/decoder/Format;

    sget-object v6, Ltachiyomi/decoder/Format;->Jxl:Ltachiyomi/decoder/Format;

    filled-new-array/range {v0 .. v6}, [Ltachiyomi/decoder/Format;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ltachiyomi/decoder/Format;

    const-string v1, "Jpeg"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltachiyomi/decoder/Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltachiyomi/decoder/Format;->Jpeg:Ltachiyomi/decoder/Format;

    new-instance v0, Ltachiyomi/decoder/Format;

    const-string v1, "Png"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltachiyomi/decoder/Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltachiyomi/decoder/Format;->Png:Ltachiyomi/decoder/Format;

    new-instance v0, Ltachiyomi/decoder/Format;

    const-string v1, "Webp"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ltachiyomi/decoder/Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltachiyomi/decoder/Format;->Webp:Ltachiyomi/decoder/Format;

    new-instance v0, Ltachiyomi/decoder/Format;

    const-string v1, "Gif"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ltachiyomi/decoder/Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltachiyomi/decoder/Format;->Gif:Ltachiyomi/decoder/Format;

    new-instance v0, Ltachiyomi/decoder/Format;

    const-string v1, "Heif"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ltachiyomi/decoder/Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltachiyomi/decoder/Format;->Heif:Ltachiyomi/decoder/Format;

    new-instance v0, Ltachiyomi/decoder/Format;

    const-string v1, "Avif"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ltachiyomi/decoder/Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltachiyomi/decoder/Format;->Avif:Ltachiyomi/decoder/Format;

    new-instance v0, Ltachiyomi/decoder/Format;

    const-string v1, "Jxl"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ltachiyomi/decoder/Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltachiyomi/decoder/Format;->Jxl:Ltachiyomi/decoder/Format;

    invoke-static {}, Ltachiyomi/decoder/Format;->$values()[Ltachiyomi/decoder/Format;

    move-result-object v0

    sput-object v0, Ltachiyomi/decoder/Format;->$VALUES:[Ltachiyomi/decoder/Format;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ltachiyomi/decoder/Format;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Ltachiyomi/decoder/Format;",
            ">;"
        }
    .end annotation

    sget-object v0, Ltachiyomi/decoder/Format;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltachiyomi/decoder/Format;
    .registers 2

    const-class v0, Ltachiyomi/decoder/Format;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltachiyomi/decoder/Format;

    return-object p0
.end method

.method public static values()[Ltachiyomi/decoder/Format;
    .registers 1

    sget-object v0, Ltachiyomi/decoder/Format;->$VALUES:[Ltachiyomi/decoder/Format;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltachiyomi/decoder/Format;

    return-object v0
.end method
