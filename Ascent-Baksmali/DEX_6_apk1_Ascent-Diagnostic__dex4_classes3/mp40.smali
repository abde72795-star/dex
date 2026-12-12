.class public final enum Lmp40;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lmp40;

.field public static final enum d:Lmp40;

.field public static final synthetic e:[Lmp40;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lmp40;

    const-string v1, "IEEE_P1363"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmp40;->c:Lmp40;

    new-instance v1, Lmp40;

    const-string v2, "DER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmp40;->d:Lmp40;

    filled-new-array {v0, v1}, [Lmp40;

    move-result-object v0

    sput-object v0, Lmp40;->e:[Lmp40;

    return-void
.end method

.method public static values()[Lmp40;
    .registers 1

    sget-object v0, Lmp40;->e:[Lmp40;

    invoke-virtual {v0}, [Lmp40;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmp40;

    return-object v0
.end method
