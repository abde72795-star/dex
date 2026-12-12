.class public final synthetic Ls8f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzi3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ls8f;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromBundle(Landroid/os/Bundle;)Laj3;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Ls8f;->a:B

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_2d8

    sget-object v0, Lf9f;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lf9f;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lf9f;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lf9f;->m:Ljava/lang/String;

    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    sget-object v5, Lf9f;->n:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    sget-object v6, Lf9f;->o:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lf9f;->p:Ljava/lang/String;

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Le9f;

    invoke-direct {v7, v0}, Le9f;-><init>(Landroid/net/Uri;)V

    iput-object v2, v7, Le9f;->b:Ljava/lang/String;

    iput-object v3, v7, Le9f;->c:Ljava/lang/String;

    iput v4, v7, Le9f;->d:I

    iput v5, v7, Le9f;->e:I

    iput-object v6, v7, Le9f;->f:Ljava/lang/String;

    iput-object v1, v7, Le9f;->g:Ljava/lang/String;

    new-instance v0, Lf9f;

    invoke-direct {v0, v7}, Lf9f;-><init>(Le9f;)V

    return-object v0

    :pswitch_57
    sget-object v0, Lc9f;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    sget-object v2, Lc9f;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lc9f;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    new-instance v1, Lc9f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lc9f;->c:Landroid/net/Uri;

    iput-object v2, v1, Lc9f;->d:Ljava/lang/String;

    return-object v1

    :pswitch_74
    sget-object v0, Lb9f;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_7e

    move-object v10, v5

    goto :goto_87

    :cond_7e
    sget-object v4, Ly8f;->s:Ls8f;

    invoke-virtual {v4, v0}, Ls8f;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object v0

    check-cast v0, Ly8f;

    move-object v10, v0

    :goto_87
    sget-object v0, Lb9f;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_91

    :goto_8f
    move-object v11, v5

    goto :goto_9b

    :cond_91
    sget-object v4, Lt8f;->e:Ls8f;

    invoke-virtual {v4, v0}, Ls8f;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lt8f;

    goto :goto_8f

    :goto_9b
    sget-object v0, Lb9f;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_a9

    sget-object v0, Luxb;->d:Lpxb;

    sget-object v0, Leel;->g:Leel;

    :goto_a7
    move-object v12, v0

    goto :goto_df

    :cond_a9
    invoke-static {}, Luxb;->m()Loxb;

    move-result-object v4

    move v5, v6

    :goto_ae
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_da

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroidx/media3/common/StreamKey;

    sget-object v9, Landroidx/media3/common/StreamKey;->f:Ljava/lang/String;

    invoke-virtual {v7, v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    sget-object v12, Landroidx/media3/common/StreamKey;->g:Ljava/lang/String;

    invoke-virtual {v7, v12, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    sget-object v13, Landroidx/media3/common/StreamKey;->h:Ljava/lang/String;

    invoke-virtual {v7, v13, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-direct {v8, v9, v12, v7}, Landroidx/media3/common/StreamKey;-><init>(III)V

    invoke-virtual {v4, v8}, Llxb;->a(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_ae

    :cond_da
    invoke-virtual {v4}, Loxb;->g()Leel;

    move-result-object v0

    goto :goto_a7

    :goto_df
    sget-object v0, Lb9f;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_ed

    sget-object v0, Luxb;->d:Lpxb;

    sget-object v0, Leel;->g:Leel;

    :goto_eb
    move-object v14, v0

    goto :goto_f4

    :cond_ed
    sget-object v4, Lf9f;->q:Ls8f;

    invoke-static {v4, v0}, Lbj3;->a(Lzi3;Ljava/util/ArrayList;)Leel;

    move-result-object v0

    goto :goto_eb

    :goto_f4
    sget-object v0, Lb9f;->s:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    new-instance v7, Lb9f;

    sget-object v0, Lb9f;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/net/Uri;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lb9f;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lb9f;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v17}, Lb9f;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly8f;Lt8f;Ljava/util/List;Ljava/lang/String;Luxb;Ljava/lang/Object;J)V

    return-object v7

    :pswitch_119
    new-instance v8, La9f;

    sget-object v0, La9f;->i:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    sget-object v0, La9f;->j:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    sget-object v0, La9f;->k:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    sget-object v0, La9f;->l:Ljava/lang/String;

    const v2, -0x800001

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v15

    sget-object v0, La9f;->m:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v16

    invoke-direct/range {v8 .. v16}, La9f;-><init>(JJJFF)V

    return-object v8

    :pswitch_140
    sget-object v0, Ly8f;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sget-object v2, Ly8f;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    sget-object v3, Ly8f;->m:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eqz v3, :cond_160

    goto :goto_161

    :cond_160
    move-object v3, v7

    :goto_161
    if-ne v3, v7, :cond_166

    sget-object v3, Ljel;->f:Ljel;

    goto :goto_190

    :cond_166
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    if-ne v3, v7, :cond_16e

    goto :goto_18c

    :cond_16e
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_176
    :goto_176
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_176

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_176

    :cond_18c
    :goto_18c
    invoke-static {v8}, Lyxb;->b(Ljava/util/Map;)Lyxb;

    move-result-object v3

    :goto_190
    sget-object v7, Ly8f;->n:Ljava/lang/String;

    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    sget-object v8, Ly8f;->o:Ljava/lang/String;

    invoke-virtual {v1, v8, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    sget-object v9, Ly8f;->p:Ljava/lang/String;

    invoke-virtual {v1, v9, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    sget-object v10, Ly8f;->q:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_1b0

    move-object v11, v10

    :cond_1b0
    invoke-static {v11}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object v10

    sget-object v11, Ly8f;->r:Ljava/lang/String;

    invoke-virtual {v1, v11}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v11, Leel;->g:Leel;

    invoke-static {v3}, Lyxb;->b(Ljava/util/Map;)Lyxb;

    move-result-object v3

    invoke-static {v10}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object v10

    if-eqz v1, :cond_1cc

    array-length v11, v1

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    goto :goto_1cd

    :cond_1cc
    move-object v1, v5

    :goto_1cd
    new-instance v11, Ly8f;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_1d8

    if-eqz v2, :cond_1d7

    goto :goto_1d8

    :cond_1d7
    move v4, v6

    :cond_1d8
    :goto_1d8
    invoke-static {v4}, Lpb1;->d(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v11, Ly8f;->c:Ljava/util/UUID;

    iput-object v2, v11, Ly8f;->d:Landroid/net/Uri;

    iput-object v3, v11, Ly8f;->e:Lyxb;

    iput-boolean v7, v11, Ly8f;->f:Z

    iput-boolean v9, v11, Ly8f;->h:Z

    iput-boolean v8, v11, Ly8f;->g:Z

    iput-object v10, v11, Ly8f;->i:Luxb;

    if-eqz v1, :cond_1f3

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    :cond_1f3
    iput-object v5, v11, Ly8f;->j:[B

    return-object v11

    :pswitch_1f6
    sget-object v0, Lv8f;->i:Ljava/lang/String;

    sget-object v2, Lv8f;->h:Lw8f;

    iget-wide v7, v2, Lv8f;->c:J

    invoke-virtual {v1, v0, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-ltz v0, :cond_208

    move v0, v4

    goto :goto_209

    :cond_208
    move v0, v6

    :goto_209
    invoke-static {v0}, Lpb1;->b(Z)V

    sget-object v0, Lv8f;->j:Ljava/lang/String;

    iget-wide v11, v2, Lv8f;->d:J

    invoke-virtual {v1, v0, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v0, v11, v13

    if-eqz v0, :cond_220

    cmp-long v0, v11, v9

    if-ltz v0, :cond_21f

    goto :goto_220

    :cond_21f
    move v4, v6

    :cond_220
    :goto_220
    invoke-static {v4}, Lpb1;->b(Z)V

    sget-object v0, Lv8f;->k:Ljava/lang/String;

    iget-boolean v3, v2, Lv8f;->e:Z

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v3, Lv8f;->l:Ljava/lang/String;

    iget-boolean v4, v2, Lv8f;->f:Z

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sget-object v4, Lv8f;->m:Ljava/lang/String;

    iget-boolean v2, v2, Lv8f;->g:Z

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v2, Lw8f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v2, Lv8f;->c:J

    iput-wide v11, v2, Lv8f;->d:J

    iput-boolean v0, v2, Lv8f;->e:Z

    iput-boolean v3, v2, Lv8f;->f:Z

    iput-boolean v1, v2, Lv8f;->g:Z

    return-object v2

    :pswitch_24b
    sget-object v0, Lt8f;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt8f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lt8f;->c:Landroid/net/Uri;

    return-object v1

    :pswitch_25e
    sget-object v0, Lg9f;->j:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg9f;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_275

    sget-object v0, La9f;->h:La9f;

    :goto_273
    move-object v10, v0

    goto :goto_27e

    :cond_275
    sget-object v2, La9f;->n:Ls8f;

    invoke-virtual {v2, v0}, Ls8f;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object v0

    check-cast v0, La9f;

    goto :goto_273

    :goto_27e
    sget-object v0, Lg9f;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_28a

    sget-object v0, Lbaf;->K:Lbaf;

    :goto_288
    move-object v11, v0

    goto :goto_293

    :cond_28a
    sget-object v2, Lbaf;->s0:Laaf;

    invoke-virtual {v2, v0}, Laaf;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object v0

    check-cast v0, Lbaf;

    goto :goto_288

    :goto_293
    sget-object v0, Lg9f;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_29f

    sget-object v0, Lw8f;->o:Lw8f;

    :goto_29d
    move-object v8, v0

    goto :goto_2a8

    :cond_29f
    sget-object v2, Lv8f;->n:Ls8f;

    invoke-virtual {v2, v0}, Ls8f;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object v0

    check-cast v0, Lw8f;

    goto :goto_29d

    :goto_2a8
    sget-object v0, Lg9f;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2b4

    sget-object v0, Lc9f;->e:Lc9f;

    :goto_2b2
    move-object v12, v0

    goto :goto_2bd

    :cond_2b4
    sget-object v2, Lc9f;->i:Ls8f;

    invoke-virtual {v2, v0}, Ls8f;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object v0

    check-cast v0, Lc9f;

    goto :goto_2b2

    :goto_2bd
    sget-object v0, Lg9f;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2c7

    :goto_2c5
    move-object v9, v5

    goto :goto_2d1

    :cond_2c7
    sget-object v1, Lb9f;->t:Ls8f;

    invoke-virtual {v1, v0}, Ls8f;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lb9f;

    goto :goto_2c5

    :goto_2d1
    new-instance v6, Lg9f;

    invoke-direct/range {v6 .. v12}, Lg9f;-><init>(Ljava/lang/String;Lw8f;Lb9f;La9f;Lbaf;Lc9f;)V

    return-object v6

    nop

    :pswitch_data_2d8
    .packed-switch 0x0
        :pswitch_25e
        :pswitch_24b
        :pswitch_1f6
        :pswitch_140
        :pswitch_119
        :pswitch_74
        :pswitch_57
    .end packed-switch
.end method
