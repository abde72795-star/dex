.class public final Lvzz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public a:Z


# direct methods
.method public static b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I
    .registers 6

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_32

    :try_start_8
    sget-object v0, Lnly;->g:Lnly;

    iget-object v0, v0, Lnly;->a:Lz920;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p0}, Lz920;->b(ILandroid/content/Context;)I

    move-result p3
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_14} :catch_15

    goto :goto_32

    :catch_15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x22

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p0, v0

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Could not parse "

    const-string v0, " in a video GMSG: "

    invoke-static {v1, p0, p2, v0, p1}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    :cond_32
    :goto_32
    invoke-static {}, Lwe10;->c()Z

    move-result p0

    if-eqz p0, :cond_74

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p0, p0, 0x1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p0

    new-instance p0, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Parse pixels for "

    const-string v1, ", got string "

    invoke-static {p0, v0, p2, v1, p1}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ", int "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    :cond_74
    return p3
.end method

.method public static c(Lzxz;Ljava/util/Map;)V
    .registers 7

    iget-object p0, p0, Lzxz;->i:Lsxz;

    const-string v0, "minBufferMs"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "maxBufferMs"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "bufferForPlaybackMs"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "bufferForPlaybackAfterRebufferMs"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "socketReceiveBufferSize"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz v0, :cond_36

    :try_start_2c
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-nez p0, :cond_33

    goto :goto_36

    :cond_33
    invoke-virtual {p0, v4}, Lsxz;->B(I)V

    :cond_36
    :goto_36
    if-eqz v1, :cond_42

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-nez p0, :cond_3f

    goto :goto_42

    :cond_3f
    invoke-virtual {p0, v4}, Lsxz;->C(I)V

    :cond_42
    :goto_42
    if-eqz v2, :cond_4e

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-nez p0, :cond_4b

    goto :goto_4e

    :cond_4b
    invoke-virtual {p0, v2}, Lsxz;->a(I)V

    :cond_4e
    :goto_4e
    if-eqz v3, :cond_5a

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-nez p0, :cond_57

    goto :goto_5a

    :cond_57
    invoke-virtual {p0, v2}, Lsxz;->d(I)V

    :cond_5a
    :goto_5a
    if-eqz p1, :cond_76

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-nez p0, :cond_63

    goto :goto_76

    :cond_63
    invoke-virtual {p0, p1}, Lsxz;->f(I)V
    :try_end_66
    .catch Ljava/lang/NumberFormatException; {:try_start_2c .. :try_end_66} :catch_67

    return-void

    :catch_67
    const-string p0, ", "

    const-string p1, ")"

    const-string v2, "Could not parse buffer parameters in loadControl video GMSG: ("

    invoke-static {v2, v0, p0, v1, p1}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    :cond_76
    :goto_76
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "action"

    move-object/from16 v3, p1

    check-cast v3, Lm200;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "All demuxed URLs are empty for playback: "

    if-nez v2, :cond_1c

    sget v0, Lwe10;->b:I

    const-string v0, "Action missing from video GMSG."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_1c
    const-string v5, "playerId"

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    const-string v5, "playerId"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_36

    :cond_35
    const/4 v5, 0x0

    :goto_36
    invoke-interface {v3}, Lm200;->b0()Layz;

    move-result-object v7

    if-eqz v7, :cond_4d

    invoke-interface {v3}, Lm200;->b0()Layz;

    move-result-object v7

    iget-object v7, v7, Layz;->e:Lzxz;

    if-eqz v7, :cond_4d

    iget-object v7, v7, Lzxz;->i:Lsxz;

    if-eqz v7, :cond_4d

    invoke-virtual {v7}, Lsxz;->z()Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4e

    :cond_4d
    const/4 v7, 0x0

    :goto_4e
    if-eqz v5, :cond_81

    if-eqz v7, :cond_81

    invoke-virtual {v5, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_81

    const-string v8, "load"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_81

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event intended for player "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", but sent to player "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - event ignored"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->h(Ljava/lang/String;)V

    return-void

    :cond_81
    const/4 v7, 0x3

    invoke-static {v7}, Lwe10;->m(I)Z

    move-result v8

    if-eqz v8, :cond_c1

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v9, "google.afma.Notify_dt"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v9, 0xd

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/2addr v9, v10

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Video GMSG: "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lwe10;->d(Ljava/lang/String;)V

    :cond_c1
    const-string v8, "background"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_eb

    const-string v0, "color"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_dd

    const-string v0, "Color parameter missing from background video GMSG."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_dd
    :try_start_dd
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Lm200;->setBackgroundColor(I)V
    :try_end_e4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_dd .. :try_end_e4} :catch_e5

    return-void

    :catch_e5
    const-string v0, "Invalid color parameter in background video GMSG."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_eb
    const-string v8, "playerBackground"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_115

    const-string v0, "color"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_107

    const-string v0, "Color parameter missing from playerBackground video GMSG."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_107
    :try_start_107
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Lm200;->P(I)V
    :try_end_10e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_107 .. :try_end_10e} :catch_10f

    return-void

    :catch_10f
    const-string v0, "Invalid color parameter in playerBackground video GMSG."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_115
    const-string v8, "decoderProps"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_17b

    const-string v0, "mimeTypes"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_146

    const-string v0, "No MIME types specified for decoder properties inspection."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v2, "decoderProps"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error"

    const-string v2, "missingMimeTypes"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onVideoEvent"

    invoke-interface {v3, v1, v0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_146
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    :goto_152
    if-ge v9, v2, :cond_164

    aget-object v4, v0, v9

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lzwz;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_152

    :cond_164
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "event"

    const-string v4, "decoderProps"

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "mimeTypes"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onVideoEvent"

    invoke-interface {v3, v1, v0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_17b
    invoke-interface {v3}, Lm200;->b0()Layz;

    move-result-object v8

    if-nez v8, :cond_187

    const-string v0, "Could not get underlay container for a video GMSG."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_187
    const-string v10, "new"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "position"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x4

    const/4 v13, 0x1

    if-nez v10, :cond_498

    if-eqz v11, :cond_19b

    goto/16 :goto_498

    :cond_19b
    invoke-interface {v3}, Lm200;->A1()Lx300;

    move-result-object v10

    if-eqz v10, :cond_1fc

    const-string v11, "timeupdate"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d2

    const-string v0, "currentTime"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1ba

    const-string v0, "currentTime parameter missing from timeupdate video GMSG."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_1ba
    :try_start_1ba
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iget-object v2, v10, Lx300;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1c1
    .catch Ljava/lang/NumberFormatException; {:try_start_1ba .. :try_end_1c1} :catch_1c8

    :try_start_1c1
    iput v0, v10, Lx300;->l:F

    monitor-exit v2

    return-void

    :catchall_1c5
    move-exception v0

    monitor-exit v2
    :try_end_1c7
    .catchall {:try_start_1c1 .. :try_end_1c7} :catchall_1c5

    :try_start_1c7
    throw v0
    :try_end_1c8
    .catch Ljava/lang/NumberFormatException; {:try_start_1c7 .. :try_end_1c8} :catch_1c8

    :catch_1c8
    const-string v0, "Could not parse currentTime parameter from timeupdate video GMSG: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_1d2
    const-string v11, "skip"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1fc

    iget-object v11, v10, Lx300;->d:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1dd
    iget-boolean v0, v10, Lx300;->j:Z

    iget v1, v10, Lx300;->g:I

    iput v7, v10, Lx300;->g:I

    monitor-exit v11
    :try_end_1e4
    .catchall {:try_start_1dd .. :try_end_1e4} :catchall_1f9

    sget-object v2, Liwz;->f:Lhwz;

    new-instance v3, Lv300;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lv300;->c:Lx300;

    iput v1, v3, Lv300;->d:I

    iput v7, v3, Lv300;->e:I

    iput-boolean v0, v3, Lv300;->f:Z

    iput-boolean v0, v3, Lv300;->g:Z

    invoke-virtual {v2, v3}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1f9
    move-exception v0

    :try_start_1fa
    monitor-exit v11
    :try_end_1fb
    .catchall {:try_start_1fa .. :try_end_1fb} :catchall_1f9

    throw v0

    :cond_1fc
    iget-object v7, v8, Layz;->e:Lzxz;

    if-nez v7, :cond_212

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v2, "no_video_view"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onVideoEvent"

    invoke-interface {v3, v1, v0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_212
    const-string v8, "click"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_243

    invoke-interface {v3}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "x"

    invoke-static {v0, v1, v2, v9}, Lvzz;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v2

    const-string v3, "y"

    invoke-static {v0, v1, v3, v9}, Lvzz;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    int-to-float v13, v2

    int-to-float v14, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-wide v10, v8

    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iget-object v1, v7, Lzxz;->i:Lsxz;

    if-nez v1, :cond_23c

    goto :goto_23f

    :cond_23c
    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :goto_23f
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_243
    const-string v8, "currentTime"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_277

    const-string v0, "time"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_25b

    const-string v0, "Time parameter missing from currentTime video GMSG."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_25b
    :try_start_25b
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, v7, Lzxz;->i:Lsxz;

    if-nez v2, :cond_269

    goto/16 :goto_77c

    :cond_269
    invoke-virtual {v2, v1}, Lsxz;->q(I)V
    :try_end_26c
    .catch Ljava/lang/NumberFormatException; {:try_start_25b .. :try_end_26c} :catch_26d

    return-void

    :catch_26d
    const-string v1, "Could not parse time parameter from currentTime video GMSG: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_277
    const-string v8, "hide"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_283

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_283
    const-string v8, "remove"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_291

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_291
    const-string v8, "load"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b7

    iget-object v0, v7, Lzxz;->i:Lsxz;

    if-nez v0, :cond_29f

    goto/16 :goto_77c

    :cond_29f
    iget-object v1, v7, Lzxz;->p:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2af

    iget-object v1, v7, Lzxz;->p:Ljava/lang/String;

    iget-object v2, v7, Lzxz;->q:[Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v5}, Lsxz;->A(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_2af
    const-string v0, "no_src"

    new-array v1, v9, [Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Lzxz;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_2b7
    const-string v5, "loadControl"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c3

    invoke-static {v7, v1}, Lvzz;->c(Lzxz;Ljava/util/Map;)V

    return-void

    :cond_2c3
    const-string v5, "muted"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f9

    const-string v0, "muted"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, v7, Lzxz;->i:Lsxz;

    if-eqz v0, :cond_2ea

    if-nez v1, :cond_2df

    goto/16 :goto_77c

    :cond_2df
    iget-object v0, v1, Lsxz;->d:Ltyz;

    iput-boolean v13, v0, Ltyz;->e:Z

    invoke-virtual {v0}, Ltyz;->a()V

    invoke-virtual {v1}, Lsxz;->y()V

    return-void

    :cond_2ea
    if-nez v1, :cond_2ee

    goto/16 :goto_77c

    :cond_2ee
    iget-object v0, v1, Lsxz;->d:Ltyz;

    iput-boolean v9, v0, Ltyz;->e:Z

    invoke-virtual {v0}, Ltyz;->a()V

    invoke-virtual {v1}, Lsxz;->y()V

    return-void

    :cond_2f9
    const-string v5, "pause"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30b

    iget-object v0, v7, Lzxz;->i:Lsxz;

    if-nez v0, :cond_307

    goto/16 :goto_77c

    :cond_307
    invoke-virtual {v0}, Lsxz;->n()V

    return-void

    :cond_30b
    const-string v5, "play"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31d

    iget-object v0, v7, Lzxz;->i:Lsxz;

    if-nez v0, :cond_319

    goto/16 :goto_77c

    :cond_319
    invoke-virtual {v0}, Lsxz;->m()V

    return-void

    :cond_31d
    const-string v5, "show"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_329

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_329
    const-string v5, "src"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_420

    const-string v0, "src"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, La5z;->R2:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_358

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_352

    goto :goto_358

    :cond_352
    const-string v0, "Src parameter missing from src video GMSG."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_358
    :goto_358
    const-string v2, "periodicReportIntervalMs"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_362

    :goto_360
    const/4 v6, 0x0

    goto :goto_385

    :cond_362
    :try_start_362
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_370
    .catch Ljava/lang/NumberFormatException; {:try_start_362 .. :try_end_370} :catch_371

    goto :goto_385

    :catch_371
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Video gmsg invalid numeric parameter \'periodicReportIntervalMs\': "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwe10;->i(Ljava/lang/String;)V

    goto :goto_360

    :goto_385
    new-array v2, v13, [Ljava/lang/String;

    aput-object v0, v2, v9

    const-string v5, "demuxed"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_412

    :try_start_393
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v8, v9

    :goto_39e
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v8, v10, :cond_3c6

    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v11, La5z;->R2:Lc4z;

    sget-object v12, Lbry;->e:Lbry;

    iget-object v12, v12, Lbry;->c:Ly4z;

    invoke-virtual {v12, v11}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_3c0

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3c3

    :cond_3c0
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c3
    add-int/lit8 v8, v8, 0x1

    goto :goto_39e

    :cond_3c6
    sget-object v2, La5z;->R2:Lc4z;

    sget-object v8, Lbry;->e:Lbry;

    iget-object v8, v8, Lbry;->c:Ly4z;

    invoke-virtual {v8, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3f8

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x29

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwe10;->i(Ljava/lang/String;)V

    goto/16 :goto_77c

    :cond_3f8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;
    :try_end_404
    .catch Lorg/json/JSONException; {:try_start_393 .. :try_end_404} :catch_405

    goto :goto_412

    :catch_405
    const-string v2, "Malformed demuxed URL list for playback: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwe10;->i(Ljava/lang/String;)V

    new-array v2, v13, [Ljava/lang/String;

    aput-object v0, v2, v9

    :cond_412
    :goto_412
    if-eqz v6, :cond_41b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v3, v1}, Lm200;->w(I)V

    :cond_41b
    iput-object v0, v7, Lzxz;->p:Ljava/lang/String;

    iput-object v2, v7, Lzxz;->q:[Ljava/lang/String;

    return-void

    :cond_420
    const-string v4, "touchMove"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44b

    invoke-interface {v3}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "dx"

    invoke-static {v2, v1, v4, v9}, Lvzz;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v4

    const-string v5, "dy"

    invoke-static {v2, v1, v5, v9}, Lvzz;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v1

    int-to-float v2, v4

    int-to-float v1, v1

    iget-object v4, v7, Lzxz;->i:Lsxz;

    if-eqz v4, :cond_441

    invoke-virtual {v4, v2, v1}, Lsxz;->r(FF)V

    :cond_441
    iget-boolean v1, v0, Lvzz;->a:Z

    if-nez v1, :cond_77c

    invoke-interface {v3}, Lm200;->C1()V

    iput-boolean v13, v0, Lvzz;->a:Z

    return-void

    :cond_44b
    const-string v0, "volume"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_482

    const-string v0, "volume"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_463

    const-string v0, "Level parameter missing from volume video GMSG."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_463
    :try_start_463
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iget-object v2, v7, Lzxz;->i:Lsxz;

    if-nez v2, :cond_46d

    goto/16 :goto_77c

    :cond_46d
    iget-object v3, v2, Lsxz;->d:Ltyz;

    iput v1, v3, Ltyz;->f:F

    invoke-virtual {v3}, Ltyz;->a()V

    invoke-virtual {v2}, Lsxz;->y()V
    :try_end_477
    .catch Ljava/lang/NumberFormatException; {:try_start_463 .. :try_end_477} :catch_478

    return-void

    :catch_478
    const-string v1, "Could not parse volume parameter from volume video GMSG: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_482
    const-string v0, "watermark"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48e

    invoke-virtual {v7}, Lzxz;->a()V

    return-void

    :cond_48e
    const-string v0, "Unknown video action: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_498
    :goto_498
    invoke-interface {v3}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "x"

    invoke-static {v0, v1, v2, v9}, Lvzz;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v2

    const-string v4, "y"

    invoke-static {v0, v1, v4, v9}, Lvzz;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v4

    const-string v5, "w"

    const/4 v11, -0x1

    invoke-static {v0, v1, v5, v11}, Lvzz;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v5

    sget-object v14, La5z;->T4:Lc4z;

    sget-object v15, Lbry;->e:Lbry;

    iget-object v6, v15, Lbry;->c:Ly4z;

    invoke-virtual {v6, v14}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4d3

    if-ne v5, v11, :cond_4ca

    invoke-interface {v3}, Lm200;->g0()I

    move-result v5

    :goto_4c7
    move/from16 v17, v13

    goto :goto_531

    :cond_4ca
    invoke-interface {v3}, Lm200;->g0()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_4c7

    :cond_4d3
    invoke-static {}, Lwe10;->c()Z

    move-result v6

    if-eqz v6, :cond_526

    invoke-interface {v3}, Lm200;->g0()I

    move-result v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    move/from16 v17, v13

    add-int/lit8 v13, v16, 0x48

    invoke-static {v13, v12, v9}, Lyhv;->e(IILjava/lang/String;)I

    move-result v9

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v9

    add-int/lit8 v13, v13, 0x1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v13, "Calculate width with original width "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", videoHost.getVideoBoundingWidth() "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", x "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lwe10;->a(Ljava/lang/String;)V

    goto :goto_528

    :cond_526
    move/from16 v17, v13

    :goto_528
    invoke-interface {v3}, Lm200;->g0()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_531
    const-string v6, "h"

    invoke-static {v0, v1, v6, v11}, Lvzz;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iget-object v6, v15, Lbry;->c:Ly4z;

    invoke-virtual {v6, v14}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_555

    if-ne v0, v11, :cond_54c

    invoke-interface {v3}, Lm200;->N1()I

    move-result v0

    goto :goto_5ae

    :cond_54c
    invoke-interface {v3}, Lm200;->N1()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_5ae

    :cond_555
    invoke-static {}, Lwe10;->c()Z

    move-result v6

    if-eqz v6, :cond_5a5

    invoke-interface {v3}, Lm200;->N1()I

    move-result v6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v9, v9, 0x4b

    invoke-static {v9, v12, v13}, Lyhv;->e(IILjava/lang/String;)I

    move-result v9

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v9

    add-int/lit8 v12, v12, 0x1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v12, "Calculate height with original height "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", videoHost.getVideoBoundingHeight() "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", y "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lwe10;->a(Ljava/lang/String;)V

    :cond_5a5
    invoke-interface {v3}, Lm200;->N1()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_5ae
    :try_start_5ae
    const-string v3, "player"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_5ba
    .catch Ljava/lang/NumberFormatException; {:try_start_5ae .. :try_end_5ba} :catch_5bb

    goto :goto_5bc

    :catch_5bb
    const/4 v3, 0x0

    :goto_5bc
    const-string v6, "spherical"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v10, :cond_774

    iget-object v9, v8, Layz;->e:Lzxz;

    if-nez v9, :cond_774

    const-string v9, "flags"

    new-instance v10, Lqyz;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-direct {v10, v9}, Lqyz;-><init>(Ljava/lang/String;)V

    iget-object v9, v8, Layz;->e:Lzxz;

    if-eqz v9, :cond_5e1

    goto/16 :goto_76a

    :cond_5e1
    iget-object v9, v8, Layz;->b:Ln300;

    iget-object v12, v9, Ln300;->c:Lu300;

    iget-object v13, v12, Lu300;->N:Ln5z;

    iget-object v13, v13, Ln5z;->b:Lp5z;

    const-string v14, "vpr2"

    iget-object v12, v12, Lu300;->L:Lm5z;

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v12, v14}, Lh5z;->a(Lp5z;Lm5z;[Ljava/lang/String;)V

    iget-object v12, v8, Layz;->a:Landroid/content/Context;

    new-instance v13, Lzxz;

    iget-object v14, v9, Ln300;->c:Lu300;

    iget-object v14, v14, Lu300;->N:Ln5z;

    iget-object v14, v14, Ln5z;->b:Lp5z;

    iget-object v15, v8, Layz;->d:Ltf10;

    invoke-direct {v13, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v9, v13, Lzxz;->c:Lm200;

    iput-object v14, v13, Lzxz;->f:Lp5z;

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v13, Lzxz;->d:Landroid/widget/FrameLayout;

    sget-object v11, La5z;->t:Lc4z;

    move-object/from16 v19, v12

    sget-object v12, Lbry;->e:Lbry;

    iget-object v12, v12, Lbry;->c:Ly4z;

    invoke-virtual {v12, v11}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_627

    const/high16 v11, -0x1000000

    invoke-virtual {v7, v11}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_627
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    move-object/from16 v22, v14

    const/4 v14, -0x1

    invoke-direct {v11, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v9, Ln300;->c:Lu300;

    iget-object v11, v11, Lu300;->i:Laww;

    iget-object v11, v11, Laww;->a:Lcyz;

    new-instance v18, Lryz;

    iget-object v11, v9, Ln300;->c:Lu300;

    iget-object v14, v11, Lu300;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-virtual {v11}, Lu300;->v0()Ljava/lang/String;

    move-result-object v21

    iget-object v11, v9, Ln300;->c:Lu300;

    iget-object v11, v11, Lu300;->L:Lm5z;

    move-object/from16 v23, v11

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v23}, Lryz;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lp5z;Lm5z;)V

    move-object/from16 v14, v18

    move-object/from16 v11, v19

    const/4 v1, 0x3

    if-ne v3, v1, :cond_66a

    new-instance v1, Lc200;

    invoke-direct {v1, v11}, Lsxz;-><init>(Landroid/content/Context;)V

    move/from16 v3, v17

    iput-byte v3, v1, Lc200;->i:B

    const/4 v3, 0x0

    iput-boolean v3, v1, Lc200;->h:Z

    iput-object v14, v1, Lc200;->e:Lryz;

    invoke-virtual {v14, v1}, Lryz;->a(Lsxz;)V

    :goto_665
    move/from16 v16, v0

    move-object/from16 v10, v22

    goto :goto_6cf

    :cond_66a
    const/4 v1, 0x2

    if-ne v3, v1, :cond_68c

    new-instance v1, Lhzz;

    iget-object v3, v9, Ln300;->c:Lu300;

    invoke-virtual {v3}, Lu300;->H()Lw400;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v11}, Lsxz;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    iput v3, v1, Lhzz;->o:I

    iput-object v9, v1, Lhzz;->e:Lm200;

    iput-object v14, v1, Lhzz;->f:Lryz;

    iput-boolean v6, v1, Lhzz;->q:Z

    iput-object v10, v1, Lhzz;->g:Lqyz;

    invoke-virtual {v14, v1}, Lryz;->a(Lsxz;)V

    iput-object v15, v1, Lhzz;->h:Ltf10;

    goto :goto_665

    :cond_68c
    new-instance v1, Lrxz;

    iget-object v3, v9, Ln300;->c:Lu300;

    invoke-virtual {v3}, Lu300;->H()Lw400;

    move-result-object v3

    invoke-virtual {v3}, Lw400;->b()Z

    move-result v3

    new-instance v18, Lryz;

    iget-object v10, v9, Ln300;->c:Lu300;

    iget-object v14, v10, Lu300;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-virtual {v10}, Lu300;->v0()Ljava/lang/String;

    move-result-object v21

    iget-object v10, v9, Ln300;->c:Lu300;

    iget-object v10, v10, Lu300;->L:Lm5z;

    move-object/from16 v23, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v23}, Lryz;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lp5z;Lm5z;)V

    move-object/from16 v14, v18

    move-object/from16 v10, v22

    invoke-direct {v1, v11}, Lsxz;-><init>(Landroid/content/Context;)V

    move/from16 v16, v0

    const/4 v0, 0x0

    iput v0, v1, Lrxz;->i:I

    iput v0, v1, Lrxz;->j:I

    iput-boolean v0, v1, Lrxz;->t:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lrxz;->u:Ljava/lang/Integer;

    iput-object v9, v1, Lrxz;->e:Lm200;

    iput-object v14, v1, Lrxz;->f:Lryz;

    iput-boolean v6, v1, Lrxz;->q:Z

    iput-boolean v3, v1, Lrxz;->g:Z

    invoke-virtual {v14, v1}, Lryz;->a(Lsxz;)V

    iput-object v15, v1, Lrxz;->h:Ltf10;

    :goto_6cf
    iput-object v1, v13, Lzxz;->i:Lsxz;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v13, Lzxz;->e:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x11

    const/4 v14, -0x1

    invoke-direct {v3, v14, v14, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, La5z;->y0:Lc4z;

    invoke-virtual {v12, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_700

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_700
    sget-object v0, La5z;->v0:Lc4z;

    invoke-virtual {v12, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_711

    invoke-virtual {v13}, Lzxz;->a()V

    :cond_711
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v13, Lzxz;->s:Landroid/widget/ImageView;

    sget-object v0, La5z;->A0:Le4z;

    invoke-virtual {v12, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v13, Lzxz;->h:J

    sget-object v0, La5z;->x0:Lc4z;

    invoke-virtual {v12, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, Lzxz;->m:Z

    const/4 v3, 0x1

    if-eq v3, v0, :cond_73a

    const-string v0, "0"

    goto :goto_73c

    :cond_73a
    const-string v0, "1"

    :goto_73c
    const-string v3, "spinner_used"

    invoke-virtual {v10, v3, v0}, Lp5z;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lsyz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lsyz;->d:Z

    iput-object v13, v0, Lsyz;->c:Lzxz;

    iput-object v0, v13, Lzxz;->g:Lsyz;

    invoke-virtual {v1, v13}, Lsxz;->j(Lzxz;)V

    iput-object v13, v8, Layz;->e:Lzxz;

    iget-object v0, v8, Layz;->c:Ln300;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v1, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v13, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, Layz;->e:Lzxz;

    move/from16 v1, v16

    invoke-virtual {v0, v2, v4, v5, v1}, Lzxz;->l(IIII)V

    iget-object v0, v9, Ln300;->c:Lu300;

    iget-object v0, v0, Lu300;->p:Li400;

    iput-boolean v3, v0, Li400;->n:Z

    :goto_76a
    iget-object v0, v8, Layz;->e:Lzxz;

    if-eqz v0, :cond_77c

    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lvzz;->c(Lzxz;Ljava/util/Map;)V

    return-void

    :cond_774
    move v1, v0

    iget-object v0, v8, Layz;->e:Lzxz;

    if-eqz v0, :cond_77c

    invoke-virtual {v0, v2, v4, v5, v1}, Lzxz;->l(IIII)V

    :cond_77c
    :goto_77c
    return-void
.end method
