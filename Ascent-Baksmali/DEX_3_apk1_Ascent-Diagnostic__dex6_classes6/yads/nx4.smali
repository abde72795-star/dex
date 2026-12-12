.class public final enum Lyads/nx4;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lyads/nx4;

.field public static final enum d:Lyads/nx4;

.field public static final synthetic e:[Lyads/nx4;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lyads/nx4;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/nx4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/nx4;->c:Lyads/nx4;

    new-instance v1, Lyads/nx4;

    const-string v2, "CENTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/nx4;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/nx4;->d:Lyads/nx4;

    filled-new-array {v0, v1}, [Lyads/nx4;

    move-result-object v0

    sput-object v0, Lyads/nx4;->e:[Lyads/nx4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/nx4;
    .registers 2

    const-class v0, Lyads/nx4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/nx4;

    return-object p0
.end method

.method public static values()[Lyads/nx4;
    .registers 1

    sget-object v0, Lyads/nx4;->e:[Lyads/nx4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/nx4;

    return-object v0
.end method
