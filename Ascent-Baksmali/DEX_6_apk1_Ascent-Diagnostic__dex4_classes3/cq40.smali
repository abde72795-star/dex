.class public final enum Lcq40;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lcq40;

.field public static final enum d:Lcq40;

.field public static final enum e:Lcq40;

.field public static final synthetic f:[Lcq40;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcq40;

    const-string v1, "SHA1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcq40;

    const-string v2, "SHA224"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcq40;

    const-string v3, "SHA256"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcq40;->c:Lcq40;

    new-instance v3, Lcq40;

    const-string v4, "SHA384"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcq40;->d:Lcq40;

    new-instance v4, Lcq40;

    const-string v5, "SHA512"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcq40;->e:Lcq40;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcq40;

    move-result-object v0

    sput-object v0, Lcq40;->f:[Lcq40;

    return-void
.end method

.method public static values()[Lcq40;
    .registers 1

    sget-object v0, Lcq40;->f:[Lcq40;

    invoke-virtual {v0}, [Lcq40;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcq40;

    return-object v0
.end method
