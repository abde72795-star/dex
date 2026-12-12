.class public final Lac20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lke20;


# instance fields
.field public a:Lhn20;

.field public b:Landroid/content/pm/PackageInfo;

.field public c:Lx550;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 11

    iget-object v0, p0, Lac20;->a:Lhn20;

    iget-object v1, v0, Lhn20;->h:Ljava/util/ArrayList;

    check-cast p1, Landroid/os/Bundle;

    if-nez v1, :cond_a

    goto/16 :goto_1c7

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    const-string p0, "native_version"

    invoke-virtual {p1, p0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_17
    const-string v2, "native_version"

    const/4 v4, 0x3

    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "native_templates"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v0, Lhn20;->i:Ljava/util/ArrayList;

    const-string v2, "native_custom_templates"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v0, Lhn20;->j:Lcom/google/android/gms/internal/ads/zzbmk;

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_9c

    iget v6, v1, Lcom/google/android/gms/internal/ads/zzbmk;->c:I

    if-le v6, v4, :cond_5e

    const-string v6, "enable_native_media_orientation"

    invoke-virtual {p1, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v6, v1, Lcom/google/android/gms/internal/ads/zzbmk;->j:I

    if-eq v6, v5, :cond_4f

    if-eq v6, v2, :cond_4c

    if-eq v6, v4, :cond_49

    const/4 v7, 0x4

    if-eq v6, v7, :cond_46

    const-string v6, "unknown"

    goto :goto_51

    :cond_46
    const-string v6, "square"

    goto :goto_51

    :cond_49
    const-string v6, "portrait"

    goto :goto_51

    :cond_4c
    const-string v6, "landscape"

    goto :goto_51

    :cond_4f
    const-string v6, "any"

    :goto_51
    const-string v7, "unknown"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5e

    const-string v7, "native_media_orientation"

    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzbmk;->e:I

    if-eqz v6, :cond_6f

    if-eq v6, v5, :cond_6c

    if-eq v6, v2, :cond_69

    const-string v6, "unknown"

    goto :goto_71

    :cond_69
    const-string v6, "landscape"

    goto :goto_71

    :cond_6c
    const-string v6, "portrait"

    goto :goto_71

    :cond_6f
    const-string v6, "any"

    :goto_71
    const-string v7, "unknown"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7e

    const-string v7, "native_image_orientation"

    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzbmk;->f:Z

    const-string v7, "native_multiple_images"

    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzbmk;->i:Z

    const-string v7, "use_custom_mute"

    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v6, v1, Lcom/google/android/gms/internal/ads/zzbmk;->k:I

    if-eqz v6, :cond_9c

    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzbmk;->l:Z

    const-string v8, "sccg_tap"

    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "sccg_dir"

    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9c
    iget-object v6, p0, Lac20;->b:Landroid/content/pm/PackageInfo;

    if-nez v6, :cond_a1

    goto :goto_a3

    :cond_a1
    iget v3, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    :goto_a3
    iget-object p0, p0, Lac20;->c:Lx550;

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v6, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_ab
    iget v7, p0, Lx550;->r:I

    monitor-exit v6
    :try_end_ae
    .catchall {:try_start_ab .. :try_end_ae} :catchall_1cb

    if-le v3, v7, :cond_f9

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v6, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_b6
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iput-object v7, p0, Lx550;->t:Lorg/json/JSONObject;

    iget-object v7, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v7, :cond_ce

    const-string v8, "native_advanced_settings"

    invoke-interface {v7, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v7, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_ce

    :catchall_cc
    move-exception p0

    goto :goto_f7

    :cond_ce
    :goto_ce
    invoke-virtual {p0}, Lx550;->j()V

    monitor-exit v6
    :try_end_d2
    .catchall {:try_start_b6 .. :try_end_d2} :catchall_cc

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v7, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_d8
    iget v6, p0, Lx550;->r:I

    if-ne v6, v3, :cond_e0

    monitor-exit v7

    goto :goto_f9

    :catchall_de
    move-exception p0

    goto :goto_f5

    :cond_e0
    iput v3, p0, Lx550;->r:I

    iget-object v6, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v6, :cond_f0

    const-string v8, "version_code"

    invoke-interface {v6, v8, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v3, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_f0
    invoke-virtual {p0}, Lx550;->j()V

    monitor-exit v7

    goto :goto_f9

    :goto_f5
    monitor-exit v7
    :try_end_f6
    .catchall {:try_start_d8 .. :try_end_f6} :catchall_de

    throw p0

    :goto_f7
    :try_start_f7
    monitor-exit v6
    :try_end_f8
    .catchall {:try_start_f7 .. :try_end_f8} :catchall_cc

    throw p0

    :cond_f9
    :goto_f9
    invoke-virtual {p0}, Lx550;->i()V

    iget-object v3, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_ff
    iget-object p0, p0, Lx550;->t:Lorg/json/JSONObject;

    monitor-exit v3
    :try_end_102
    .catchall {:try_start_ff .. :try_end_102} :catchall_1c8

    const/4 v3, 0x0

    if-eqz p0, :cond_111

    iget-object v6, v0, Lhn20;->g:Ljava/lang/String;

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_111

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_111
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_11c

    const-string p0, "native_advanced_settings"

    invoke-virtual {p1, p0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11c
    iget p0, v0, Lhn20;->l:I

    if-le p0, v5, :cond_125

    const-string v3, "max_num_ads"

    invoke-virtual {p1, v3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_125
    iget-object p0, v0, Lhn20;->b:Lcom/google/android/gms/internal/ads/zzbst;

    if-eqz p0, :cond_182

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbst;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_178

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbst;->c:I

    if-lt v0, v2, :cond_144

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbst;->f:I

    if-eq p0, v2, :cond_141

    if-eq p0, v4, :cond_13e

    const-string p0, "l"

    goto :goto_172

    :cond_13e
    const-string p0, "p"

    goto :goto_172

    :cond_141
    const-string p0, "l"

    goto :goto_172

    :cond_144
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbst;->d:I

    if-eq p0, v5, :cond_16d

    if-eq p0, v2, :cond_170

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x29

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Instream ad video aspect ratio "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is wrong."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    :cond_16d
    const-string p0, "l"

    goto :goto_172

    :cond_170
    const-string p0, "p"

    :goto_172
    const-string v0, "ia_var"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17d

    :cond_178
    const-string p0, "ad_tag"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17d
    const-string p0, "instr"

    invoke-virtual {p1, p0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_182
    sget-object p0, La5z;->zd:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1c7

    if-eqz v1, :cond_1c7

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzbmk;->h:Lcom/google/android/gms/ads/internal/client/zzfw;

    if-eqz p0, :cond_1b9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "startMuted"

    iget-boolean v3, p0, Lcom/google/android/gms/ads/internal/client/zzfw;->c:Z

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "clickToExpandRequested"

    iget-boolean v3, p0, Lcom/google/android/gms/ads/internal/client/zzfw;->e:Z

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "customControlsRequested"

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/client/zzfw;->d:Z

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "video"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1b9
    iget-boolean p0, v1, Lcom/google/android/gms/internal/ads/zzbmk;->d:Z

    const-string v0, "disable_image_loading"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget p0, v1, Lcom/google/android/gms/internal/ads/zzbmk;->g:I

    const-string v0, "preferred_ad_choices_position"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1c7
    :goto_1c7
    return-void

    :catchall_1c8
    move-exception p0

    :try_start_1c9
    monitor-exit v3
    :try_end_1ca
    .catchall {:try_start_1c9 .. :try_end_1ca} :catchall_1c8

    throw p0

    :catchall_1cb
    move-exception p0

    :try_start_1cc
    monitor-exit v6
    :try_end_1cd
    .catchall {:try_start_1cc .. :try_end_1cd} :catchall_1cb

    throw p0
.end method
