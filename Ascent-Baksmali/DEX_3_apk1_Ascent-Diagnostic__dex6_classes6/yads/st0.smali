.class public final enum Lyads/st0;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lyads/st0;

.field public static final enum d:Lyads/st0;

.field public static final synthetic e:[Lyads/st0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lyads/st0;

    const-string v1, "NEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/st0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/st0;->c:Lyads/st0;

    new-instance v1, Lyads/st0;

    const-string v2, "PREVIOUS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/st0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/st0;->d:Lyads/st0;

    filled-new-array {v0, v1}, [Lyads/st0;

    move-result-object v0

    sput-object v0, Lyads/st0;->e:[Lyads/st0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/st0;
    .registers 2

    const-class v0, Lyads/st0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/st0;

    return-object p0
.end method

.method public static values()[Lyads/st0;
    .registers 1

    sget-object v0, Lyads/st0;->e:[Lyads/st0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/st0;

    return-object v0
.end method
