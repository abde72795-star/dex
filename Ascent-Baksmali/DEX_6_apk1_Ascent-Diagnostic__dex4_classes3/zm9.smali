.class public final enum Lzm9;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lzm9;

.field public static final enum d:Lzm9;

.field public static final enum e:Lzm9;

.field public static final enum f:Lzm9;

.field public static final synthetic g:[Lzm9;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lzm9;

    const-string v1, "AD_STORAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzm9;->c:Lzm9;

    new-instance v1, Lzm9;

    const-string v2, "ANALYTICS_STORAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzm9;->d:Lzm9;

    new-instance v2, Lzm9;

    const-string v3, "AD_USER_DATA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzm9;->e:Lzm9;

    new-instance v3, Lzm9;

    const-string v4, "AD_PERSONALIZATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzm9;->f:Lzm9;

    filled-new-array {v0, v1, v2, v3}, [Lzm9;

    move-result-object v0

    sput-object v0, Lzm9;->g:[Lzm9;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzm9;
    .registers 2

    const-class v0, Lzm9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzm9;

    return-object p0
.end method

.method public static values()[Lzm9;
    .registers 1

    sget-object v0, Lzm9;->g:[Lzm9;

    invoke-virtual {v0}, [Lzm9;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzm9;

    return-object v0
.end method
