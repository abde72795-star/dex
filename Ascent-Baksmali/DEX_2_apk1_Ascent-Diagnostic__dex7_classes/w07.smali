.class public final synthetic Lw07;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh17;


# instance fields
.field public synthetic a:Lk17;

.field public synthetic b:Lc17;

.field public synthetic c:Z

.field public synthetic d:[I


# virtual methods
.method public final a(ILdjs;[I)Leel;
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lw07;->a:Lk17;

    iget-object v4, v0, Lw07;->b:Lc17;

    iget-boolean v5, v0, Lw07;->c:Z

    iget-object v0, v0, Lw07;->d:[I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ly07;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Ly07;->c:Lk17;

    aget v0, v0, v1

    invoke-static {}, Luxb;->m()Loxb;

    move-result-object v3

    const/4 v8, 0x0

    :goto_1f
    iget v9, v2, Ldjs;->c:I

    if-ge v8, v9, :cond_1b5

    new-instance v9, Lz07;

    aget v10, p3, v8

    invoke-direct {v9, v1, v2, v8}, Li17;-><init>(ILdjs;I)V

    iput-object v4, v9, Lz07;->j:Lc17;

    iget-boolean v11, v4, Lc17;->M:Z

    iget-object v12, v4, Lels;->t:Luxb;

    iget-object v13, v4, Lels;->p:Luxb;

    if-eqz v11, :cond_37

    const/16 v11, 0x18

    goto :goto_39

    :cond_37
    const/16 v11, 0x10

    :goto_39
    iget-boolean v15, v4, Lc17;->I:Z

    const/16 v16, 0x1

    if-eqz v15, :cond_46

    and-int v15, v0, v11

    if-eqz v15, :cond_46

    move/from16 v15, v16

    goto :goto_47

    :cond_46
    const/4 v15, 0x0

    :goto_47
    iput-boolean v15, v9, Lz07;->o:Z

    iget-object v15, v9, Li17;->f:Landroidx/media3/common/b;

    iget-object v14, v15, Landroidx/media3/common/b;->e:Ljava/lang/String;

    iget v7, v15, Landroidx/media3/common/b;->j:I

    move/from16 v17, v0

    iget v0, v15, Landroidx/media3/common/b;->g:I

    invoke-static {v14}, Lk17;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v9, Lz07;->i:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v10, v14}, Lk17;->d(IZ)Z

    move-result v1

    iput-boolean v1, v9, Lz07;->k:Z

    move v1, v14

    :goto_61
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const v18, 0x7fffffff

    if-ge v1, v14, :cond_7f

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move/from16 v19, v1

    const/4 v1, 0x0

    invoke-static {v15, v14, v1}, Lk17;->b(Landroidx/media3/common/b;Ljava/lang/String;Z)I

    move-result v14

    if-lez v14, :cond_7c

    move/from16 v1, v19

    goto :goto_82

    :cond_7c
    add-int/lit8 v1, v19, 0x1

    goto :goto_61

    :cond_7f
    move/from16 v1, v18

    const/4 v14, 0x0

    :goto_82
    iput v1, v9, Lz07;->m:I

    iput v14, v9, Lz07;->l:I

    iget v1, v4, Lels;->q:I

    if-eqz v0, :cond_8f

    if-ne v0, v1, :cond_8f

    move/from16 v1, v18

    goto :goto_94

    :cond_8f
    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    :goto_94
    iput v1, v9, Lz07;->n:I

    if-eqz v0, :cond_9f

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9d

    goto :goto_9f

    :cond_9d
    const/4 v0, 0x0

    goto :goto_a1

    :cond_9f
    :goto_9f
    move/from16 v0, v16

    :goto_a1
    iput-boolean v0, v9, Lz07;->p:Z

    iget v0, v15, Landroidx/media3/common/b;->f:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_ac

    move/from16 v0, v16

    goto :goto_ad

    :cond_ac
    const/4 v0, 0x0

    :goto_ad
    iput-boolean v0, v9, Lz07;->s:Z

    iget v0, v15, Landroidx/media3/common/b;->A:I

    iput v0, v9, Lz07;->t:I

    iget v1, v15, Landroidx/media3/common/b;->B:I

    iput v1, v9, Lz07;->u:I

    iput v7, v9, Lz07;->v:I

    const/4 v1, -0x1

    if-eq v7, v1, :cond_c0

    iget v13, v4, Lels;->s:I

    if-gt v7, v13, :cond_cf

    :cond_c0
    if-eq v0, v1, :cond_c6

    iget v13, v4, Lels;->r:I

    if-gt v0, v13, :cond_cf

    :cond_c6
    invoke-virtual {v6, v15}, Ly07;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    move/from16 v0, v16

    goto :goto_d0

    :cond_cf
    const/4 v0, 0x0

    :goto_d0
    iput-boolean v0, v9, Lz07;->h:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    sget v13, Leit;->a:I

    const/16 v14, 0x18

    if-lt v13, v14, :cond_ef

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v0

    const-string v13, ","

    invoke-virtual {v0, v13, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    goto :goto_102

    :cond_ef
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/16 v14, 0x15

    if-lt v13, v14, :cond_fa

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_fe

    :cond_fa
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_fe
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_102
    const/4 v13, 0x0

    :goto_103
    array-length v14, v0

    if-ge v13, v14, :cond_111

    aget-object v14, v0, v13

    invoke-static {v14}, Leit;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v0, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_103

    :cond_111
    const/4 v14, 0x0

    :goto_112
    array-length v13, v0

    if-ge v14, v13, :cond_123

    aget-object v13, v0, v14

    const/4 v1, 0x0

    invoke-static {v15, v13, v1}, Lk17;->b(Landroidx/media3/common/b;Ljava/lang/String;Z)I

    move-result v13

    if-lez v13, :cond_11f

    goto :goto_126

    :cond_11f
    add-int/lit8 v14, v14, 0x1

    const/4 v1, -0x1

    goto :goto_112

    :cond_123
    move/from16 v14, v18

    const/4 v13, 0x0

    :goto_126
    iput v14, v9, Lz07;->q:I

    iput v13, v9, Lz07;->r:I

    const/4 v14, 0x0

    :goto_12b
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v14, v0, :cond_143

    iget-object v0, v15, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-eqz v0, :cond_140

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_140

    goto :goto_145

    :cond_140
    add-int/lit8 v14, v14, 0x1

    goto :goto_12b

    :cond_143
    move/from16 v14, v18

    :goto_145
    iput v14, v9, Lz07;->w:I

    and-int/lit16 v0, v10, 0x180

    const/16 v1, 0x80

    if-ne v0, v1, :cond_150

    move/from16 v14, v16

    goto :goto_151

    :cond_150
    const/4 v14, 0x0

    :goto_151
    iput-boolean v14, v9, Lz07;->x:Z

    and-int/lit8 v0, v10, 0x40

    const/16 v1, 0x40

    if-ne v0, v1, :cond_15c

    move/from16 v14, v16

    goto :goto_15d

    :cond_15c
    const/4 v14, 0x0

    :goto_15d
    iput-boolean v14, v9, Lz07;->y:Z

    iget-boolean v0, v9, Lz07;->h:Z

    iget-object v1, v9, Lz07;->j:Lc17;

    iget-boolean v12, v1, Lc17;->O:Z

    iget-object v13, v1, Lels;->u:Lcls;

    invoke-static {v10, v12}, Lk17;->d(IZ)Z

    move-result v12

    if-nez v12, :cond_170

    :goto_16d
    const/4 v12, 0x0

    const/4 v14, 0x0

    goto :goto_1a8

    :cond_170
    if-nez v0, :cond_177

    iget-boolean v12, v1, Lc17;->H:Z

    if-nez v12, :cond_177

    goto :goto_16d

    :cond_177
    iget v12, v13, Lcls;->c:I

    const/4 v14, 0x2

    if-ne v12, v14, :cond_183

    invoke-static {v1, v10, v15}, Lk17;->g(Lc17;ILandroidx/media3/common/b;)Z

    move-result v12

    if-nez v12, :cond_183

    goto :goto_16d

    :cond_183
    const/4 v12, 0x0

    invoke-static {v10, v12}, Lk17;->d(IZ)Z

    move-result v15

    if-eqz v15, :cond_1a6

    if-eqz v0, :cond_1a6

    const/4 v0, -0x1

    if-eq v7, v0, :cond_1a6

    iget-boolean v0, v1, Lels;->A:Z

    if-nez v0, :cond_1a6

    iget-boolean v0, v1, Lels;->z:Z

    if-nez v0, :cond_1a6

    iget-boolean v0, v1, Lc17;->Q:Z

    if-nez v0, :cond_19d

    if-nez v5, :cond_1a6

    :cond_19d
    iget v0, v13, Lcls;->c:I

    if-eq v0, v14, :cond_1a6

    and-int v0, v10, v11

    if-eqz v0, :cond_1a6

    goto :goto_1a8

    :cond_1a6
    move/from16 v14, v16

    :goto_1a8
    iput v14, v9, Lz07;->g:I

    invoke-virtual {v3, v9}, Llxb;->a(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v1, p1

    move/from16 v0, v17

    goto/16 :goto_1f

    :cond_1b5
    invoke-virtual {v3}, Loxb;->g()Leel;

    move-result-object v0

    return-object v0
.end method
