.class public final enum Lfp20;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lfp20;

.field public static final enum d:Lfp20;

.field public static final enum e:Lfp20;

.field public static final synthetic f:[Lfp20;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lfp20;

    const-string v1, "Rewarded"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfp20;->c:Lfp20;

    new-instance v1, Lfp20;

    const-string v2, "Interstitial"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfp20;->d:Lfp20;

    new-instance v2, Lfp20;

    const-string v3, "AppOpen"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfp20;->e:Lfp20;

    filled-new-array {v0, v1, v2}, [Lfp20;

    move-result-object v0

    sput-object v0, Lfp20;->f:[Lfp20;

    return-void
.end method

.method public static values()[Lfp20;
    .registers 1

    sget-object v0, Lfp20;->f:[Lfp20;

    invoke-virtual {v0}, [Lfp20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfp20;

    return-object v0
.end method
