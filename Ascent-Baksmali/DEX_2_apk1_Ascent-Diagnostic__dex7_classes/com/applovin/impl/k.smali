.class public Lcom/applovin/impl/k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/k$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/applovin/impl/sdk/l;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/applovin/impl/sdk/l;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_17

    if-eqz p2, :cond_11

    iput-object p1, p0, Lcom/applovin/impl/k;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/applovin/impl/k;->a:Lcom/applovin/impl/sdk/l;

    return-void

    :cond_11
    const-string p0, "No sdk specified"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v1

    :cond_17
    const-string p0, "Identifier is empty"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v1
.end method

.method private a(Lcom/applovin/impl/c5;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/k;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v0, p1}, Lcom/applovin/impl/sdk/l;->c(Lcom/applovin/impl/c5;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/applovin/impl/k;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-object v0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .registers 7

    const-string v0, "AdToken"

    const-string v1, "Unable to decode token \'"

    const-string v2, "Decoded token into ad response: "

    invoke-virtual {p0}, Lcom/applovin/impl/k;->c()Lcom/applovin/impl/k$a;

    move-result-object v3

    sget-object v4, Lcom/applovin/impl/k$a;->d:Lcom/applovin/impl/k$a;

    if-ne v3, v4, :cond_b4

    :try_start_e
    invoke-virtual {p0}, Lcom/applovin/impl/k;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lcom/applovin/impl/k;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_28
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_e .. :try_end_28} :catch_4e

    :try_start_28
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/applovin/impl/k;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v4

    if-eqz v4, :cond_52

    iget-object v4, p0, Lcom/applovin/impl/k;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v4}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4d
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_4d} :catch_50
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_28 .. :try_end_4d} :catch_4e

    return-object v3

    :catch_4e
    move-exception v1

    goto :goto_86

    :catch_50
    move-exception v2

    goto :goto_53

    :cond_52
    return-object v3

    :goto_53
    :try_start_53
    iget-object v3, p0, Lcom/applovin/impl/k;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v3

    if-eqz v3, :cond_7a

    iget-object v3, p0, Lcom/applovin/impl/k;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v3}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/applovin/impl/k;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' into JSON"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1, v2}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7a
    iget-object v1, p0, Lcom/applovin/impl/k;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/l;->E()Lcom/applovin/impl/s1;

    move-result-object v1

    const-string v3, "decodeFullAdResponseStr"

    invoke-virtual {v1, v0, v3, v2}, Lcom/applovin/impl/s1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_85
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_53 .. :try_end_85} :catch_4e

    goto :goto_b4

    :goto_86
    iget-object v2, p0, Lcom/applovin/impl/k;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v2

    if-eqz v2, :cond_a9

    iget-object v2, p0, Lcom/applovin/impl/k;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to process ad response from token \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/applovin/impl/k;->b:Ljava/lang/String;

    const-string v5, "\'"

    invoke-static {v3, v4, v5}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a9
    iget-object p0, p0, Lcom/applovin/impl/k;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/l;->E()Lcom/applovin/impl/s1;

    move-result-object p0

    const-string v2, "decodeFullAdResponse"

    invoke-virtual {p0, v0, v2, v1}, Lcom/applovin/impl/s1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b4
    :goto_b4
    const/4 p0, 0x0

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/k;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c()Lcom/applovin/impl/k$a;
    .registers 2

    sget-object v0, Lcom/applovin/impl/c5;->y0:Lcom/applovin/impl/c5;

    invoke-direct {p0, v0}, Lcom/applovin/impl/k;->a(Lcom/applovin/impl/c5;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object p0, Lcom/applovin/impl/k$a;->c:Lcom/applovin/impl/k$a;

    return-object p0

    :cond_b
    sget-object v0, Lcom/applovin/impl/c5;->z0:Lcom/applovin/impl/c5;

    invoke-direct {p0, v0}, Lcom/applovin/impl/k;->a(Lcom/applovin/impl/c5;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_16

    sget-object p0, Lcom/applovin/impl/k$a;->d:Lcom/applovin/impl/k$a;

    return-object p0

    :cond_16
    sget-object p0, Lcom/applovin/impl/k$a;->b:Lcom/applovin/impl/k$a;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/applovin/impl/c5;->y0:Lcom/applovin/impl/c5;

    invoke-direct {p0, v0}, Lcom/applovin/impl/k;->a(Lcom/applovin/impl/c5;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    return-object v0

    :cond_d
    sget-object v0, Lcom/applovin/impl/c5;->z0:Lcom/applovin/impl/c5;

    invoke-direct {p0, v0}, Lcom/applovin/impl/k;->a(Lcom/applovin/impl/c5;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    return-object p0

    :cond_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/applovin/impl/k;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/applovin/impl/k;

    iget-object p0, p0, Lcom/applovin/impl/k;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/applovin/impl/k;->b:Ljava/lang/String;

    if-eqz p0, :cond_17

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_17
    if-nez p1, :cond_1a

    return v0

    :cond_1a
    return v2
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/k;->b:Ljava/lang/String;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/k;->b:Ljava/lang/String;

    const/16 v1, 0x20

    invoke-static {v1, v0}, Lcom/applovin/impl/sdk/utils/StringUtils;->prefixToIndex(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdToken{id="

    const-string v2, ", type="

    invoke-static {v1, v0, v2}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/applovin/impl/k;->c()Lcom/applovin/impl/k$a;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
