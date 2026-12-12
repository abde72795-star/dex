.class public final enum Lcbl;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lcbl;

.field public static final synthetic d:[Lcbl;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcbl;

    const-string v1, "ALLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcbl;->c:Lcbl;

    new-instance v1, Lcbl;

    const-string v2, "PREVENT_WHEN_EMPTY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcbl;

    const-string v3, "PREVENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lcbl;

    move-result-object v0

    sput-object v0, Lcbl;->d:[Lcbl;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcbl;
    .registers 2

    const-class v0, Lcbl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcbl;

    return-object p0
.end method

.method public static values()[Lcbl;
    .registers 1

    sget-object v0, Lcbl;->d:[Lcbl;

    invoke-virtual {v0}, [Lcbl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcbl;

    return-object v0
.end method
