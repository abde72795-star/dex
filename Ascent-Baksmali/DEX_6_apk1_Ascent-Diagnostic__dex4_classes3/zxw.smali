.class public final synthetic Lzxw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmzw;


# instance fields
.field public synthetic a:Lbzw;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final a(ILtyy;[I)Lzt30;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lks30;->d:Lis30;

    const-string v2, "initialCapacity"

    const/4 v3, 0x4

    invoke-static {v3, v2}, Lir30;->b(ILjava/lang/String;)V

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_11
    iget v6, v1, Ltyy;->a:I

    if-ge v4, v6, :cond_101

    iget-object v6, v0, Lzxw;->c:Ljava/lang/String;

    iget-object v7, v0, Lzxw;->b:Ljava/lang/String;

    iget-object v8, v0, Lzxw;->a:Lbzw;

    new-instance v9, Lizw;

    aget v10, p3, v4

    move/from16 v11, p1

    invoke-direct {v9, v11, v1, v4}, Lpzw;-><init>(ILtyy;I)V

    invoke-static {v10, v3}, Lt170;->H(IZ)Z

    move-result v12

    iput-boolean v12, v9, Lizw;->h:Z

    iget-object v12, v9, Lpzw;->f:Lxy60;

    iget v13, v12, Lxy60;->e:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v8, Lz6z;->r:Lks30;

    and-int/lit8 v15, v13, 0x1

    const/4 v3, 0x1

    if-eq v3, v15, :cond_3a

    const/4 v15, 0x0

    goto :goto_3b

    :cond_3a
    move v15, v3

    :goto_3b
    iput-boolean v15, v9, Lizw;->i:Z

    and-int/lit8 v13, v13, 0x2

    if-eqz v13, :cond_43

    move v13, v3

    goto :goto_44

    :cond_43
    const/4 v13, 0x0

    :goto_44
    iput-boolean v13, v9, Lizw;->j:Z

    if-eqz v6, :cond_4d

    invoke-static {v6}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v13

    goto :goto_5b

    :cond_4d
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_5a

    const-string v13, ""

    invoke-static {v13}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v13

    goto :goto_5b

    :cond_5a
    move-object v13, v14

    :goto_5b
    const/4 v15, 0x0

    :goto_5c
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v15, v3, :cond_75

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v12, v3, v0}, Li1x;->f(Lxy60;Ljava/lang/String;Z)I

    move-result v3

    if-lez v3, :cond_70

    goto :goto_7a

    :cond_70
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    goto :goto_5c

    :cond_75
    const/4 v0, 0x0

    move v3, v0

    const v15, 0x7fffffff

    :goto_7a
    iput v15, v9, Lizw;->k:I

    iput v3, v9, Lizw;->l:I

    const/16 v13, 0x440

    if-eqz v6, :cond_84

    move v6, v13

    goto :goto_85

    :cond_84
    move v6, v0

    :goto_85
    iget v15, v12, Lxy60;->f:I

    if-eqz v15, :cond_8f

    if-ne v15, v6, :cond_8f

    const v6, 0x7fffffff

    goto :goto_94

    :cond_8f
    and-int/2addr v6, v15

    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    :goto_94
    iput v6, v9, Lizw;->m:I

    iget v15, v12, Lxy60;->f:I

    and-int/2addr v13, v15

    if-eqz v13, :cond_9d

    const/4 v13, 0x1

    goto :goto_9e

    :cond_9d
    move v13, v0

    :goto_9e
    iput-boolean v13, v9, Lizw;->p:Z

    iget-object v13, v8, Lz6z;->s:Lks30;

    invoke-static {v12, v13}, Li1x;->g(Lxy60;Lks30;)I

    move-result v13

    iput v13, v9, Lizw;->n:I

    invoke-static {v7}, Li1x;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_b0

    const/4 v15, 0x1

    goto :goto_b1

    :cond_b0
    move v15, v0

    :goto_b1
    invoke-static {v12, v7, v15}, Li1x;->f(Lxy60;Ljava/lang/String;Z)I

    move-result v7

    iput v7, v9, Lizw;->o:I

    if-gtz v3, :cond_c2

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c4

    if-gtz v6, :cond_c2

    goto :goto_c4

    :cond_c2
    const/4 v3, 0x1

    goto :goto_da

    :cond_c4
    :goto_c4
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_cf

    const v3, 0x7fffffff

    if-ne v13, v3, :cond_c2

    :cond_cf
    iget-boolean v3, v9, Lizw;->i:Z

    if-nez v3, :cond_c2

    iget-boolean v3, v9, Lizw;->j:Z

    if-eqz v3, :cond_d9

    if-gtz v7, :cond_c2

    :cond_d9
    move v3, v0

    :goto_da
    iget-boolean v6, v8, Lbzw;->B:Z

    invoke-static {v10, v6}, Lt170;->H(IZ)Z

    move-result v6

    if-eqz v6, :cond_e6

    if-eqz v3, :cond_e6

    const/4 v3, 0x1

    goto :goto_e7

    :cond_e6
    move v3, v0

    :goto_e7
    iput v3, v9, Lizw;->g:I

    array-length v3, v2

    add-int/lit8 v6, v5, 0x1

    invoke-static {v3, v6}, Lfs30;->d(II)I

    move-result v7

    if-gt v7, v3, :cond_f3

    goto :goto_f7

    :cond_f3
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :goto_f7
    aput-object v9, v2, v5

    add-int/lit8 v4, v4, 0x1

    move v3, v0

    move v5, v6

    move-object/from16 v0, p0

    goto/16 :goto_11

    :cond_101
    invoke-static {v5, v2}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object v0

    return-object v0
.end method
