.class public final synthetic Lwxw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmzw;


# instance fields
.field public synthetic a:Li1x;

.field public synthetic b:Lbzw;

.field public synthetic c:Z

.field public synthetic d:[I


# virtual methods
.method public final a(ILtyy;[I)Lzt30;
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljyw;

    iget-object v4, v0, Lwxw;->a:Li1x;

    iget-object v5, v0, Lwxw;->b:Lbzw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Ljyw;->c:Li1x;

    iput-object v5, v3, Ljyw;->d:Lbzw;

    iget-object v4, v0, Lwxw;->d:[I

    aget v4, v4, v1

    sget-object v4, Lks30;->d:Lis30;

    const-string v4, "initialCapacity"

    const/4 v6, 0x4

    invoke-static {v6, v4}, Lir30;->b(ILjava/lang/String;)V

    new-array v4, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_23
    iget v9, v2, Ltyy;->a:I

    if-ge v7, v9, :cond_1d4

    iget-boolean v9, v0, Lwxw;->c:Z

    new-instance v10, Lcxw;

    aget v11, p3, v7

    invoke-direct {v10, v1, v2, v7}, Lpzw;-><init>(ILtyy;I)V

    iput-object v5, v10, Lcxw;->j:Lbzw;

    iget-boolean v12, v5, Lbzw;->z:Z

    iget-object v13, v5, Lz6z;->p:Lks30;

    iget-object v14, v5, Lz6z;->l:Lks30;

    const/4 v15, 0x1

    if-eq v15, v12, :cond_40

    const/16 v12, 0x10

    :goto_3d
    move/from16 v16, v15

    goto :goto_43

    :cond_40
    const/16 v12, 0x18

    goto :goto_3d

    :goto_43
    iget-object v15, v10, Lpzw;->f:Lxy60;

    iget-object v6, v15, Lxy60;->d:Ljava/lang/String;

    invoke-static {v6}, Li1x;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v10, Lcxw;->i:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v11, v6}, Lt170;->H(IZ)Z

    move-result v0

    iput-boolean v0, v10, Lcxw;->k:Z

    move v0, v6

    :goto_55
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const v18, 0x7fffffff

    if-ge v0, v6, :cond_73

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move/from16 v19, v0

    const/4 v0, 0x0

    invoke-static {v15, v6, v0}, Li1x;->f(Lxy60;Ljava/lang/String;Z)I

    move-result v6

    if-lez v6, :cond_70

    move/from16 v0, v19

    goto :goto_76

    :cond_70
    add-int/lit8 v0, v19, 0x1

    goto :goto_55

    :cond_73
    move/from16 v0, v18

    const/4 v6, 0x0

    :goto_76
    iput v0, v10, Lcxw;->m:I

    iput v6, v10, Lcxw;->l:I

    iget v0, v15, Lxy60;->f:I

    if-eqz v0, :cond_83

    if-nez v0, :cond_83

    move/from16 v0, v18

    goto :goto_89

    :cond_83
    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    :goto_89
    iput v0, v10, Lcxw;->n:I

    iget-object v0, v5, Lz6z;->m:Lks30;

    invoke-static {v15, v0}, Li1x;->g(Lxy60;Lks30;)I

    move-result v0

    iput v0, v10, Lcxw;->o:I

    iget v0, v15, Lxy60;->f:I

    if-eqz v0, :cond_9b

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9e

    :cond_9b
    move/from16 v0, v16

    goto :goto_9f

    :cond_9e
    const/4 v0, 0x0

    :goto_9f
    iput-boolean v0, v10, Lcxw;->p:Z

    iget v0, v15, Lxy60;->e:I

    and-int/lit8 v0, v0, 0x1

    move/from16 v6, v16

    if-eq v6, v0, :cond_ab

    const/4 v0, 0x0

    goto :goto_ac

    :cond_ab
    move v0, v6

    :goto_ac
    iput-boolean v0, v10, Lcxw;->s:Z

    iget-object v0, v15, Lxy60;->o:Ljava/lang/String;

    if-nez v0, :cond_b4

    :cond_b2
    :goto_b2
    const/4 v0, 0x0

    goto :goto_e3

    :cond_b4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v6, -0x7e929daa

    if-eq v14, v6, :cond_da

    const v6, 0xb269699

    if-eq v14, v6, :cond_d1

    const v6, 0x59afdf4a

    if-eq v14, v6, :cond_c8

    goto :goto_b2

    :cond_c8
    const-string v6, "audio/iamf"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    goto :goto_e2

    :cond_d1
    const-string v6, "audio/ac4"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    goto :goto_e2

    :cond_da
    const-string v6, "audio/eac3-joc"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    :goto_e2
    const/4 v0, 0x1

    :goto_e3
    iput-boolean v0, v10, Lcxw;->z:Z

    iget v0, v15, Lxy60;->H:I

    iput v0, v10, Lcxw;->t:I

    iget v6, v15, Lxy60;->J:I

    iput v6, v10, Lcxw;->u:I

    iget v6, v15, Lxy60;->j:I

    iput v6, v10, Lcxw;->v:I

    const/4 v14, -0x1

    if-eq v6, v14, :cond_fc

    iget v14, v5, Lz6z;->o:I

    if-gt v6, v14, :cond_fa

    const/4 v6, -0x1

    goto :goto_fd

    :cond_fa
    const/4 v0, 0x0

    goto :goto_10a

    :cond_fc
    move v6, v14

    :goto_fd
    if-eq v0, v6, :cond_103

    iget v6, v5, Lz6z;->n:I

    if-gt v0, v6, :cond_fa

    :cond_103
    invoke-virtual {v3, v15}, Ljyw;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fa

    const/4 v0, 0x1

    :goto_10a
    iput-boolean v0, v10, Lcxw;->h:Z

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v0

    const-string v6, ","

    const/4 v14, -0x1

    invoke-virtual {v0, v6, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    :goto_126
    array-length v14, v0

    if-ge v6, v14, :cond_134

    aget-object v14, v0, v6

    invoke-static {v14}, Ljn20;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_126

    :cond_134
    const/4 v6, 0x0

    :goto_135
    array-length v14, v0

    if-ge v6, v14, :cond_149

    aget-object v14, v0, v6

    move-object/from16 v20, v0

    const/4 v0, 0x0

    invoke-static {v15, v14, v0}, Li1x;->f(Lxy60;Ljava/lang/String;Z)I

    move-result v14

    if-lez v14, :cond_144

    goto :goto_14c

    :cond_144
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v20

    goto :goto_135

    :cond_149
    move/from16 v6, v18

    const/4 v14, 0x0

    :goto_14c
    iput v6, v10, Lcxw;->q:I

    iput v14, v10, Lcxw;->r:I

    const/4 v6, 0x0

    :goto_151
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_169

    iget-object v0, v15, Lxy60;->o:Ljava/lang/String;

    if-eqz v0, :cond_166

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_166

    goto :goto_16b

    :cond_166
    add-int/lit8 v6, v6, 0x1

    goto :goto_151

    :cond_169
    move/from16 v6, v18

    :goto_16b
    iput v6, v10, Lcxw;->w:I

    and-int/lit16 v0, v11, 0x180

    const/16 v6, 0x80

    if-ne v0, v6, :cond_175

    const/4 v6, 0x1

    goto :goto_176

    :cond_175
    const/4 v6, 0x0

    :goto_176
    iput-boolean v6, v10, Lcxw;->x:Z

    and-int/lit8 v0, v11, 0x40

    const/16 v6, 0x40

    if-ne v0, v6, :cond_180

    const/4 v6, 0x1

    goto :goto_181

    :cond_180
    const/4 v6, 0x0

    :goto_181
    iput-boolean v6, v10, Lcxw;->y:Z

    iget-object v0, v10, Lcxw;->j:Lbzw;

    iget-boolean v6, v0, Lbzw;->B:Z

    invoke-static {v11, v6}, Lt170;->H(IZ)Z

    move-result v6

    if-nez v6, :cond_190

    :goto_18d
    const/4 v13, 0x0

    const/4 v15, 0x0

    goto :goto_1ba

    :cond_190
    iget-boolean v6, v10, Lcxw;->h:Z

    if-nez v6, :cond_199

    iget-boolean v13, v0, Lbzw;->y:Z

    if-nez v13, :cond_199

    goto :goto_18d

    :cond_199
    iget-object v13, v0, Lz6z;->q:Lp4z;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lt170;->H(IZ)Z

    move-result v14

    if-eqz v14, :cond_1b3

    if-eqz v6, :cond_1b3

    iget v6, v15, Lxy60;->j:I

    const/4 v14, -0x1

    if-eq v6, v14, :cond_1b3

    iget-boolean v0, v0, Lbzw;->C:Z

    if-nez v0, :cond_1b5

    if-nez v9, :cond_1b3

    goto :goto_1b5

    :cond_1b3
    const/4 v15, 0x1

    goto :goto_1ba

    :cond_1b5
    :goto_1b5
    and-int v0, v11, v12

    if-eqz v0, :cond_1b3

    const/4 v15, 0x2

    :goto_1ba
    iput v15, v10, Lcxw;->g:I

    array-length v0, v4

    add-int/lit8 v6, v8, 0x1

    invoke-static {v0, v6}, Lfs30;->d(II)I

    move-result v9

    if-gt v9, v0, :cond_1c6

    goto :goto_1cb

    :cond_1c6
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    :goto_1cb
    aput-object v10, v4, v8

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move v8, v6

    goto/16 :goto_23

    :cond_1d4
    invoke-static {v8, v4}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object v0

    return-object v0
.end method
