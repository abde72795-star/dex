.class public final enum Lyads/k04;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lyads/k04;

.field public static final synthetic e:[Lyads/k04;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lyads/k04;

    const/4 v1, 0x0

    const-string v2, "custom"

    const-string v3, "CUSTOM"

    invoke-direct {v0, v3, v1, v2}, Lyads/k04;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/k04;->d:Lyads/k04;

    new-instance v1, Lyads/k04;

    const/4 v2, 0x1

    const-string v3, "template"

    const-string v4, "TEMPLATE"

    invoke-direct {v1, v4, v2, v3}, Lyads/k04;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lyads/k04;

    move-result-object v0

    sput-object v0, Lyads/k04;->e:[Lyads/k04;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/k04;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/k04;
    .registers 2

    const-class v0, Lyads/k04;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/k04;

    return-object p0
.end method

.method public static values()[Lyads/k04;
    .registers 1

    sget-object v0, Lyads/k04;->e:[Lyads/k04;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/k04;

    return-object v0
.end method
