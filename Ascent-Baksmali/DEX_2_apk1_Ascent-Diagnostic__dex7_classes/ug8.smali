.class public final Lug8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgfn;


# instance fields
.field public final a:[Le47;


# direct methods
.method public varargs constructor <init>([Le47;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug8;->a:[Le47;

    return-void
.end method


# virtual methods
.method public final a(Lkmd;Ljava/util/List;)Lffn;
    .registers 25

    move-object/from16 v0, p1

    new-instance v1, Lffn;

    invoke-direct {v1}, Lffn;-><init>()V

    new-instance v2, Le3s;

    move-object/from16 v3, p2

    invoke-direct {v2, v0, v3}, Le3s;-><init>(Lkmd;Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_13
    :goto_13
    invoke-virtual {v2}, Ld3s;->e()Lakb;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v6, v5, Lug8;->a:[Le47;

    const/4 v7, 0x0

    if-eqz v4, :cond_45

    array-length v4, v6

    move v8, v7

    move v9, v8

    :goto_21
    if-ge v8, v4, :cond_3e

    aget-object v10, v6, v8

    invoke-virtual {v10, v0, v2, v3}, Le47;->e(Lkmd;Ld3s;Ljava/util/ArrayList;)I

    move-result v10

    add-int/2addr v9, v10

    move v11, v7

    :goto_2b
    if-ge v11, v10, :cond_3b

    invoke-virtual {v2}, Ld3s;->e()Lakb;

    move-result-object v12

    if-nez v12, :cond_34

    goto :goto_45

    :cond_34
    invoke-virtual {v2}, Ld3s;->a()Ld3s;

    move-result-object v2

    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    :cond_3b
    add-int/lit8 v8, v8, 0x1

    goto :goto_21

    :cond_3e
    if-nez v9, :cond_13

    invoke-virtual {v2}, Ld3s;->a()Ld3s;

    move-result-object v2

    goto :goto_13

    :cond_45
    :goto_45
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v4, v2, [Ljava/lang/Integer;

    move v5, v7

    :goto_51
    if-ge v5, v2, :cond_5c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_51

    :cond_5c
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v7

    move v15, v9

    const/4 v10, -0x2

    :goto_68
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_194

    add-int/lit8 v16, v15, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld47;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld47;

    iget-char v12, v12, Ld47;->f:C

    iget-char v13, v11, Ld47;->f:C

    iget v14, v11, Ld47;->b:I

    iget v0, v11, Ld47;->c:I

    if-ne v12, v13, :cond_8e

    add-int/lit8 v12, v14, -0x1

    if-eq v10, v12, :cond_8b

    goto :goto_8e

    :cond_8b
    move/from16 v17, v9

    goto :goto_90

    :cond_8e
    :goto_8e
    move/from16 v17, v15

    :goto_90
    iget-boolean v9, v11, Ld47;->e:Z

    if-nez v9, :cond_9b

    move v10, v14

    move/from16 v15, v16

    move/from16 v9, v17

    const/4 v0, -0x1

    goto :goto_68

    :cond_9b
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c4

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    move-object v10, v9

    move-object v9, v8

    move-object v12, v10

    move-object v10, v8

    move-object/from16 v18, v11

    move-object v11, v8

    move-object/from16 v19, v12

    move-object v12, v8

    move/from16 v20, v13

    move-object v13, v8

    move-object/from16 v7, v18

    move/from16 v18, v0

    move-object/from16 v0, v19

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c9

    :cond_c4
    move/from16 v18, v0

    move-object v7, v11

    move/from16 v20, v13

    :goto_c9
    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    iget-boolean v9, v7, Ld47;->d:Z

    if-eqz v9, :cond_d9

    const/4 v9, 0x3

    goto :goto_da

    :cond_d9
    const/4 v9, 0x0

    :goto_da
    rem-int/lit8 v11, v18, 0x3

    add-int/2addr v9, v11

    aget-object v0, v0, v9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v9, v4, v17

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int v9, v17, v9

    add-int/lit8 v9, v9, -0x1

    move v12, v9

    :goto_ee
    if-le v12, v0, :cond_16a

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld47;

    const/16 v19, 0x3

    iget-char v10, v13, Ld47;->f:C

    move/from16 v21, v0

    move/from16 v0, v20

    if-eq v10, v0, :cond_10e

    aget-object v10, v4, v12

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    sub-int/2addr v12, v10

    :goto_109
    move/from16 v20, v0

    move/from16 v0, v21

    goto :goto_ee

    :cond_10e
    iget-boolean v10, v13, Ld47;->d:Z

    if-eqz v10, :cond_12c

    iget v10, v13, Ld47;->g:I

    if-gez v10, :cond_12c

    iget-boolean v10, v13, Ld47;->e:Z

    if-nez v10, :cond_11e

    iget-boolean v10, v7, Ld47;->d:Z

    if-eqz v10, :cond_12e

    :cond_11e
    iget v10, v13, Ld47;->c:I

    add-int v20, v10, v18

    rem-int/lit8 v20, v20, 0x3

    if-nez v20, :cond_12e

    rem-int/lit8 v10, v10, 0x3

    if-nez v10, :cond_12c

    if-eqz v11, :cond_12e

    :cond_12c
    const/4 v10, 0x0

    goto :goto_160

    :cond_12e
    if-lez v12, :cond_145

    add-int/lit8 v9, v12, -0x1

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld47;

    iget-boolean v10, v10, Ld47;->d:Z

    if-nez v10, :cond_145

    aget-object v9, v4, v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_146

    :cond_145
    const/4 v9, 0x0

    :goto_146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v12

    sub-int v10, v15, v12

    add-int/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v15

    const/4 v10, 0x0

    iput-boolean v10, v7, Ld47;->d:Z

    iput v15, v13, Ld47;->g:I

    iput-boolean v10, v13, Ld47;->e:Z

    const/4 v9, -0x1

    const/4 v14, -0x2

    :goto_15e
    const/4 v12, -0x1

    goto :goto_170

    :goto_160
    aget-object v13, v4, v12

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    add-int/lit8 v13, v13, 0x1

    sub-int/2addr v12, v13

    goto :goto_109

    :cond_16a
    move/from16 v0, v20

    const/4 v10, 0x0

    const/16 v19, 0x3

    goto :goto_15e

    :goto_170
    if-eq v9, v12, :cond_18b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    iget-boolean v7, v7, Ld47;->d:Z

    if-eqz v7, :cond_181

    goto :goto_183

    :cond_181
    move/from16 v19, v10

    :goto_183
    add-int v11, v11, v19

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v0, v11

    :cond_18b
    move v7, v10

    move v0, v12

    move v10, v14

    move/from16 v15, v16

    move/from16 v9, v17

    goto/16 :goto_68

    :cond_194
    move v10, v7

    array-length v0, v6

    :goto_196
    if-ge v7, v0, :cond_1a0

    aget-object v2, v6, v7

    invoke-virtual {v2, v3, v1}, Le47;->d(Ljava/util/ArrayList;Lffn;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_196

    :cond_1a0
    return-object v1
.end method
