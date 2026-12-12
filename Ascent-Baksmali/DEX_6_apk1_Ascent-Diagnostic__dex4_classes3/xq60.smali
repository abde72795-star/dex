.class public final enum Lxq60;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lxq60;

.field public static final enum d:Lxq60;

.field public static final enum e:Lxq60;

.field public static final enum f:Lxq60;

.field public static final synthetic g:[Lxq60;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lxq60;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxq60;->c:Lxq60;

    new-instance v1, Lxq60;

    const-string v2, "PERMANENT_FAILURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxq60;->d:Lxq60;

    new-instance v2, Lxq60;

    const-string v3, "RETRIABLE_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxq60;->e:Lxq60;

    new-instance v3, Lxq60;

    const-string v4, "BUFFERED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxq60;->f:Lxq60;

    filled-new-array {v0, v1, v2, v3}, [Lxq60;

    move-result-object v0

    sput-object v0, Lxq60;->g:[Lxq60;

    return-void
.end method

.method public static values()[Lxq60;
    .registers 1

    sget-object v0, Lxq60;->g:[Lxq60;

    invoke-virtual {v0}, [Lxq60;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxq60;

    return-object v0
.end method
