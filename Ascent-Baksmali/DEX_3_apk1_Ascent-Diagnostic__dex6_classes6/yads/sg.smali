.class public final enum Lyads/sg;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lyads/sg;

.field public static final enum e:Lyads/sg;

.field public static final enum f:Lyads/sg;

.field public static final enum g:Lyads/sg;

.field public static final enum h:Lyads/sg;

.field public static final enum i:Lyads/sg;

.field public static final enum j:Lyads/sg;

.field public static final enum k:Lyads/sg;

.field public static final synthetic l:[Lyads/sg;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lyads/sg;

    const/4 v1, 0x0

    const-string v2, "ad_request"

    const-string v3, "AD_REQUEST"

    invoke-direct {v0, v3, v1, v2}, Lyads/sg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/sg;->d:Lyads/sg;

    new-instance v1, Lyads/sg;

    const/4 v2, 0x1

    const-string v3, "ad_attempt"

    const-string v4, "AD_ATTEMPT"

    invoke-direct {v1, v4, v2, v3}, Lyads/sg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/sg;->e:Lyads/sg;

    new-instance v2, Lyads/sg;

    const/4 v3, 0x2

    const-string v4, "ad_filled_request"

    const-string v5, "AD_FILLED_REQUEST"

    invoke-direct {v2, v5, v3, v4}, Lyads/sg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/sg;->f:Lyads/sg;

    new-instance v3, Lyads/sg;

    const/4 v4, 0x3

    const-string v5, "ad_impression"

    const-string v6, "AD_IMPRESSION"

    invoke-direct {v3, v6, v4, v5}, Lyads/sg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/sg;->g:Lyads/sg;

    new-instance v4, Lyads/sg;

    const/4 v5, 0x4

    const-string v6, "ad_click"

    const-string v7, "AD_CLICK"

    invoke-direct {v4, v7, v5, v6}, Lyads/sg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lyads/sg;->h:Lyads/sg;

    new-instance v5, Lyads/sg;

    const/4 v6, 0x5

    const-string v7, "ad_reward"

    const-string v8, "AD_REWARD"

    invoke-direct {v5, v8, v6, v7}, Lyads/sg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lyads/sg;->i:Lyads/sg;

    new-instance v6, Lyads/sg;

    const/4 v7, 0x6

    const-string v8, "rm_impression"

    const-string v9, "RETAIL_MEDIA_IMPRESSION"

    invoke-direct {v6, v9, v7, v8}, Lyads/sg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lyads/sg;->j:Lyads/sg;

    new-instance v7, Lyads/sg;

    const/4 v8, 0x7

    const-string v9, "rm_click"

    const-string v10, "RETAIL_MEDIA_CLICK"

    invoke-direct {v7, v10, v8, v9}, Lyads/sg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lyads/sg;->k:Lyads/sg;

    filled-new-array/range {v0 .. v7}, [Lyads/sg;

    move-result-object v0

    sput-object v0, Lyads/sg;->l:[Lyads/sg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/sg;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/sg;
    .registers 2

    const-class v0, Lyads/sg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/sg;

    return-object p0
.end method

.method public static values()[Lyads/sg;
    .registers 1

    sget-object v0, Lyads/sg;->l:[Lyads/sg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/sg;

    return-object v0
.end method
