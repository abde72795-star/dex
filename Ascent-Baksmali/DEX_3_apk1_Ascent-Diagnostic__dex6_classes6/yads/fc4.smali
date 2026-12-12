.class public final enum Lyads/fc4;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lyads/fc4;

.field public static final enum d:Lyads/fc4;

.field public static final enum e:Lyads/fc4;

.field public static final synthetic f:[Lyads/fc4;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lyads/fc4;

    const-string v1, "INVALIDATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/fc4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/fc4;->c:Lyads/fc4;

    new-instance v1, Lyads/fc4;

    const-string v2, "ACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/fc4;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/fc4;->d:Lyads/fc4;

    new-instance v2, Lyads/fc4;

    const-string v3, "PAUSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/fc4;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/fc4;->e:Lyads/fc4;

    filled-new-array {v0, v1, v2}, [Lyads/fc4;

    move-result-object v0

    sput-object v0, Lyads/fc4;->f:[Lyads/fc4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/fc4;
    .registers 2

    const-class v0, Lyads/fc4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/fc4;

    return-object p0
.end method

.method public static values()[Lyads/fc4;
    .registers 1

    sget-object v0, Lyads/fc4;->f:[Lyads/fc4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/fc4;

    return-object v0
.end method
