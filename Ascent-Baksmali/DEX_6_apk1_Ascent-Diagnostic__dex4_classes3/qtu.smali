.class public final enum Lqtu;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lqtu;

.field public static final enum d:Lqtu;

.field public static final synthetic e:[Lqtu;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lqtu;

    const-string v1, "LOOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqtu;->c:Lqtu;

    new-instance v1, Lqtu;

    const-string v2, "STRICT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqtu;->d:Lqtu;

    new-instance v2, Lqtu;

    const-string v3, "LAZY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lqtu;

    move-result-object v0

    sput-object v0, Lqtu;->e:[Lqtu;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqtu;
    .registers 2

    const-class v0, Lqtu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqtu;

    return-object p0
.end method

.method public static values()[Lqtu;
    .registers 1

    sget-object v0, Lqtu;->e:[Lqtu;

    invoke-virtual {v0}, [Lqtu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqtu;

    return-object v0
.end method
