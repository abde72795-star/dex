.class public final enum Lrf6;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lihh;


# static fields
.field public static final enum d:Lrf6;

.field public static final enum e:Lrf6;

.field public static final enum f:Lrf6;

.field public static final synthetic g:[Lrf6;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lrf6;

    const-string v1, "COLLECTION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lrf6;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrf6;

    const-string v2, "COLLECTION_SDK_NOT_INSTALLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lrf6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lrf6;->d:Lrf6;

    new-instance v2, Lrf6;

    const-string v3, "COLLECTION_ENABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lrf6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lrf6;->e:Lrf6;

    new-instance v3, Lrf6;

    const-string v4, "COLLECTION_DISABLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lrf6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lrf6;->f:Lrf6;

    new-instance v4, Lrf6;

    const-string v5, "COLLECTION_DISABLED_REMOTE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lrf6;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lrf6;

    const-string v6, "COLLECTION_SAMPLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lrf6;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v5}, [Lrf6;

    move-result-object v0

    sput-object v0, Lrf6;->g:[Lrf6;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lrf6;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lrf6;->c:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrf6;
    .registers 2

    const-class v0, Lrf6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrf6;

    return-object p0
.end method

.method public static values()[Lrf6;
    .registers 1

    sget-object v0, Lrf6;->g:[Lrf6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrf6;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 1

    iget-byte p0, p0, Lrf6;->c:B

    return p0
.end method
