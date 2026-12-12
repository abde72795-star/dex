.class public final enum Lyads/xg5;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lyads/xg5;

.field public static final enum d:Lyads/xg5;

.field public static final enum e:Lyads/xg5;

.field public static final enum f:Lyads/xg5;

.field public static final enum g:Lyads/xg5;

.field public static final synthetic h:[Lyads/xg5;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lyads/xg5;

    const-string v1, "TIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/xg5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/xg5;->c:Lyads/xg5;

    new-instance v1, Lyads/xg5;

    const-string v2, "PERCENTAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/xg5;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/xg5;->d:Lyads/xg5;

    new-instance v2, Lyads/xg5;

    const-string v3, "START"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/xg5;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/xg5;->e:Lyads/xg5;

    new-instance v3, Lyads/xg5;

    const-string v4, "END"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lyads/xg5;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyads/xg5;->f:Lyads/xg5;

    new-instance v4, Lyads/xg5;

    const-string v5, "POSITION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lyads/xg5;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lyads/xg5;->g:Lyads/xg5;

    filled-new-array {v0, v1, v2, v3, v4}, [Lyads/xg5;

    move-result-object v0

    sput-object v0, Lyads/xg5;->h:[Lyads/xg5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/xg5;
    .registers 2

    const-class v0, Lyads/xg5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/xg5;

    return-object p0
.end method

.method public static values()[Lyads/xg5;
    .registers 1

    sget-object v0, Lyads/xg5;->h:[Lyads/xg5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/xg5;

    return-object v0
.end method
