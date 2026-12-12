.class public final enum Lf850;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lf850;

.field public static final enum e:Lf850;

.field public static final enum f:Lf850;

.field public static final enum g:Lf850;

.field public static final synthetic h:[Lf850;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lf850;

    const-string v1, "AD_STORAGE"

    const/4 v2, 0x0

    const-string v3, "ad_storage"

    invoke-direct {v0, v1, v2, v3}, Lf850;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lf850;->d:Lf850;

    new-instance v1, Lf850;

    const-string v2, "ANALYTICS_STORAGE"

    const/4 v3, 0x1

    const-string v4, "analytics_storage"

    invoke-direct {v1, v2, v3, v4}, Lf850;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lf850;->e:Lf850;

    new-instance v2, Lf850;

    const-string v3, "AD_USER_DATA"

    const/4 v4, 0x2

    const-string v5, "ad_user_data"

    invoke-direct {v2, v3, v4, v5}, Lf850;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lf850;->f:Lf850;

    new-instance v3, Lf850;

    const-string v4, "AD_PERSONALIZATION"

    const/4 v5, 0x3

    const-string v6, "ad_personalization"

    invoke-direct {v3, v4, v5, v6}, Lf850;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lf850;->g:Lf850;

    filled-new-array {v0, v1, v2, v3}, [Lf850;

    move-result-object v0

    sput-object v0, Lf850;->h:[Lf850;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lf850;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lf850;
    .registers 1

    sget-object v0, Lf850;->h:[Lf850;

    invoke-virtual {v0}, [Lf850;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf850;

    return-object v0
.end method
