.class public final enum Lyads/ju3;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lyads/ju3;

.field public static final enum d:Lyads/ju3;

.field public static final synthetic e:[Lyads/ju3;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lyads/ju3;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/ju3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/ju3;->c:Lyads/ju3;

    new-instance v1, Lyads/ju3;

    const-string v2, "RIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/ju3;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/ju3;->d:Lyads/ju3;

    filled-new-array {v0, v1}, [Lyads/ju3;

    move-result-object v0

    sput-object v0, Lyads/ju3;->e:[Lyads/ju3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/ju3;
    .registers 2

    const-class v0, Lyads/ju3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/ju3;

    return-object p0
.end method

.method public static values()[Lyads/ju3;
    .registers 1

    sget-object v0, Lyads/ju3;->e:[Lyads/ju3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/ju3;

    return-object v0
.end method
