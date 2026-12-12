.class public Lcom/applovin/impl/v7;
.super Lcom/applovin/impl/sdk/ad/b;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/applovin/impl/v4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/v7$b;,
        Lcom/applovin/impl/v7$c;,
        Lcom/applovin/impl/v7$d;
    }
.end annotation


# instance fields
.field private final A:Ljava/util/Set;

.field private final q:Ljava/lang/String;

.field private final r:Ljava/lang/String;

.field private final s:Lcom/applovin/impl/e8;

.field private final t:J

.field private final u:Lcom/applovin/impl/i8;

.field private final v:Lcom/applovin/impl/y7;

.field private final w:Ljava/lang/String;

.field private final x:Lcom/applovin/impl/x7;

.field private final y:Lcom/applovin/impl/q4;

.field private final z:Ljava/util/Set;


# direct methods
.method private constructor <init>(Lcom/applovin/impl/v7$b;)V
    .registers 5

    invoke-static {p1}, Lcom/applovin/impl/v7$b;->a(Lcom/applovin/impl/v7$b;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1}, Lcom/applovin/impl/v7$b;->b(Lcom/applovin/impl/v7$b;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p1}, Lcom/applovin/impl/v7$b;->e(Lcom/applovin/impl/v7$b;)Lcom/applovin/impl/sdk/l;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/applovin/impl/sdk/ad/b;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)V

    invoke-static {p1}, Lcom/applovin/impl/v7$b;->f(Lcom/applovin/impl/v7$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/v7;->q:Ljava/lang/String;

    invoke-static {p1}, Lcom/applovin/impl/v7$b;->g(Lcom/applovin/impl/v7$b;)Lcom/applovin/impl/e8;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/v7;->s:Lcom/applovin/impl/e8;

    invoke-static {p1}, Lcom/applovin/impl/v7$b;->h(Lcom/applovin/impl/v7$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/v7;->r:Ljava/lang/String;

    invoke-static {p1}, Lcom/applovin/impl/v7$b;->i(Lcom/applovin/impl/v7$b;)Lcom/applovin/impl/i8;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/v7;->u:Lcom/applovin/impl/i8;

    invoke-static {p1}, Lcom/applovin/impl/v7$b;->j(Lcom/applovin/impl/v7$b;)Lcom/applovin/impl/y7;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/v7;->v:Lcom/applovin/impl/y7;

    invoke-static {p1}, Lcom/applovin/impl/v7$b;->k(Lcom/applovin/impl/v7$b;)Lcom/applovin/impl/x7;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/v7;->x:Lcom/applovin/impl/x7;

    invoke-static {p1}, Lcom/applovin/impl/v7$b;->l(Lcom/applovin/impl/v7$b;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/v7;->z:Ljava/util/Set;

    invoke-static {p1}, Lcom/applovin/impl/v7$b;->c(Lcom/applovin/impl/v7$b;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/v7;->A:Ljava/util/Set;

    new-instance v0, Lcom/applovin/impl/q4;

    invoke-direct {v0, p0}, Lcom/applovin/impl/q4;-><init>(Lcom/applovin/impl/v7;)V

    iput-object v0, p0, Lcom/applovin/impl/v7;->y:Lcom/applovin/impl/q4;

    invoke-virtual {p0}, Lcom/applovin/impl/v7;->n0()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/v7;->w:Ljava/lang/String;

    goto :goto_57

    :cond_53
    const-string v0, ""

    iput-object v0, p0, Lcom/applovin/impl/v7;->w:Ljava/lang/String;

    :goto_57
    invoke-static {p1}, Lcom/applovin/impl/v7$b;->d(Lcom/applovin/impl/v7$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/applovin/impl/v7;->t:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/v7$b;Lcom/applovin/impl/v7$a;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/applovin/impl/v7;-><init>(Lcom/applovin/impl/v7$b;)V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/v7;
    .registers 9

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    new-instance v1, Lcom/applovin/impl/v7$b;

    invoke-direct {v1}, Lcom/applovin/impl/v7$b;-><init>()V

    const-string v2, "full_response"

    invoke-static {p0, v2, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_12

    return-object v0

    :cond_12
    invoke-static {v1, v2}, Lcom/applovin/impl/v7$b;->b(Lcom/applovin/impl/v7$b;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const-string v4, "ads"

    invoke-static {v2, v4, v3}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONArray;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_28

    return-object v0

    :cond_28
    invoke-static {v1, v2}, Lcom/applovin/impl/v7$b;->a(Lcom/applovin/impl/v7$b;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    invoke-static {v1, p1}, Lcom/applovin/impl/v7$b;->a(Lcom/applovin/impl/v7$b;Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/sdk/l;

    const-string v2, "created_at_millis"

    const-wide/16 v4, 0x0

    invoke-static {p0, v2, v4, v5}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lcom/applovin/impl/v7$b;->a(Lcom/applovin/impl/v7$b;J)J

    const-string v2, "title"

    const-string v4, ""

    invoke-static {p0, v2, v4}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/applovin/impl/v7$b;->a(Lcom/applovin/impl/v7$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "ad_description"

    invoke-static {p0, v2, v4}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/applovin/impl/v7$b;->b(Lcom/applovin/impl/v7$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "system_info"

    invoke-static {p0, v2, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/applovin/impl/e8;->a(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/e8;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/applovin/impl/v7$b;->a(Lcom/applovin/impl/v7$b;Lcom/applovin/impl/e8;)Lcom/applovin/impl/e8;

    const-string/jumbo v2, "video_creative"

    invoke-static {p0, v2, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/applovin/impl/i8;->a(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/i8;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/applovin/impl/v7$b;->a(Lcom/applovin/impl/v7$b;Lcom/applovin/impl/i8;)Lcom/applovin/impl/i8;

    const-string v2, "companion_ad"

    invoke-static {p0, v2, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/applovin/impl/y7;->a(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/y7;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/applovin/impl/v7$b;->a(Lcom/applovin/impl/v7$b;Lcom/applovin/impl/y7;)Lcom/applovin/impl/y7;

    const-string v2, "ad_verifications"

    invoke-static {p0, v2, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/applovin/impl/x7;->a(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/x7;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/applovin/impl/v7$b;->a(Lcom/applovin/impl/v7$b;Lcom/applovin/impl/x7;)Lcom/applovin/impl/x7;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const-string v4, "impression_trackers"

    invoke-static {p0, v4, v2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move v5, v3

    :goto_93
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_a9

    invoke-static {v2, v5, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONArray;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6, p1}, Lcom/applovin/impl/f8;->a(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/f8;

    move-result-object v6

    if-eqz v6, :cond_a6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a6
    add-int/lit8 v5, v5, 0x1

    goto :goto_93

    :cond_a9
    invoke-static {v1, v4}, Lcom/applovin/impl/v7$b;->b(Lcom/applovin/impl/v7$b;Ljava/util/Set;)Ljava/util/Set;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const-string v4, "error_trackers"

    invoke-static {p0, v4, v2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :goto_bc
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v3, v5, :cond_d2

    invoke-static {v2, v3, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONArray;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, p1}, Lcom/applovin/impl/f8;->a(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/f8;

    move-result-object v5

    if-eqz v5, :cond_cf

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_cf
    add-int/lit8 v3, v3, 0x1

    goto :goto_bc

    :cond_d2
    invoke-static {v1, v4}, Lcom/applovin/impl/v7$b;->a(Lcom/applovin/impl/v7$b;Ljava/util/Set;)Ljava/util/Set;

    new-instance p1, Lcom/applovin/impl/v7;

    invoke-direct {p1, v1}, Lcom/applovin/impl/v7;-><init>(Lcom/applovin/impl/v7$b;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "cached_ad_html_resources_urls"

    invoke-static {p0, v2, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :cond_e9
    :goto_e9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e9

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_106

    goto :goto_e9

    :cond_106
    invoke-virtual {p1, v2, v3}, Lcom/applovin/impl/sdk/ad/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e9

    :cond_10a
    return-object p1
.end method

.method private a(Lcom/applovin/impl/v7$c;[Ljava/lang/String;)Ljava/util/Set;
    .registers 7

    if-eqz p2, :cond_4a

    array-length v0, p2

    if-lez v0, :cond_4a

    sget-object v0, Lcom/applovin/impl/v7$c;->b:Lcom/applovin/impl/v7$c;

    if-ne p1, v0, :cond_12

    iget-object v0, p0, Lcom/applovin/impl/v7;->u:Lcom/applovin/impl/i8;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/applovin/impl/i8;->e()Ljava/util/Map;

    move-result-object p0

    goto :goto_20

    :cond_12
    sget-object v0, Lcom/applovin/impl/v7$c;->a:Lcom/applovin/impl/v7$c;

    if-ne p1, v0, :cond_1f

    iget-object p0, p0, Lcom/applovin/impl/v7;->v:Lcom/applovin/impl/y7;

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Lcom/applovin/impl/y7;->d()Ljava/util/Map;

    move-result-object p0

    goto :goto_20

    :cond_1f
    const/4 p0, 0x0

    :goto_20
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    if-eqz p0, :cond_45

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    array-length v0, p2

    const/4 v1, 0x0

    :goto_2f
    if-ge v1, v0, :cond_45

    aget-object v2, p2, v1

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {p1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_45
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_4a
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic d2(Lcom/applovin/impl/v7;Lcom/applovin/impl/m5;)Ljava/util/ArrayList;
    .registers 2

    invoke-direct {p0, p1}, Lcom/applovin/impl/v7;->o(Lcom/applovin/impl/m5;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method private h1()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/v7;->v:Lcom/applovin/impl/y7;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/applovin/impl/y7;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method private k1()Ljava/lang/String;
    .registers 3

    const-string/jumbo v0, "vimp_url"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getStringFromAdObject(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getClCode()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "{CLCODE}"

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    return-object v1
.end method

.method private synthetic o(Lcom/applovin/impl/m5;)Ljava/util/List;
    .registers 10

    const-string/jumbo v0, "vimp_urls"

    invoke-static {p1, v0}, Lyhv;->k(Lcom/applovin/impl/m5;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getClCode()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/applovin/impl/v7;->k1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/ad/b;->L()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/ad/b;->N0()Z

    move-result v6

    iget-object v7, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->sdk:Lcom/applovin/impl/sdk/l;

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lcom/applovin/impl/u7;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLcom/applovin/impl/sdk/l;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private o1()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/v7;->u:Lcom/applovin/impl/i8;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/applovin/impl/i8;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public B()Ljava/util/List;
    .registers 11

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->synchronizedAdObject:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_12

    new-instance v1, Luhw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Luhw;->a:Lcom/applovin/impl/v7;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/m5;->a(Lwaa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_12
    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->adObjectLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_15
    const-string/jumbo v0, "vimp_urls"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v0, v2}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getJsonObjectFromAdObject(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getClCode()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lcom/applovin/impl/v7;->k1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/ad/b;->L()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/ad/b;->N0()Z

    move-result v8

    iget-object v9, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->sdk:Lcom/applovin/impl/sdk/l;

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lcom/applovin/impl/u7;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLcom/applovin/impl/sdk/l;)Ljava/util/List;

    move-result-object p0

    monitor-exit v1

    return-object p0

    :catchall_3a
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_3d
    .catchall {:try_start_15 .. :try_end_3d} :catchall_3a

    throw p0
.end method

.method public C0()Z
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v1, "video_clickable"

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getBooleanFromAdObject(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/applovin/impl/v7;->f1()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public D0()Z
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v1, "vast_is_streaming"

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getBooleanFromAdObject(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public G0()V
    .registers 1

    return-void
.end method

.method public K()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/v7;->w:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/applovin/impl/v7$d;Ljava/lang/String;)Ljava/util/Set;
    .registers 3

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/applovin/impl/v7;->a(Lcom/applovin/impl/v7$d;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/applovin/impl/v7$d;[Ljava/lang/String;)Ljava/util/Set;
    .registers 8

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->sdk:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v0

    const-string v1, "VastAd"

    const-string v2, "\' and events \'"

    if-eqz v0, :cond_35

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->sdk:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Retrieving trackers of type \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'..."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    sget-object v0, Lcom/applovin/impl/v7$d;->a:Lcom/applovin/impl/v7$d;

    if-ne p1, v0, :cond_3c

    iget-object p0, p0, Lcom/applovin/impl/v7;->z:Ljava/util/Set;

    return-object p0

    :cond_3c
    sget-object v0, Lcom/applovin/impl/v7$d;->b:Lcom/applovin/impl/v7$d;

    if-ne p1, v0, :cond_45

    invoke-direct {p0}, Lcom/applovin/impl/v7;->o1()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_45
    sget-object v0, Lcom/applovin/impl/v7$d;->c:Lcom/applovin/impl/v7$d;

    if-ne p1, v0, :cond_4e

    invoke-direct {p0}, Lcom/applovin/impl/v7;->h1()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_4e
    sget-object v0, Lcom/applovin/impl/v7$d;->d:Lcom/applovin/impl/v7$d;

    if-ne p1, v0, :cond_59

    sget-object p1, Lcom/applovin/impl/v7$c;->b:Lcom/applovin/impl/v7$c;

    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/v7;->a(Lcom/applovin/impl/v7$c;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_59
    sget-object v0, Lcom/applovin/impl/v7$d;->e:Lcom/applovin/impl/v7$d;

    if-ne p1, v0, :cond_64

    sget-object p1, Lcom/applovin/impl/v7$c;->a:Lcom/applovin/impl/v7$c;

    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/v7;->a(Lcom/applovin/impl/v7$c;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_64
    sget-object v0, Lcom/applovin/impl/v7$d;->g:Lcom/applovin/impl/v7$d;

    if-ne p1, v0, :cond_71

    invoke-virtual {p0}, Lcom/applovin/impl/v7;->l1()Lcom/applovin/impl/b8;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/b8;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_71
    sget-object v0, Lcom/applovin/impl/v7$d;->f:Lcom/applovin/impl/v7$d;

    if-ne p1, v0, :cond_7e

    invoke-virtual {p0}, Lcom/applovin/impl/v7;->l1()Lcom/applovin/impl/b8;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/b8;->f()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_7e
    sget-object v0, Lcom/applovin/impl/v7$d;->h:Lcom/applovin/impl/v7$d;

    if-ne p1, v0, :cond_85

    iget-object p0, p0, Lcom/applovin/impl/v7;->A:Ljava/util/Set;

    return-object p0

    :cond_85
    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->sdk:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v0

    if-eqz v0, :cond_b6

    iget-object p0, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->sdk:Lcom/applovin/impl/sdk/l;

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to retrieve trackers of invalid type \'"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/applovin/impl/sdk/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b6
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public a()Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, Lcom/applovin/impl/v7;->t:J

    const-string v3, "created_at_millis"

    invoke-static {v0, v3, v1, v2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putLong(Lorg/json/JSONObject;Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/applovin/impl/v7;->q:Ljava/lang/String;

    const-string v2, "title"

    invoke-static {v0, v2, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/applovin/impl/v7;->r:Ljava/lang/String;

    const-string v2, "ad_description"

    invoke-static {v0, v2, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/applovin/impl/v7;->s:Lcom/applovin/impl/e8;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/applovin/impl/e8;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "system_info"

    invoke-static {v0, v2, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_27
    iget-object v1, p0, Lcom/applovin/impl/v7;->u:Lcom/applovin/impl/i8;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/applovin/impl/i8;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "video_creative"

    invoke-static {v0, v2, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_35
    iget-object v1, p0, Lcom/applovin/impl/v7;->v:Lcom/applovin/impl/y7;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Lcom/applovin/impl/y7;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "companion_ad"

    invoke-static {v0, v2, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_42
    iget-object v1, p0, Lcom/applovin/impl/v7;->x:Lcom/applovin/impl/x7;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Lcom/applovin/impl/x7;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "ad_verifications"

    invoke-static {v0, v2, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4f
    iget-object v1, p0, Lcom/applovin/impl/v7;->z:Ljava/util/Set;

    if-eqz v1, :cond_77

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lcom/applovin/impl/v7;->z:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/applovin/impl/f8;

    invoke-virtual {v3}, Lcom/applovin/impl/f8;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5e

    :cond_72
    const-string v2, "impression_trackers"

    invoke-static {v0, v2, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putJsonArray(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    :cond_77
    iget-object v1, p0, Lcom/applovin/impl/v7;->A:Ljava/util/Set;

    if-eqz v1, :cond_9f

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lcom/applovin/impl/v7;->A:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_86
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/applovin/impl/f8;

    invoke-virtual {v3}, Lcom/applovin/impl/f8;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_86

    :cond_9a
    const-string v2, "error_trackers"

    invoke-static {v0, v2, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putJsonArray(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    :cond_9f
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/ad/b;->m()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_cc

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v4, v3}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b0

    :cond_cc
    const-string v2, "cached_ad_html_resources_urls"

    invoke-static {v0, v2, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->synchronizedFullResponse:Lcom/applovin/impl/m5;

    if-eqz v1, :cond_df

    invoke-virtual {v1}, Lcom/applovin/impl/m5;->a()Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "full_response"

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0

    :cond_df
    iget-object v1, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->fullResponseLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e2
    const-string v2, "full_response"

    iget-object p0, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->fullResponse:Lorg/json/JSONObject;

    invoke-static {v0, v2, p0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    monitor-exit v1

    return-object v0

    :catchall_eb
    move-exception p0

    monitor-exit v1
    :try_end_ed
    .catchall {:try_start_e2 .. :try_end_ed} :catchall_eb

    throw p0
.end method

.method public d(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->synchronizedAdObject:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_a

    const-string p0, "html_template"

    invoke-virtual {v0, p0, p1}, Lcom/applovin/impl/m5;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->adObjectLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    iget-object p0, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->adObject:Lorg/json/JSONObject;

    const-string v1, "html_template"

    invoke-static {p0, v1, p1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_16

    throw p0
.end method

.method public e0()Landroid/net/Uri;
    .registers 1

    invoke-virtual {p0}, Lcom/applovin/impl/v7;->f1()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public e1()Lcom/applovin/impl/x7;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/v7;->x:Lcom/applovin/impl/x7;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/applovin/impl/v7;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    invoke-super {p0, p1}, Lcom/applovin/impl/sdk/ad/AppLovinAdImpl;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    check-cast p1, Lcom/applovin/impl/v7;

    iget-object v1, p0, Lcom/applovin/impl/v7;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/applovin/impl/v7;->q:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_22

    :cond_20
    if-eqz v3, :cond_23

    :goto_22
    return v2

    :cond_23
    iget-object v1, p0, Lcom/applovin/impl/v7;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/applovin/impl/v7;->r:Ljava/lang/String;

    if-eqz v1, :cond_30

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_32

    :cond_30
    if-eqz v3, :cond_33

    :goto_32
    return v2

    :cond_33
    iget-object v1, p0, Lcom/applovin/impl/v7;->s:Lcom/applovin/impl/e8;

    iget-object v3, p1, Lcom/applovin/impl/v7;->s:Lcom/applovin/impl/e8;

    if-eqz v1, :cond_40

    invoke-virtual {v1, v3}, Lcom/applovin/impl/e8;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    goto :goto_42

    :cond_40
    if-eqz v3, :cond_43

    :goto_42
    return v2

    :cond_43
    iget-object v1, p0, Lcom/applovin/impl/v7;->u:Lcom/applovin/impl/i8;

    iget-object v3, p1, Lcom/applovin/impl/v7;->u:Lcom/applovin/impl/i8;

    if-eqz v1, :cond_50

    invoke-virtual {v1, v3}, Lcom/applovin/impl/i8;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    goto :goto_52

    :cond_50
    if-eqz v3, :cond_53

    :goto_52
    return v2

    :cond_53
    iget-object v1, p0, Lcom/applovin/impl/v7;->v:Lcom/applovin/impl/y7;

    iget-object v3, p1, Lcom/applovin/impl/v7;->v:Lcom/applovin/impl/y7;

    if-eqz v1, :cond_60

    invoke-virtual {v1, v3}, Lcom/applovin/impl/y7;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_63

    goto :goto_62

    :cond_60
    if-eqz v3, :cond_63

    :goto_62
    return v2

    :cond_63
    iget-object v1, p0, Lcom/applovin/impl/v7;->x:Lcom/applovin/impl/x7;

    iget-object v3, p1, Lcom/applovin/impl/v7;->x:Lcom/applovin/impl/x7;

    if-eqz v1, :cond_70

    invoke-virtual {v1, v3}, Lcom/applovin/impl/x7;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    goto :goto_72

    :cond_70
    if-eqz v3, :cond_73

    :goto_72
    return v2

    :cond_73
    iget-object v1, p0, Lcom/applovin/impl/v7;->z:Ljava/util/Set;

    iget-object v3, p1, Lcom/applovin/impl/v7;->z:Ljava/util/Set;

    if-eqz v1, :cond_80

    invoke-interface {v1, v3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_83

    goto :goto_82

    :cond_80
    if-eqz v3, :cond_83

    :goto_82
    return v2

    :cond_83
    iget-object p0, p0, Lcom/applovin/impl/v7;->A:Ljava/util/Set;

    iget-object p1, p1, Lcom/applovin/impl/v7;->A:Ljava/util/Set;

    if-eqz p0, :cond_8e

    invoke-interface {p0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_8e
    if-nez p1, :cond_91

    return v0

    :cond_91
    return v2
.end method

.method public f1()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/v7;->u:Lcom/applovin/impl/i8;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/applovin/impl/i8;->c()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public g1()Lcom/applovin/impl/y7;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/v7;->v:Lcom/applovin/impl/y7;

    return-object p0
.end method

.method public bridge synthetic getAdEventTracker()Lcom/applovin/impl/k4;
    .registers 1

    invoke-virtual {p0}, Lcom/applovin/impl/v7;->getAdEventTracker()Lcom/applovin/impl/q4;

    move-result-object p0

    return-object p0
.end method

.method public getAdEventTracker()Lcom/applovin/impl/q4;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/v7;->y:Lcom/applovin/impl/q4;

    return-object p0
.end method

.method public getCreatedAtMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/applovin/impl/v7;->t:J

    return-wide v0
.end method

.method public getOriginalFullResponse()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->fullResponse:Lorg/json/JSONObject;

    return-object p0
.end method

.method public hasVideoUrl()Z
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/v7;->u:Lcom/applovin/impl/i8;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/applovin/impl/i8;->g()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .registers 4

    invoke-super {p0}, Lcom/applovin/impl/sdk/ad/AppLovinAdImpl;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/applovin/impl/v7;->q:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_10
    move v1, v2

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/applovin/impl/v7;->r:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1e

    :cond_1d
    move v1, v2

    :goto_1e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/applovin/impl/v7;->s:Lcom/applovin/impl/e8;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/applovin/impl/e8;->hashCode()I

    move-result v1

    goto :goto_2b

    :cond_2a
    move v1, v2

    :goto_2b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/applovin/impl/v7;->u:Lcom/applovin/impl/i8;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/applovin/impl/i8;->hashCode()I

    move-result v1

    goto :goto_38

    :cond_37
    move v1, v2

    :goto_38
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/applovin/impl/v7;->v:Lcom/applovin/impl/y7;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lcom/applovin/impl/y7;->hashCode()I

    move-result v1

    goto :goto_45

    :cond_44
    move v1, v2

    :goto_45
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/applovin/impl/v7;->x:Lcom/applovin/impl/x7;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Lcom/applovin/impl/x7;->hashCode()I

    move-result v1

    goto :goto_52

    :cond_51
    move v1, v2

    :goto_52
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/applovin/impl/v7;->z:Ljava/util/Set;

    if-eqz v1, :cond_5e

    invoke-interface {v1}, Ljava/util/Set;->hashCode()I

    move-result v1

    goto :goto_5f

    :cond_5e
    move v1, v2

    :goto_5f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/applovin/impl/v7;->A:Ljava/util/Set;

    if-eqz p0, :cond_6a

    invoke-interface {p0}, Ljava/util/Set;->hashCode()I

    move-result v2

    :cond_6a
    add-int/2addr v0, v2

    return v0
.end method

.method public i1()Ljava/lang/String;
    .registers 3

    const-string v0, "html_template"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getStringFromAdObject(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isOpenMeasurementEnabled()Z
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "omsdk_enabled"

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getBooleanFromAdObject(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lcom/applovin/impl/v7;->x:Lcom/applovin/impl/x7;

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public j1()Lcom/applovin/impl/v7$c;
    .registers 3

    const-string/jumbo v0, "vast_first_caching_operation"

    const-string v1, "companion_ad"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getStringFromAdObject(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p0, Lcom/applovin/impl/v7$c;->a:Lcom/applovin/impl/v7$c;

    return-object p0

    :cond_12
    sget-object p0, Lcom/applovin/impl/v7$c;->b:Lcom/applovin/impl/v7$c;

    return-object p0
.end method

.method public l1()Lcom/applovin/impl/b8;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/v7;->u:Lcom/applovin/impl/i8;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/applovin/impl/i8;->f()Lcom/applovin/impl/b8;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public m1()J
    .registers 4

    const-string v0, "real_close_delay"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getLongFromAdObject(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public n0()Landroid/net/Uri;
    .registers 1

    invoke-virtual {p0}, Lcom/applovin/impl/v7;->q1()Lcom/applovin/impl/j8;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/applovin/impl/j8;->e()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public n1()Lcom/applovin/impl/e8;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/v7;->s:Lcom/applovin/impl/e8;

    return-object p0
.end method

.method public p1()Lcom/applovin/impl/i8;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/v7;->u:Lcom/applovin/impl/i8;

    return-object p0
.end method

.method public q1()Lcom/applovin/impl/j8;
    .registers 3

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->sdk:Lcom/applovin/impl/sdk/l;

    invoke-static {v0}, Lcom/applovin/impl/s0;->f(Lcom/applovin/impl/sdk/l;)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lcom/applovin/impl/v7;->u:Lcom/applovin/impl/i8;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_11

    :cond_f
    const-wide/16 v0, 0x0

    :goto_11
    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/i8;->a(J)Lcom/applovin/impl/j8;

    move-result-object p0

    return-object p0
.end method

.method public r1()Z
    .registers 1

    invoke-virtual {p0}, Lcom/applovin/impl/v7;->l1()Lcom/applovin/impl/b8;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public s1()Z
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v1, "vast_immediate_ad_load"

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getBooleanFromAdObject(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public t1()V
    .registers 3

    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->synchronizedAdObject:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_b

    const-string/jumbo p0, "vast_is_streaming"

    invoke-virtual {v0, p0}, Lcom/applovin/impl/m5;->c(Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->adObjectLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_e
    iget-object p0, p0, Lcom/applovin/impl/sdk/AppLovinAdBase;->adObject:Lorg/json/JSONObject;

    const-string/jumbo v1, "vast_is_streaming"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_18
    move-exception p0

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_18

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VastAd{title=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/applovin/impl/v7;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', adDescription=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/applovin/impl/v7;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', systemInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/applovin/impl/v7;->s:Lcom/applovin/impl/e8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoCreative="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/applovin/impl/v7;->u:Lcom/applovin/impl/i8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", companionAd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/applovin/impl/v7;->v:Lcom/applovin/impl/y7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adVerifications="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/applovin/impl/v7;->x:Lcom/applovin/impl/x7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", impressionTrackers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/applovin/impl/v7;->z:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorTrackers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/applovin/impl/v7;->A:Ljava/util/Set;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u1()Z
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "cache_companion_ad"

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getBooleanFromAdObject(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public v1()Z
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "cache_video"

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getBooleanFromAdObject(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public w1()Z
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v1, "vast_fire_click_trackers_on_html_clicks"

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getBooleanFromAdObject(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public x1()Z
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "iopms"

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getBooleanFromAdObject(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public y1()Z
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "iopmsfsr"

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getBooleanFromAdObject(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public z0()Z
    .registers 3

    const-string v0, "is_persisted_ad"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getBooleanFromFullResponse(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
