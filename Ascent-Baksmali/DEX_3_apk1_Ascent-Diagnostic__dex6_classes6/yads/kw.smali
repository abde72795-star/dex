.class public final enum Lyads/kw;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lyads/kw;

.field public static final enum d:Lyads/kw;

.field public static final synthetic e:[Lyads/kw;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lyads/kw;

    const-string v1, "NETWORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/kw;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/kw;->c:Lyads/kw;

    new-instance v1, Lyads/kw;

    const-string v2, "DISK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/kw;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lyads/kw;

    const-string v3, "MEMORY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/kw;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/kw;->d:Lyads/kw;

    filled-new-array {v0, v1, v2}, [Lyads/kw;

    move-result-object v0

    sput-object v0, Lyads/kw;->e:[Lyads/kw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/kw;
    .registers 2

    const-class v0, Lyads/kw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/kw;

    return-object p0
.end method

.method public static values()[Lyads/kw;
    .registers 1

    sget-object v0, Lyads/kw;->e:[Lyads/kw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/kw;

    return-object v0
.end method
