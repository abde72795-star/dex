.class public final enum Lyads/gd2;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lyads/gd2;

.field public static final enum d:Lyads/gd2;

.field public static final enum e:Lyads/gd2;

.field public static final enum f:Lyads/gd2;

.field public static final synthetic g:[Lyads/gd2;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyads/gd2;

    const-string v1, "VIDEO_CONTROLS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/gd2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/gd2;->c:Lyads/gd2;

    new-instance v1, Lyads/gd2;

    const-string v2, "CLOSE_AD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/gd2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/gd2;->d:Lyads/gd2;

    new-instance v2, Lyads/gd2;

    const-string v3, "NOT_VISIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/gd2;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/gd2;->e:Lyads/gd2;

    new-instance v3, Lyads/gd2;

    const-string v4, "OTHER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lyads/gd2;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyads/gd2;->f:Lyads/gd2;

    filled-new-array {v0, v1, v2, v3}, [Lyads/gd2;

    move-result-object v0

    sput-object v0, Lyads/gd2;->g:[Lyads/gd2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/gd2;
    .registers 2

    const-class v0, Lyads/gd2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/gd2;

    return-object p0
.end method

.method public static values()[Lyads/gd2;
    .registers 1

    sget-object v0, Lyads/gd2;->g:[Lyads/gd2;

    invoke-virtual {v0}, [Lyads/gd2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/gd2;

    return-object v0
.end method
