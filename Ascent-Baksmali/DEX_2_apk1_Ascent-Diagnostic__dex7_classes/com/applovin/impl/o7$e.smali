.class final enum Lcom/applovin/impl/o7$e;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/o7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation


# static fields
.field public static final enum a:Lcom/applovin/impl/o7$e;

.field public static final enum b:Lcom/applovin/impl/o7$e;

.field private static final synthetic c:[Lcom/applovin/impl/o7$e;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/applovin/impl/o7$e;

    const-string v1, "PRIVACY_POLICY_URL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/o7$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/applovin/impl/o7$e;->a:Lcom/applovin/impl/o7$e;

    new-instance v0, Lcom/applovin/impl/o7$e;

    const-string v1, "TERMS_OF_SERVICE_URL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/o7$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/applovin/impl/o7$e;->b:Lcom/applovin/impl/o7$e;

    invoke-static {}, Lcom/applovin/impl/o7$e;->a()[Lcom/applovin/impl/o7$e;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/o7$e;->c:[Lcom/applovin/impl/o7$e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/applovin/impl/o7$e;
    .registers 2

    sget-object v0, Lcom/applovin/impl/o7$e;->a:Lcom/applovin/impl/o7$e;

    sget-object v1, Lcom/applovin/impl/o7$e;->b:Lcom/applovin/impl/o7$e;

    filled-new-array {v0, v1}, [Lcom/applovin/impl/o7$e;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/o7$e;
    .registers 2

    const-class v0, Lcom/applovin/impl/o7$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/applovin/impl/o7$e;

    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/o7$e;
    .registers 1

    sget-object v0, Lcom/applovin/impl/o7$e;->c:[Lcom/applovin/impl/o7$e;

    invoke-virtual {v0}, [Lcom/applovin/impl/o7$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/applovin/impl/o7$e;

    return-object v0
.end method
