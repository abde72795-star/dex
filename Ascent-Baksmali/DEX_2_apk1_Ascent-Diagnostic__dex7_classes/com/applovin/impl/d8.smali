.class public Lcom/applovin/impl/d8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/applovin/impl/v4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/d8$a;
    }
.end annotation


# instance fields
.field private a:Lcom/applovin/impl/d8$a;

.field private b:Landroid/net/Uri;

.field private c:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/applovin/impl/u8;Lcom/applovin/impl/d8;Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/d8;
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_91

    if-eqz p2, :cond_8b

    if-eqz p1, :cond_8

    goto :goto_d

    :cond_8
    :try_start_8
    new-instance p1, Lcom/applovin/impl/d8;

    invoke-direct {p1}, Lcom/applovin/impl/d8;-><init>()V

    :goto_d
    iget-object v1, p1, Lcom/applovin/impl/d8;->b:Landroid/net/Uri;

    if-nez v1, :cond_71

    iget-object v1, p1, Lcom/applovin/impl/d8;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_71

    const-string v1, "StaticResource"

    invoke-static {p0, v1}, Lcom/applovin/impl/d8;->a(Lcom/applovin/impl/u8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    iput-object p0, p1, Lcom/applovin/impl/d8;->b:Landroid/net/Uri;

    sget-object p0, Lcom/applovin/impl/d8$a;->b:Lcom/applovin/impl/d8$a;

    iput-object p0, p1, Lcom/applovin/impl/d8;->a:Lcom/applovin/impl/d8$a;

    return-object p1

    :catchall_30
    move-exception p0

    goto :goto_72

    :cond_32
    const-string v1, "IFrameResource"

    invoke-static {p0, v1}, Lcom/applovin/impl/d8;->a(Lcom/applovin/impl/u8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_52

    sget-object p0, Lcom/applovin/impl/d8$a;->c:Lcom/applovin/impl/d8$a;

    iput-object p0, p1, Lcom/applovin/impl/d8;->a:Lcom/applovin/impl/d8$a;

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4f

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    iput-object p0, p1, Lcom/applovin/impl/d8;->b:Landroid/net/Uri;

    return-object p1

    :cond_4f
    iput-object v1, p1, Lcom/applovin/impl/d8;->c:Ljava/lang/String;

    return-object p1

    :cond_52
    const-string v1, "HTMLResource"

    invoke-static {p0, v1}, Lcom/applovin/impl/d8;->a(Lcom/applovin/impl/u8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_71

    sget-object v1, Lcom/applovin/impl/d8$a;->d:Lcom/applovin/impl/d8$a;

    iput-object v1, p1, Lcom/applovin/impl/d8;->a:Lcom/applovin/impl/d8$a;

    invoke-static {p0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    iput-object p0, p1, Lcom/applovin/impl/d8;->b:Landroid/net/Uri;

    return-object p1

    :cond_6f
    iput-object p0, p1, Lcom/applovin/impl/d8;->c:Ljava/lang/String;
    :try_end_71
    .catchall {:try_start_8 .. :try_end_71} :catchall_30

    :cond_71
    return-object p1

    :goto_72
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result p1

    const-string v1, "VastNonVideoResource"

    if-eqz p1, :cond_83

    invoke-virtual {p2}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object p1

    const-string v2, "Error occurred while initializing"

    invoke-virtual {p1, v1, v2, p0}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_83
    invoke-virtual {p2}, Lcom/applovin/impl/sdk/l;->E()Lcom/applovin/impl/s1;

    move-result-object p1

    invoke-virtual {p1, v1, p0}, Lcom/applovin/impl/s1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_8b
    const-string p0, "No sdk specified."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0

    :cond_91
    const-string p0, "No node specified."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/d8;
    .registers 5

    const/4 p1, 0x0

    if-nez p0, :cond_4

    return-object p1

    :cond_4
    const-string/jumbo v0, "type"

    invoke-static {p0, v0, p1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, p1

    goto :goto_13

    :cond_f
    invoke-static {v0}, Lcom/applovin/impl/d8$a;->valueOf(Ljava/lang/String;)Lcom/applovin/impl/d8$a;

    move-result-object v0

    :goto_13
    const-string v1, "resource_uri"

    invoke-static {p0, v1, p1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_25

    :cond_24
    move-object v1, p1

    :goto_25
    new-instance v2, Lcom/applovin/impl/d8;

    invoke-direct {v2}, Lcom/applovin/impl/d8;-><init>()V

    iput-object v0, v2, Lcom/applovin/impl/d8;->a:Lcom/applovin/impl/d8$a;

    iput-object v1, v2, Lcom/applovin/impl/d8;->b:Landroid/net/Uri;

    const-string v0, "resource_contents"

    invoke-static {p0, v0, p1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/applovin/impl/d8;->c:Ljava/lang/String;

    return-object v2
.end method

.method private static a(Lcom/applovin/impl/u8;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/applovin/impl/u8;->c(Ljava/lang/String;)Lcom/applovin/impl/u8;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/applovin/impl/u8;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .registers 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/applovin/impl/d8;->a:Lcom/applovin/impl/d8$a;

    const/4 v2, 0x0

    if-nez v1, :cond_c

    move-object v1, v2

    goto :goto_10

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string/jumbo v3, "type"

    invoke-static {v0, v3, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/applovin/impl/d8;->b:Landroid/net/Uri;

    if-nez v1, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1f
    const-string v1, "resource_uri"

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/applovin/impl/d8;->c:Ljava/lang/String;

    const-string v1, "resource_contents"

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public a(Landroid/net/Uri;)V
    .registers 2

    iput-object p1, p0, Lcom/applovin/impl/d8;->b:Landroid/net/Uri;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/applovin/impl/d8;->c:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/d8;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/d8;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public d()Lcom/applovin/impl/d8$a;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/d8;->a:Lcom/applovin/impl/d8$a;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/applovin/impl/d8;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/applovin/impl/d8;

    iget-object v1, p0, Lcom/applovin/impl/d8;->a:Lcom/applovin/impl/d8$a;

    iget-object v3, p1, Lcom/applovin/impl/d8;->a:Lcom/applovin/impl/d8$a;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/applovin/impl/d8;->b:Landroid/net/Uri;

    iget-object v3, p1, Lcom/applovin/impl/d8;->b:Landroid/net/Uri;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_22

    :cond_20
    if-eqz v3, :cond_23

    :goto_22
    return v2

    :cond_23
    iget-object p0, p0, Lcom/applovin/impl/d8;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/applovin/impl/d8;->c:Ljava/lang/String;

    if-eqz p0, :cond_2e

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2e
    if-nez p1, :cond_31

    return v0

    :cond_31
    return v2
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/d8;->a:Lcom/applovin/impl/d8$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/applovin/impl/d8;->b:Landroid/net/Uri;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    goto :goto_17

    :cond_16
    move v2, v1

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/applovin/impl/d8;->c:Ljava/lang/String;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_22
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VastNonVideoResource{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/applovin/impl/d8;->a:Lcom/applovin/impl/d8$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/applovin/impl/d8;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceContents=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/applovin/impl/d8;->c:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
