.class public final enum Lzze;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lzze;

.field public static final enum d:Lzze;

.field public static final enum e:Lzze;

.field public static final enum f:Lzze;

.field public static final synthetic g:[Lzze;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lzze;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzze;->c:Lzze;

    new-instance v1, Lzze;

    const-string v2, "START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzze;->d:Lzze;

    new-instance v2, Lzze;

    const-string v3, "END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzze;->e:Lzze;

    new-instance v3, Lzze;

    const-string v4, "BOTH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzze;->f:Lzze;

    filled-new-array {v0, v1, v2, v3}, [Lzze;

    move-result-object v0

    sput-object v0, Lzze;->g:[Lzze;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzze;
    .registers 2

    const-class v0, Lzze;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzze;

    return-object p0
.end method

.method public static values()[Lzze;
    .registers 1

    sget-object v0, Lzze;->g:[Lzze;

    invoke-virtual {v0}, [Lzze;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzze;

    return-object v0
.end method
