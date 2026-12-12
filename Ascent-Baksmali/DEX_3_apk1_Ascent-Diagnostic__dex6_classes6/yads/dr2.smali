.class public final enum Lyads/dr2;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lyads/dr2;

.field public static final synthetic d:[Lyads/dr2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lyads/dr2;

    const-string v1, "PROD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/dr2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/dr2;->c:Lyads/dr2;

    new-instance v1, Lyads/dr2;

    const-string v2, "PREDEFINED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/dr2;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lyads/dr2;

    move-result-object v0

    sput-object v0, Lyads/dr2;->d:[Lyads/dr2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/dr2;
    .registers 2

    const-class v0, Lyads/dr2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/dr2;

    return-object p0
.end method

.method public static values()[Lyads/dr2;
    .registers 1

    sget-object v0, Lyads/dr2;->d:[Lyads/dr2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/dr2;

    return-object v0
.end method
