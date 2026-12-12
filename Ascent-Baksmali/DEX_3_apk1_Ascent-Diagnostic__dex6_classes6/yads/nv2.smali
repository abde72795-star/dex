.class public final enum Lyads/nv2;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lyads/nv2;

.field public static final enum d:Lyads/nv2;

.field public static final enum e:Lyads/nv2;

.field public static final synthetic f:[Lyads/nv2;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lyads/nv2;

    const-string v1, "SCALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/nv2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/nv2;->c:Lyads/nv2;

    new-instance v1, Lyads/nv2;

    const-string v2, "WORM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/nv2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/nv2;->d:Lyads/nv2;

    new-instance v2, Lyads/nv2;

    const-string v3, "SLIDER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/nv2;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/nv2;->e:Lyads/nv2;

    filled-new-array {v0, v1, v2}, [Lyads/nv2;

    move-result-object v0

    sput-object v0, Lyads/nv2;->f:[Lyads/nv2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/nv2;
    .registers 2

    const-class v0, Lyads/nv2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/nv2;

    return-object p0
.end method

.method public static values()[Lyads/nv2;
    .registers 1

    sget-object v0, Lyads/nv2;->f:[Lyads/nv2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/nv2;

    return-object v0
.end method
