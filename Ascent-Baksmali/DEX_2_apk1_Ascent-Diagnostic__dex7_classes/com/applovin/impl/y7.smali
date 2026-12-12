.class public Lcom/applovin/impl/y7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/applovin/impl/v4;


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/net/Uri;

.field private d:Lcom/applovin/impl/d8;

.field private final e:Ljava/util/Set;

.field private final f:Ljava/util/Map;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/y7;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/y7;->f:Ljava/util/Map;

    return-void
.end method

.method public static a(Lcom/applovin/impl/u8;Lcom/applovin/impl/y7;Lcom/applovin/impl/z7;Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/y7;
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_95

    if-eqz p3, :cond_8f

    if-eqz p1, :cond_8

    goto :goto_d

    :cond_8
    :try_start_8
    new-instance p1, Lcom/applovin/impl/y7;

    invoke-direct {p1}, Lcom/applovin/impl/y7;-><init>()V

    :goto_d
    iget v1, p1, Lcom/applovin/impl/y7;->a:I

    if-nez v1, :cond_41

    iget v1, p1, Lcom/applovin/impl/y7;->b:I

    if-nez v1, :cond_41

    invoke-virtual {p0}, Lcom/applovin/impl/u8;->a()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "width"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Lcom/applovin/impl/u8;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "height"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/applovin/impl/sdk/utils/StringUtils;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-lez v1, :cond_41

    if-lez v2, :cond_41

    iput v1, p1, Lcom/applovin/impl/y7;->a:I

    iput v2, p1, Lcom/applovin/impl/y7;->b:I

    goto :goto_41

    :catchall_3f
    move-exception p0

    goto :goto_76

    :cond_41
    :goto_41
    iget-object v1, p1, Lcom/applovin/impl/y7;->d:Lcom/applovin/impl/d8;

    invoke-static {p0, v1, p3}, Lcom/applovin/impl/d8;->a(Lcom/applovin/impl/u8;Lcom/applovin/impl/d8;Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/d8;

    move-result-object v1

    iput-object v1, p1, Lcom/applovin/impl/y7;->d:Lcom/applovin/impl/d8;

    iget-object v1, p1, Lcom/applovin/impl/y7;->c:Landroid/net/Uri;

    if-nez v1, :cond_65

    const-string v1, "CompanionClickThrough"

    invoke-virtual {p0, v1}, Lcom/applovin/impl/u8;->c(Ljava/lang/String;)Lcom/applovin/impl/u8;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Lcom/applovin/impl/u8;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p1, Lcom/applovin/impl/y7;->c:Landroid/net/Uri;

    :cond_65
    const-string v1, "CompanionClickTracking"

    invoke-virtual {p0, v1}, Lcom/applovin/impl/u8;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p1, Lcom/applovin/impl/y7;->e:Ljava/util/Set;

    invoke-static {v1, v2, p2, p3}, Lcom/applovin/impl/h8;->a(Ljava/util/List;Ljava/util/Set;Lcom/applovin/impl/z7;Lcom/applovin/impl/sdk/l;)V

    iget-object v1, p1, Lcom/applovin/impl/y7;->f:Ljava/util/Map;

    invoke-static {p0, v1, p2, p3}, Lcom/applovin/impl/h8;->a(Lcom/applovin/impl/u8;Ljava/util/Map;Lcom/applovin/impl/z7;Lcom/applovin/impl/sdk/l;)V
    :try_end_75
    .catchall {:try_start_8 .. :try_end_75} :catchall_3f

    return-object p1

    :goto_76
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result p1

    const-string p2, "VastCompanionAd"

    if-eqz p1, :cond_87

    invoke-virtual {p3}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object p1

    const-string v1, "Error occurred while initializing"

    invoke-virtual {p1, p2, v1, p0}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_87
    invoke-virtual {p3}, Lcom/applovin/impl/sdk/l;->E()Lcom/applovin/impl/s1;

    move-result-object p1

    invoke-virtual {p1, p2, p0}, Lcom/applovin/impl/s1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_8f
    const-string p0, "No sdk specified."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0

    :cond_95
    const-string p0, "No node specified."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/y7;
    .registers 10

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const-string/jumbo v1, "width"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v1

    const-string v3, "height"

    invoke-static {p0, v3, v2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v3

    const-string v4, "destination_uri"

    invoke-static {p0, v4, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_24

    :cond_23
    move-object v4, v0

    :goto_24
    const-string v5, "non_video_resource"

    invoke-static {p0, v5, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, p1}, Lcom/applovin/impl/d8;->a(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/d8;

    move-result-object v5

    const-string v6, "click_trackers"

    invoke-static {v6, p0}, Lvqo;->t(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object p0

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    :goto_39
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v2, v7, :cond_4f

    invoke-static {p0, v2, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONArray;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7, p1}, Lcom/applovin/impl/f8;->a(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/f8;

    move-result-object v7

    if-eqz v7, :cond_4c

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4c
    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    :cond_4f
    new-instance p0, Lcom/applovin/impl/y7;

    invoke-direct {p0}, Lcom/applovin/impl/y7;-><init>()V

    iput v1, p0, Lcom/applovin/impl/y7;->a:I

    iput v3, p0, Lcom/applovin/impl/y7;->b:I

    iput-object v4, p0, Lcom/applovin/impl/y7;->c:Landroid/net/Uri;

    iput-object v5, p0, Lcom/applovin/impl/y7;->d:Lcom/applovin/impl/d8;

    iget-object p1, p0, Lcom/applovin/impl/y7;->e:Ljava/util/Set;

    invoke-interface {p1, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .registers 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget v1, p0, Lcom/applovin/impl/y7;->a:I

    const-string/jumbo v2, "width"

    invoke-static {v0, v2, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putInt(Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget v1, p0, Lcom/applovin/impl/y7;->b:I

    const-string v2, "height"

    invoke-static {v0, v2, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putInt(Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/applovin/impl/y7;->c:Landroid/net/Uri;

    const/4 v2, 0x0

    if-nez v1, :cond_1b

    move-object v1, v2

    goto :goto_1f

    :cond_1b
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1f
    const-string v3, "destination_uri"

    invoke-static {v0, v3, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/applovin/impl/y7;->d:Lcom/applovin/impl/d8;

    if-nez v1, :cond_29

    goto :goto_2d

    :cond_29
    invoke-virtual {v1}, Lcom/applovin/impl/d8;->a()Lorg/json/JSONObject;

    move-result-object v2

    :goto_2d
    const-string v1, "non_video_resource"

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lcom/applovin/impl/y7;->e:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/impl/f8;

    invoke-virtual {v2}, Lcom/applovin/impl/f8;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3d

    :cond_51
    const-string p0, "click_trackers"

    invoke-static {v0, p0, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putJsonArray(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    return-object v0
.end method

.method public b()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/y7;->e:Ljava/util/Set;

    return-object p0
.end method

.method public c()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/y7;->c:Landroid/net/Uri;

    return-object p0
.end method

.method public d()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/y7;->f:Ljava/util/Map;

    return-object p0
.end method

.method public e()Lcom/applovin/impl/d8;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/y7;->d:Lcom/applovin/impl/d8;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/applovin/impl/y7;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/applovin/impl/y7;

    iget v1, p0, Lcom/applovin/impl/y7;->a:I

    iget v3, p1, Lcom/applovin/impl/y7;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/applovin/impl/y7;->b:I

    iget v3, p1, Lcom/applovin/impl/y7;->b:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/applovin/impl/y7;->c:Landroid/net/Uri;

    iget-object v3, p1, Lcom/applovin/impl/y7;->c:Landroid/net/Uri;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_29

    :cond_27
    if-eqz v3, :cond_2a

    :goto_29
    return v2

    :cond_2a
    iget-object v1, p0, Lcom/applovin/impl/y7;->d:Lcom/applovin/impl/d8;

    iget-object v3, p1, Lcom/applovin/impl/y7;->d:Lcom/applovin/impl/d8;

    if-eqz v1, :cond_37

    invoke-virtual {v1, v3}, Lcom/applovin/impl/d8;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_39

    :cond_37
    if-eqz v3, :cond_3a

    :goto_39
    return v2

    :cond_3a
    iget-object v1, p0, Lcom/applovin/impl/y7;->e:Ljava/util/Set;

    iget-object v3, p1, Lcom/applovin/impl/y7;->e:Ljava/util/Set;

    if-eqz v1, :cond_47

    invoke-interface {v1, v3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    goto :goto_49

    :cond_47
    if-eqz v3, :cond_4a

    :goto_49
    return v2

    :cond_4a
    iget-object p0, p0, Lcom/applovin/impl/y7;->f:Ljava/util/Map;

    iget-object p1, p1, Lcom/applovin/impl/y7;->f:Ljava/util/Map;

    if-eqz p0, :cond_55

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_55
    if-nez p1, :cond_58

    return v0

    :cond_58
    return v2
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/applovin/impl/y7;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/applovin/impl/y7;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/applovin/impl/y7;->c:Landroid/net/Uri;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_13
    move v1, v2

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/applovin/impl/y7;->d:Lcom/applovin/impl/d8;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/applovin/impl/d8;->hashCode()I

    move-result v1

    goto :goto_21

    :cond_20
    move v1, v2

    :goto_21
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/applovin/impl/y7;->e:Ljava/util/Set;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Ljava/util/Set;->hashCode()I

    move-result v1

    goto :goto_2e

    :cond_2d
    move v1, v2

    :goto_2e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/applovin/impl/y7;->f:Ljava/util/Map;

    if-eqz p0, :cond_39

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result v2

    :cond_39
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VastCompanionAd{width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/applovin/impl/y7;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/applovin/impl/y7;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", destinationUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/applovin/impl/y7;->c:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nonVideoResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/applovin/impl/y7;->d:Lcom/applovin/impl/d8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clickTrackers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/applovin/impl/y7;->e:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventTrackers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/applovin/impl/y7;->f:Ljava/util/Map;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lpxh;->x(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
