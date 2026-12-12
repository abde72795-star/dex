.class public final synthetic La610;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lc610;

.field public synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public synthetic e:Lcom/google/common/util/concurrent/ListenableFuture;

.field public synthetic f:Lcom/google/common/util/concurrent/ListenableFuture;

.field public synthetic g:Lcom/google/common/util/concurrent/ListenableFuture;

.field public synthetic h:Lcom/google/common/util/concurrent/ListenableFuture;

.field public synthetic i:Lorg/json/JSONObject;

.field public synthetic j:Lcom/google/common/util/concurrent/ListenableFuture;

.field public synthetic k:Lcom/google/common/util/concurrent/ListenableFuture;

.field public synthetic l:Lcom/google/common/util/concurrent/ListenableFuture;

.field public synthetic m:Lcom/google/common/util/concurrent/ListenableFuture;

.field public synthetic n:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, La610;->c:Lc610;

    iget-object v1, p0, La610;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, p0, La610;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, p0, La610;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v4, p0, La610;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v5, p0, La610;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v6, p0, La610;->i:Lorg/json/JSONObject;

    iget-object v7, p0, La610;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v8, p0, La610;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v9, p0, La610;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v10, p0, La610;->m:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object p0, p0, La610;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v11, La5z;->U2:Lc4z;

    sget-object v12, Lbry;->e:Lbry;

    iget-object v12, v12, Lbry;->c:Ly4z;

    invoke-virtual {v12, v11}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_33

    iget-object v0, v0, Lc610;->d:Lof10;

    const-string v11, "rendering-native-assets-loading-end"

    sget-object v12, Lfr60;->A:Lfr60;

    invoke-static {v12, v0, v11}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_33
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq210;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    monitor-enter v0

    :try_start_40
    iput-object v1, v0, Lq210;->e:Ljava/util/List;
    :try_end_42
    .catchall {:try_start_40 .. :try_end_42} :catchall_197

    monitor-exit v0

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc9z;

    monitor-enter v0

    :try_start_4a
    iput-object v1, v0, Lq210;->s:Lc9z;
    :try_end_4c
    .catchall {:try_start_4a .. :try_end_4c} :catchall_194

    monitor-exit v0

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc9z;

    monitor-enter v0

    :try_start_54
    iput-object v1, v0, Lq210;->t:Lc9z;
    :try_end_56
    .catchall {:try_start_54 .. :try_end_56} :catchall_191

    monitor-exit v0

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx8z;

    monitor-enter v0

    :try_start_5e
    iput-object v1, v0, Lq210;->c:Lx8z;
    :try_end_60
    .catchall {:try_start_5e .. :try_end_60} :catchall_18e

    monitor-exit v0

    const-string v1, "mute"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_6e

    sget-object v1, Lks30;->d:Lis30;

    sget-object v1, Lzt30;->g:Lzt30;

    goto :goto_a2

    :cond_6e
    const-string v2, "reasons"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_9e

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-gtz v2, :cond_7d

    goto :goto_9e

    :cond_7d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_83
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_99

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lz610;->f(Lorg/json/JSONObject;)Li420;

    move-result-object v4

    if-eqz v4, :cond_96

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_96
    add-int/lit8 v3, v3, 0x1

    goto :goto_83

    :cond_99
    invoke-static {v2}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v1

    goto :goto_a2

    :cond_9e
    :goto_9e
    sget-object v1, Lks30;->d:Lis30;

    sget-object v1, Lzt30;->g:Lzt30;

    :goto_a2
    monitor-enter v0

    :try_start_a3
    iput-object v1, v0, Lq210;->f:Ljava/util/List;
    :try_end_a5
    .catchall {:try_start_a3 .. :try_end_a5} :catchall_18b

    monitor-exit v0

    const-string v1, "mute"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_af

    goto :goto_bc

    :cond_af
    const-string v2, "default_reason"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_bc

    invoke-static {v1}, Lz610;->f(Lorg/json/JSONObject;)Li420;

    move-result-object v1

    goto :goto_bd

    :cond_bc
    :goto_bc
    const/4 v1, 0x0

    :goto_bd
    monitor-enter v0

    :try_start_be
    iput-object v1, v0, Lq210;->g:Li420;
    :try_end_c0
    .catchall {:try_start_be .. :try_end_c0} :catchall_188

    monitor-exit v0

    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm200;

    if-eqz v1, :cond_e7

    monitor-enter v0

    :try_start_ca
    iput-object v1, v0, Lq210;->i:Lm200;
    :try_end_cc
    .catchall {:try_start_ca .. :try_end_cc} :catchall_e4

    monitor-exit v0

    invoke-interface {v1}, Lm200;->E()Landroid/view/View;

    move-result-object v2

    monitor-enter v0

    :try_start_d2
    iput-object v2, v0, Lq210;->o:Landroid/view/View;
    :try_end_d4
    .catchall {:try_start_d2 .. :try_end_d4} :catchall_e1

    monitor-exit v0

    invoke-interface {v1}, Lm200;->A1()Lx300;

    move-result-object v1

    monitor-enter v0

    :try_start_da
    iput-object v1, v0, Lq210;->b:Ljf10;
    :try_end_dc
    .catchall {:try_start_da .. :try_end_dc} :catchall_de

    monitor-exit v0

    goto :goto_e7

    :catchall_de
    move-exception p0

    :try_start_df
    monitor-exit v0
    :try_end_e0
    .catchall {:try_start_df .. :try_end_e0} :catchall_de

    throw p0

    :catchall_e1
    move-exception p0

    :try_start_e2
    monitor-exit v0
    :try_end_e3
    .catchall {:try_start_e2 .. :try_end_e3} :catchall_e1

    throw p0

    :catchall_e4
    move-exception p0

    :try_start_e5
    monitor-exit v0
    :try_end_e6
    .catchall {:try_start_e5 .. :try_end_e6} :catchall_e4

    throw p0

    :cond_e7
    :goto_e7
    invoke-virtual {v0}, Lq210;->d()Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-interface {v9}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm200;

    if-eqz v1, :cond_10f

    monitor-enter v0

    :try_start_fd
    iput-object v1, v0, Lq210;->j:Lm200;
    :try_end_ff
    .catchall {:try_start_fd .. :try_end_ff} :catchall_10c

    monitor-exit v0

    invoke-interface {v1}, Lm200;->E()Landroid/view/View;

    move-result-object v1

    monitor-enter v0

    :try_start_105
    iput-object v1, v0, Lq210;->p:Landroid/view/View;
    :try_end_107
    .catchall {:try_start_105 .. :try_end_107} :catchall_109

    monitor-exit v0

    goto :goto_10f

    :catchall_109
    move-exception p0

    :try_start_10a
    monitor-exit v0
    :try_end_10b
    .catchall {:try_start_10a .. :try_end_10b} :catchall_109

    throw p0

    :catchall_10c
    move-exception p0

    :try_start_10d
    monitor-exit v0
    :try_end_10e
    .catchall {:try_start_10d .. :try_end_10e} :catchall_10c

    throw p0

    :cond_10f
    :goto_10f
    sget-object v1, La5z;->x6:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13f

    const-string v1, "template_id"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_12b

    goto :goto_13f

    :cond_12b
    monitor-enter v0

    :try_start_12c
    iput-object v10, v0, Lq210;->m:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_12e
    .catchall {:try_start_12c .. :try_end_12e} :catchall_13c

    monitor-exit v0

    new-instance v1, Lnwz;

    invoke-direct {v1}, Lnwz;-><init>()V

    monitor-enter v0

    :try_start_135
    iput-object v1, v0, Lq210;->n:Lnwz;
    :try_end_137
    .catchall {:try_start_135 .. :try_end_137} :catchall_139

    monitor-exit v0

    goto :goto_14f

    :catchall_139
    move-exception p0

    :try_start_13a
    monitor-exit v0
    :try_end_13b
    .catchall {:try_start_13a .. :try_end_13b} :catchall_139

    throw p0

    :catchall_13c
    move-exception p0

    :try_start_13d
    monitor-exit v0
    :try_end_13e
    .catchall {:try_start_13d .. :try_end_13e} :catchall_13c

    throw p0

    :cond_13f
    :goto_13f
    invoke-interface {v10}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm200;

    if-eqz v1, :cond_14f

    monitor-enter v0

    :try_start_148
    iput-object v1, v0, Lq210;->k:Lm200;
    :try_end_14a
    .catchall {:try_start_148 .. :try_end_14a} :catchall_14c

    monitor-exit v0

    goto :goto_14f

    :catchall_14c
    move-exception p0

    :try_start_14d
    monitor-exit v0
    :try_end_14e
    .catchall {:try_start_14d .. :try_end_14e} :catchall_14c

    throw p0

    :cond_14f
    :goto_14f
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_159
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_187

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb710;

    iget-byte v2, v1, Lb710;->a:B

    iget-object v3, v1, Lb710;->b:Ljava/lang/String;

    const/4 v4, 0x1

    if-eq v2, v4, :cond_181

    iget-object v1, v1, Lb710;->d:Lt8z;

    monitor-enter v0

    iget-object v2, v0, Lq210;->v:Lnbo;

    if-nez v1, :cond_17a

    :try_start_173
    invoke-virtual {v2, v3}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_176
    .catchall {:try_start_173 .. :try_end_176} :catchall_178

    monitor-exit v0

    goto :goto_159

    :catchall_178
    move-exception p0

    goto :goto_17f

    :cond_17a
    :try_start_17a
    invoke-virtual {v2, v3, v1}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17d
    .catchall {:try_start_17a .. :try_end_17d} :catchall_178

    monitor-exit v0

    goto :goto_159

    :goto_17f
    :try_start_17f
    monitor-exit v0
    :try_end_180
    .catchall {:try_start_17f .. :try_end_180} :catchall_178

    throw p0

    :cond_181
    iget-object v1, v1, Lb710;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lq210;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_159

    :cond_187
    return-object v0

    :catchall_188
    move-exception p0

    :try_start_189
    monitor-exit v0
    :try_end_18a
    .catchall {:try_start_189 .. :try_end_18a} :catchall_188

    throw p0

    :catchall_18b
    move-exception p0

    :try_start_18c
    monitor-exit v0
    :try_end_18d
    .catchall {:try_start_18c .. :try_end_18d} :catchall_18b

    throw p0

    :catchall_18e
    move-exception p0

    :try_start_18f
    monitor-exit v0
    :try_end_190
    .catchall {:try_start_18f .. :try_end_190} :catchall_18e

    throw p0

    :catchall_191
    move-exception p0

    :try_start_192
    monitor-exit v0
    :try_end_193
    .catchall {:try_start_192 .. :try_end_193} :catchall_191

    throw p0

    :catchall_194
    move-exception p0

    :try_start_195
    monitor-exit v0
    :try_end_196
    .catchall {:try_start_195 .. :try_end_196} :catchall_194

    throw p0

    :catchall_197
    move-exception p0

    :try_start_198
    monitor-exit v0
    :try_end_199
    .catchall {:try_start_198 .. :try_end_199} :catchall_197

    throw p0
.end method
