.class public final enum Lo360;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lo360;

.field public static final enum d:Lo360;

.field public static final synthetic e:[Lo360;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo360;

    const-string v1, "CONSENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo360;->c:Lo360;

    new-instance v1, Lo360;

    const-string v2, "LEGITIMATE_INTEREST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lo360;

    const-string v3, "FLEXIBLE_CONSENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lo360;

    const-string v4, "FLEXIBLE_LEGITIMATE_INTEREST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lo360;->d:Lo360;

    filled-new-array {v0, v1, v2, v3}, [Lo360;

    move-result-object v0

    sput-object v0, Lo360;->e:[Lo360;

    return-void
.end method

.method public static values()[Lo360;
    .registers 1

    sget-object v0, Lo360;->e:[Lo360;

    invoke-virtual {v0}, [Lo360;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo360;

    return-object v0
.end method
