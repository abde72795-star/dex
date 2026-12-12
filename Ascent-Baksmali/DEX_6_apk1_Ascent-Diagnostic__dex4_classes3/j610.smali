.class public final synthetic Lj610;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Lz610;

.field public synthetic b:Lorg/json/JSONObject;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lj610;->a:Lz610;

    iget-object p0, p0, Lj610;->b:Lorg/json/JSONObject;

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p1, :cond_a3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    goto/16 :goto_a3

    :cond_11
    const-string v2, "text"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "bg_color"

    invoke-static {v3, p0}, Lz610;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "text_color"

    invoke-static {v4, p0}, Lz610;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "text_size"

    const/4 v6, -0x1

    invoke-virtual {p0, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "allow_pub_rendering"

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string v6, "animation_ms"

    const/16 v7, 0x3e8

    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "presentation_ms"

    const/16 v8, 0xfa0

    invoke-virtual {p0, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    new-instance v7, Lr8z;

    if-lez v5, :cond_47

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_47
    add-int/2addr p0, v6

    iget-object v0, v0, Lz610;->h:Lcom/google/android/gms/internal/ads/zzbmk;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbmk;->g:I

    const-string v5, "com.google.android.gms.ads.internal.formats.client.IAttributionInfo"

    invoke-direct {v7, v5}, Lcxy;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v7, Lr8z;->d:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v7, Lr8z;->e:Ljava/util/ArrayList;

    iput-object v2, v7, Lr8z;->c:Ljava/lang/String;

    const/4 v2, 0x0

    :goto_62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_7b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt8z;

    iget-object v6, v7, Lr8z;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, Lr8z;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_7b
    if-eqz v3, :cond_82

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_85

    :cond_82
    const p1, -0x333334

    :goto_85
    iput p1, v7, Lr8z;->f:I

    if-eqz v4, :cond_8e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_91

    :cond_8e
    const p1, -0xf35132    # -1.8699956E38f

    :goto_91
    iput p1, v7, Lr8z;->g:I

    if-eqz v1, :cond_9a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_9c

    :cond_9a
    const/16 p1, 0xc

    :goto_9c
    iput p1, v7, Lr8z;->h:I

    iput p0, v7, Lr8z;->i:I

    iput v0, v7, Lr8z;->j:I

    return-object v7

    :cond_a3
    :goto_a3
    return-object v1
.end method
