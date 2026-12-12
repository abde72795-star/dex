.class public final enum Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lca/mpreg/imagedecoder/ImageDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HdrKind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NONE",
        "GAINMAP",
        "PQ",
        "HLG",
        "LINEAR",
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

.field private static final synthetic $VALUES:[Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

.field public static final enum GAINMAP:Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

.field public static final enum HLG:Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

.field public static final enum LINEAR:Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

.field public static final enum NONE:Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

.field public static final enum PQ:Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;


# direct methods
.method private static final synthetic $values()[Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;
    .registers 5

    sget-object v0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;->NONE:Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    sget-object v1, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;->GAINMAP:Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    sget-object v2, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;->PQ:Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    sget-object v3, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;->HLG:Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    sget-object v4, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;->LINEAR:Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    filled-new-array {v0, v1, v2, v3, v4}, [Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;->NONE:Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    new-instance v0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    const-string v1, "GAINMAP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;->GAINMAP:Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    new-instance v0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    const-string v1, "PQ"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;->PQ:Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    new-instance v0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    const-string v1, "HLG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;->HLG:Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    new-instance v0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    const-string v1, "LINEAR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;->LINEAR:Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    invoke-static {}, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;->$values()[Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    move-result-object v0

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;->$VALUES:[Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;",
            ">;"
        }
    .end annotation

    sget-object v0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;
    .registers 2

    const-class v0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    return-object p0
.end method

.method public static values()[Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;
    .registers 1

    sget-object v0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;->$VALUES:[Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    return-object v0
.end method
