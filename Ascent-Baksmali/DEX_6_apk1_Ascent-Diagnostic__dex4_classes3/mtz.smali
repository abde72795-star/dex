.class public final enum Lmtz;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lmtz;

.field public static final enum d:Lmtz;

.field public static final enum e:Lmtz;

.field public static final enum f:Lmtz;

.field public static final enum g:Lmtz;

.field public static final synthetic h:[Lmtz;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lmtz;

    const-string v1, "DEBUG_PARAM_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lmtz;

    const-string v2, "ALWAYS_SHOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lmtz;

    const-string v3, "GEO_OVERRIDE_EEA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmtz;->c:Lmtz;

    new-instance v3, Lmtz;

    const-string v4, "GEO_OVERRIDE_REGULATED_US_STATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmtz;->d:Lmtz;

    new-instance v4, Lmtz;

    const-string v5, "GEO_OVERRIDE_OTHER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmtz;->e:Lmtz;

    new-instance v5, Lmtz;

    const-string v6, "GEO_OVERRIDE_NON_EEA"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmtz;->f:Lmtz;

    new-instance v6, Lmtz;

    const-string v7, "PREVIEWING_DEBUG_MESSAGES"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lmtz;->g:Lmtz;

    filled-new-array/range {v0 .. v6}, [Lmtz;

    move-result-object v0

    sput-object v0, Lmtz;->h:[Lmtz;

    return-void
.end method

.method public static values()[Lmtz;
    .registers 1

    sget-object v0, Lmtz;->h:[Lmtz;

    invoke-virtual {v0}, [Lmtz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmtz;

    return-object v0
.end method
