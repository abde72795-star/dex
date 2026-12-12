.class public final enum Lyads/i06;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lyads/i06;

.field public static final synthetic d:[Lyads/i06;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lyads/i06;

    const-string v1, "FIT_XY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/i06;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lyads/i06;

    const-string v2, "FIT_CENTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/i06;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/i06;->c:Lyads/i06;

    new-instance v2, Lyads/i06;

    const-string v3, "CENTER_CROP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/i06;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lyads/i06;

    move-result-object v0

    sput-object v0, Lyads/i06;->d:[Lyads/i06;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/i06;
    .registers 2

    const-class v0, Lyads/i06;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/i06;

    return-object p0
.end method

.method public static values()[Lyads/i06;
    .registers 1

    sget-object v0, Lyads/i06;->d:[Lyads/i06;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/i06;

    return-object v0
.end method
