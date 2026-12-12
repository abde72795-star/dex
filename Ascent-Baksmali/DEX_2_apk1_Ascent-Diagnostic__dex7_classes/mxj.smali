.class public final Lmxj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lu5d;

.field public b:Lx6b;

.field public c:Ljxj;

.field public d:La7b;

.field public e:Z


# virtual methods
.method public final a(Lkxj;Lc20;Z)I
    .registers 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lmxj;->b:Lx6b;

    iget-object v2, v1, Lmxj;->d:La7b;

    iget-boolean v3, v1, Lmxj;->e:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    return v4

    :cond_c
    const/4 v3, 0x1

    :try_start_d
    iput-boolean v3, v1, Lmxj;->e:Z

    iget-object v5, v1, Lmxj;->c:Ljxj;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v5, v6, v7}, Ljxj;->a(Lkxj;Lc20;)Ldmc;

    move-result-object v5

    iget-object v6, v5, Ldmc;->a:Ljfe;

    invoke-virtual {v6}, Ljfe;->h()I

    move-result v7

    move v8, v4

    :goto_20
    if-ge v8, v7, :cond_39

    invoke-virtual {v6, v8}, Ljfe;->i(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhxj;

    iget-boolean v10, v9, Lhxj;->d:Z

    if-nez v10, :cond_37

    iget-boolean v9, v9, Lhxj;->h:Z

    if-eqz v9, :cond_31

    goto :goto_37

    :cond_31
    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    :catchall_34
    move-exception v0

    goto/16 :goto_cd

    :cond_37
    :goto_37
    move v7, v4

    goto :goto_3a

    :cond_39
    move v7, v3

    :goto_3a
    invoke-virtual {v5}, Ldmc;->b()Lvwj;

    move-result-object v8

    sget-object v9, Lvwj;->g:Lvwj;

    if-ne v8, v9, :cond_43

    move v7, v3

    :cond_43
    invoke-virtual {v6}, Ljfe;->h()I

    move-result v8

    move v9, v4

    :goto_48
    if-ge v9, v8, :cond_7c

    invoke-virtual {v6, v9}, Ljfe;->i(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhxj;

    if-nez v7, :cond_58

    invoke-static {v10}, Lxwj;->b(Lhxj;)Z

    move-result v11

    if-eqz v11, :cond_79

    :cond_58
    iget-object v11, v1, Lmxj;->a:Lu5d;

    iget-wide v12, v10, Lhxj;->c:J

    iget-object v14, v1, Lmxj;->d:La7b;

    iget v15, v10, Lhxj;->i:I

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, Lu5d;->B(JLa7b;IZ)V

    iget-object v11, v2, La7b;->c:Lljg;

    invoke-virtual {v11}, Laih;->e()Z

    move-result v11

    if-nez v11, :cond_79

    iget-wide v11, v10, Lhxj;->a:J

    invoke-static {v10}, Lxwj;->b(Lhxj;)Z

    move-result v10

    invoke-virtual {v0, v11, v12, v2, v10}, Lx6b;->a(JLjava/util/List;Z)V

    invoke-virtual {v2}, La7b;->clear()V

    :cond_79
    add-int/lit8 v9, v9, 0x1

    goto :goto_48

    :cond_7c
    move/from16 v2, p3

    invoke-virtual {v0, v5, v2}, Lx6b;->b(Ldmc;Z)Z

    move-result v0

    iget-boolean v2, v5, Ldmc;->c:Z

    if-eqz v2, :cond_88

    :cond_86
    move v2, v4

    goto :goto_ac

    :cond_88
    invoke-virtual {v6}, Ljfe;->h()I

    move-result v2

    move v5, v4

    :goto_8d
    if-ge v5, v2, :cond_86

    invoke-virtual {v6, v5}, Ljfe;->i(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhxj;

    invoke-static {v7, v3}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Lzqh;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_a9

    invoke-virtual {v7}, Lhxj;->c()Z

    move-result v7

    if-eqz v7, :cond_a9

    move v2, v3

    goto :goto_ac

    :cond_a9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8d

    :goto_ac
    invoke-virtual {v6}, Ljfe;->h()I

    move-result v5

    move v7, v4

    :goto_b1
    if-ge v7, v5, :cond_c4

    invoke-virtual {v6, v7}, Ljfe;->i(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhxj;

    invoke-virtual {v8}, Lhxj;->c()Z

    move-result v8
    :try_end_bd
    .catchall {:try_start_d .. :try_end_bd} :catchall_34

    if-eqz v8, :cond_c1

    move v5, v3

    goto :goto_c5

    :cond_c1
    add-int/lit8 v7, v7, 0x1

    goto :goto_b1

    :cond_c4
    move v5, v4

    :goto_c5
    shl-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 v2, v5, 0x2

    or-int/2addr v0, v2

    iput-boolean v4, v1, Lmxj;->e:Z

    return v0

    :goto_cd
    iput-boolean v4, v1, Lmxj;->e:Z

    throw v0
.end method
