.class public final Lyads/ck3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/il;


# instance fields
.field public final a:Lyads/dj3;

.field public final b:Lyads/ez5;

.field public final c:Lyads/ss2;

.field public final d:Lyads/wt2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;Lyads/vq;)V
    .registers 6

    new-instance v0, Lyads/dj3;

    iget-boolean v1, p3, Lyads/vq;->a:Z

    invoke-direct {v0, v1}, Lyads/dj3;-><init>(Z)V

    new-instance v1, Lyads/ez5;

    invoke-direct {v1, p1, p2, p3}, Lyads/ez5;-><init>(Landroid/content/Context;Lyads/kq4;Lyads/vq;)V

    new-instance p1, Lyads/ss2;

    invoke-direct {p1}, Lyads/ss2;-><init>()V

    new-instance p2, Lyads/wt2;

    invoke-direct {p2}, Lyads/wt2;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/ck3;->a:Lyads/dj3;

    iput-object v1, p0, Lyads/ck3;->b:Lyads/ez5;

    iput-object p1, p0, Lyads/ck3;->c:Lyads/ss2;

    iput-object p2, p0, Lyads/ck3;->d:Lyads/wt2;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "value"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "Native Ad json has not required attributes"

    const/4 v5, 0x0

    if-eqz v3, :cond_1bd

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1bd

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v1, Lyads/ck3;->a:Lyads/dj3;

    const-string v3, "media"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6c

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6c

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "aspectRatio"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    double-to-float v6, v8

    const/4 v8, 0x0

    cmpg-float v8, v6, v8

    if-nez v8, :cond_40

    const v6, 0x3fe38e39

    :cond_40
    :try_start_40
    new-instance v8, Lyads/uh3;

    iget-object v0, v0, Lyads/dj3;->a:Lyads/dr5;

    const-string v9, "html"

    invoke-interface {v0, v9, v3}, Lyads/dr5;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lyads/uh3;-><init>(Ljava/lang/String;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_4d} :catch_4e

    goto :goto_63

    :catch_4e
    move-exception v0

    const-string v8, "htmlUrl"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_5c

    move-object v3, v5

    :cond_5c
    if-eqz v3, :cond_6b

    new-instance v8, Lyads/vh3;

    invoke-direct {v8, v3, v7}, Lyads/vh3;-><init>(Ljava/lang/String;I)V

    :goto_63
    new-instance v0, Lyads/eg3;

    const/4 v3, 0x4

    invoke-direct {v0, v8, v6, v7, v3}, Lyads/eg3;-><init>(Lyads/wh3;FZI)V

    move-object v3, v0

    goto :goto_6d

    :cond_6b
    throw v0

    :cond_6c
    move-object v3, v5

    :goto_6d
    const-string v0, "images"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_96

    iget-object v6, v1, Lyads/ck3;->d:Lyads/wt2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v9

    move v10, v7

    :goto_84
    if-ge v10, v9, :cond_97

    iget-object v11, v6, Lyads/wt2;->a:Lyads/ss2;

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v11, v12}, Lyads/ss2;->a(Lorg/json/JSONObject;)Lyads/qt2;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_84

    :cond_96
    move-object v8, v5

    :cond_97
    iget-object v0, v1, Lyads/ck3;->c:Lyads/ss2;

    const-string v6, "image"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b0

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b0

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v0, v6}, Lyads/ss2;->a(Lorg/json/JSONObject;)Lyads/qt2;

    move-result-object v0

    goto :goto_b1

    :cond_b0
    move-object v0, v5

    :goto_b1
    const/4 v6, 0x1

    if-eqz v8, :cond_ba

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-ne v9, v6, :cond_c4

    :cond_ba
    if-eqz v0, :cond_c4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_c4
    iget-object v1, v1, Lyads/ck3;->b:Lyads/ez5;

    const-string v0, "video"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_19f

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_19f

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v1, Lyads/ez5;->b:Lyads/dr5;

    const-string v9, "vast"

    invoke-interface {v0, v9, v2}, Lyads/dr5;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iget-object v9, v1, Lyads/ez5;->a:Lyads/vq;

    :try_start_e2
    iget-object v10, v1, Lyads/ez5;->d:Lyads/au5;

    invoke-virtual {v10, v0, v9}, Lyads/au5;->a(Ljava/lang/String;Lyads/vq;)Lyads/is5;

    move-result-object v0
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_e8} :catch_ea

    move-object v9, v0

    goto :goto_eb

    :catch_ea
    move-object v9, v5

    :goto_eb
    const-string v10, "Invalid VAST in response"

    if-eqz v9, :cond_19b

    iget-object v0, v9, Lyads/is5;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19b

    const-string v0, "settings"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_16c

    iget-object v0, v1, Lyads/ez5;->e:Lyads/n06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "volumeControlVisible"

    invoke-virtual {v11, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "isProgressBarHidden"

    invoke-virtual {v11, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    :try_start_110
    const-string v0, "initialVolume"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_11a
    .catchall {:try_start_110 .. :try_end_11a} :catchall_11b

    goto :goto_120

    :catchall_11b
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_120
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_127

    move-object v0, v5

    :cond_127
    move-object v12, v0

    check-cast v12, Ljava/lang/Double;

    const-string v0, "subtitles"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_134

    move-object v13, v5

    goto :goto_166

    :cond_134
    :try_start_134
    new-instance v13, Lyads/u06;

    const-string v11, "content"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v11, "leadingOffset"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15

    const-string v11, "trailingOffset"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v16

    const-string v11, "bottomOffset"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v17

    const-string v11, "fontSize"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v18

    invoke-direct/range {v13 .. v18}, Lyads/u06;-><init>(Ljava/lang/String;IIII)V
    :try_end_157
    .catchall {:try_start_134 .. :try_end_157} :catchall_158

    goto :goto_15d

    :catchall_158
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    :goto_15d
    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_164

    move-object v13, v5

    :cond_164
    check-cast v13, Lyads/u06;

    :goto_166
    new-instance v0, Lyads/m06;

    invoke-direct {v0, v6, v7, v12, v13}, Lyads/m06;-><init>(ZZLjava/lang/Double;Lyads/u06;)V

    goto :goto_16d

    :cond_16c
    move-object v0, v5

    :goto_16d
    if-eqz v0, :cond_172

    iget-object v6, v0, Lyads/m06;->d:Lyads/u06;

    goto :goto_173

    :cond_172
    move-object v6, v5

    :goto_173
    iget-object v7, v1, Lyads/ez5;->c:Lyads/sv5;

    iget-object v9, v9, Lyads/is5;->b:Ljava/util/List;

    invoke-virtual {v7, v9, v6}, Lyads/sv5;->a(Ljava/util/List;Lyads/u06;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_197

    const-string v7, "preview"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_190

    iget-object v1, v1, Lyads/ez5;->f:Lyads/ss2;

    invoke-virtual {v1, v2}, Lyads/ss2;->a(Lorg/json/JSONObject;)Lyads/qt2;

    move-result-object v1

    goto :goto_191

    :cond_190
    move-object v1, v5

    :goto_191
    new-instance v2, Lyads/wu5;

    invoke-direct {v2, v6, v0, v1}, Lyads/wu5;-><init>(Ljava/util/List;Lyads/m06;Lyads/qt2;)V

    goto :goto_1a0

    :cond_197
    invoke-static {v10}, Lkhv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_19b
    invoke-static {v10}, Lkhv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_19f
    move-object v2, v5

    :goto_1a0
    if-nez v3, :cond_1b1

    if-eqz v8, :cond_1aa

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b1

    :cond_1aa
    if-eqz v2, :cond_1ad

    goto :goto_1b1

    :cond_1ad
    invoke-static {v4}, Lkhv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_1b1
    :goto_1b1
    new-instance v0, Lyads/bk3;

    if-eqz v8, :cond_1b9

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_1b9
    invoke-direct {v0, v3, v2, v5}, Lyads/bk3;-><init>(Lyads/eg3;Lyads/wu5;Ljava/util/List;)V

    return-object v0

    :cond_1bd
    invoke-static {v4}, Lkhv;->B(Ljava/lang/String;)V

    return-object v5
.end method
