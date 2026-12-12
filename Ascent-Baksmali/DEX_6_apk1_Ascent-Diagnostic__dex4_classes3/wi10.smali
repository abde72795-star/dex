.class public final enum Lwi10;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lwi10;

.field public static final enum d:Lwi10;

.field public static final enum e:Lwi10;

.field public static final synthetic f:[Lwi10;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lwi10;

    const-string v1, "AD_REQUESTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwi10;->c:Lwi10;

    new-instance v1, Lwi10;

    const-string v2, "AD_LOADED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwi10;->d:Lwi10;

    new-instance v2, Lwi10;

    const-string v3, "AD_LOAD_FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwi10;->e:Lwi10;

    filled-new-array {v0, v1, v2}, [Lwi10;

    move-result-object v0

    sput-object v0, Lwi10;->f:[Lwi10;

    return-void
.end method

.method public static values()[Lwi10;
    .registers 1

    sget-object v0, Lwi10;->f:[Lwi10;

    invoke-virtual {v0}, [Lwi10;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwi10;

    return-object v0
.end method
