.class public final enum Lyads/pm4;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lyads/pm4;

.field public static final enum d:Lyads/pm4;

.field public static final enum e:Lyads/pm4;

.field public static final enum f:Lyads/pm4;

.field public static final synthetic g:[Lyads/pm4;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyads/pm4;

    const-string v1, "NEAREST_CORNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/pm4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/pm4;->c:Lyads/pm4;

    new-instance v1, Lyads/pm4;

    const-string v2, "FARTHEST_CORNER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/pm4;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/pm4;->d:Lyads/pm4;

    new-instance v2, Lyads/pm4;

    const-string v3, "NEAREST_SIDE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/pm4;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/pm4;->e:Lyads/pm4;

    new-instance v3, Lyads/pm4;

    const-string v4, "FARTHEST_SIDE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lyads/pm4;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyads/pm4;->f:Lyads/pm4;

    filled-new-array {v0, v1, v2, v3}, [Lyads/pm4;

    move-result-object v0

    sput-object v0, Lyads/pm4;->g:[Lyads/pm4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/pm4;
    .registers 2

    const-class v0, Lyads/pm4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/pm4;

    return-object p0
.end method

.method public static values()[Lyads/pm4;
    .registers 1

    sget-object v0, Lyads/pm4;->g:[Lyads/pm4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/pm4;

    return-object v0
.end method
