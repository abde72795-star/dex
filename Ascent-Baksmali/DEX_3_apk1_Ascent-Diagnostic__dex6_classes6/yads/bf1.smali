.class public final enum Lyads/bf1;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lyads/bf1;

.field public static final enum d:Lyads/bf1;

.field public static final synthetic e:[Lyads/bf1;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lyads/bf1;

    const-string v1, "BLOCK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/bf1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/bf1;->c:Lyads/bf1;

    new-instance v1, Lyads/bf1;

    const-string v2, "BLOCK_INNER_AD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/bf1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/bf1;->d:Lyads/bf1;

    filled-new-array {v0, v1}, [Lyads/bf1;

    move-result-object v0

    sput-object v0, Lyads/bf1;->e:[Lyads/bf1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/bf1;
    .registers 2

    const-class v0, Lyads/bf1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/bf1;

    return-object p0
.end method

.method public static values()[Lyads/bf1;
    .registers 1

    sget-object v0, Lyads/bf1;->e:[Lyads/bf1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/bf1;

    return-object v0
.end method
