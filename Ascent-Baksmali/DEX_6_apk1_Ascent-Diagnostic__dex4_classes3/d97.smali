.class public final enum Ld97;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Ld97;

.field public static final synthetic e:[Ld97;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Ld97;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld97;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld97;->d:Ld97;

    new-instance v1, Ld97;

    const-string v2, "INVALID_DATA_SOURCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ld97;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ld97;

    const-string v3, "EXTREME_LOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ld97;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ld97;

    const-string v4, "LOW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ld97;-><init>(Ljava/lang/String;II)V

    new-instance v4, Ld97;

    const-string v5, "MID"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ld97;-><init>(Ljava/lang/String;II)V

    new-instance v5, Ld97;

    const-string v6, "MID_PLUS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ld97;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ld97;

    const-string v7, "HIGH"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Ld97;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ld97;

    const-string v8, "EXTREME_HIGH"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Ld97;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v7}, [Ld97;

    move-result-object v0

    sput-object v0, Ld97;->e:[Ld97;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ld97;->c:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld97;
    .registers 2

    const-class v0, Ld97;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld97;

    return-object p0
.end method

.method public static values()[Ld97;
    .registers 1

    sget-object v0, Ld97;->e:[Ld97;

    invoke-virtual {v0}, [Ld97;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld97;

    return-object v0
.end method
