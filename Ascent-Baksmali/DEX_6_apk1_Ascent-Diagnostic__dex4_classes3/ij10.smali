.class public final enum Lij10;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lij10;

.field public static final enum d:Lij10;

.field public static final enum e:Lij10;

.field public static final enum f:Lij10;

.field public static final synthetic g:[Lij10;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lij10;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lij10;->c:Lij10;

    new-instance v1, Lij10;

    const-string v2, "API"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lij10;->d:Lij10;

    new-instance v2, Lij10;

    const-string v3, "GESTURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lij10;->e:Lij10;

    new-instance v3, Lij10;

    const-string v4, "DEBUG_MENU"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lij10;->f:Lij10;

    filled-new-array {v0, v1, v2, v3}, [Lij10;

    move-result-object v0

    sput-object v0, Lij10;->g:[Lij10;

    return-void
.end method

.method public static values()[Lij10;
    .registers 1

    sget-object v0, Lij10;->g:[Lij10;

    invoke-virtual {v0}, [Lij10;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lij10;

    return-object v0
.end method
