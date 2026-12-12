.class public final enum Lfp40;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lfp40;

.field public static final enum d:Lfp40;

.field public static final enum e:Lfp40;

.field public static final synthetic f:[Lfp40;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lfp40;

    const-string v1, "NIST_P256"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfp40;->c:Lfp40;

    new-instance v1, Lfp40;

    const-string v2, "NIST_P384"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfp40;->d:Lfp40;

    new-instance v2, Lfp40;

    const-string v3, "NIST_P521"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfp40;->e:Lfp40;

    filled-new-array {v0, v1, v2}, [Lfp40;

    move-result-object v0

    sput-object v0, Lfp40;->f:[Lfp40;

    return-void
.end method

.method public static values()[Lfp40;
    .registers 1

    sget-object v0, Lfp40;->f:[Lfp40;

    invoke-virtual {v0}, [Lfp40;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfp40;

    return-object v0
.end method
