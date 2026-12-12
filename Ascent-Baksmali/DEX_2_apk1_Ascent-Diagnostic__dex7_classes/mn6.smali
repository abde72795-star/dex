.class public final synthetic Lmn6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Ljava/lang/Long;

.field public synthetic d:J

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lqp3;

.field public synthetic h:Lkotlin/ranges/IntRange;

.field public synthetic i:Lan6;

.field public synthetic j:Lc4n;

.field public synthetic k:Lvm6;

.field public synthetic l:Lay9;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lmn6;->c:Ljava/lang/Long;

    move-object v3, v1

    iget-wide v1, v0, Lmn6;->d:J

    move-object v4, v3

    iget-object v3, v0, Lmn6;->e:Lkotlin/jvm/functions/Function1;

    move-object v5, v4

    iget-object v4, v0, Lmn6;->f:Lkotlin/jvm/functions/Function1;

    move-object v6, v5

    iget-object v5, v0, Lmn6;->g:Lqp3;

    move-object v7, v6

    iget-object v6, v0, Lmn6;->h:Lkotlin/ranges/IntRange;

    move-object v8, v7

    iget-object v7, v0, Lmn6;->i:Lan6;

    move-object v9, v8

    iget-object v8, v0, Lmn6;->j:Lc4n;

    move-object v10, v9

    iget-object v9, v0, Lmn6;->k:Lvm6;

    iget-object v0, v0, Lmn6;->l:Lay9;

    move-object/from16 v11, p1

    check-cast v11, Lxk0;

    move-object/from16 v11, p2

    check-cast v11, Lci7;

    move-object/from16 v12, p3

    check-cast v12, Ly85;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x30

    if-nez v14, :cond_47

    iget v14, v11, Lci7;->a:I

    move-object v15, v12

    check-cast v15, Lwea;

    invoke-virtual {v15, v14}, Lwea;->e(I)Z

    move-result v14

    if-eqz v14, :cond_44

    const/16 v14, 0x20

    goto :goto_46

    :cond_44
    const/16 v14, 0x10

    :goto_46
    or-int/2addr v13, v14

    :cond_47
    and-int/lit16 v14, v13, 0x91

    const/16 v15, 0x90

    move-object/from16 p0, v0

    const/4 v0, 0x1

    move-object/from16 p1, v12

    const/4 v12, 0x0

    if-eq v14, v15, :cond_55

    move v14, v0

    goto :goto_56

    :cond_55
    move v14, v12

    :goto_56
    and-int/2addr v13, v0

    move-object/from16 v15, p1

    check-cast v15, Lwea;

    invoke-virtual {v15, v13, v14}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_9b

    iget v11, v11, Lci7;->a:I

    if-nez v11, :cond_76

    const v0, 0x5d670292

    invoke-virtual {v15, v0}, Lwea;->e0(I)V

    const/4 v11, 0x0

    move-object v0, v10

    move-object v10, v15

    invoke-static/range {v0 .. v11}, Lgp6;->c(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqp3;Lkotlin/ranges/IntRange;Lan6;Lc4n;Lvm6;Ly85;I)V

    move-object v8, v10

    invoke-virtual {v8, v12}, Lwea;->s(Z)V

    goto :goto_9f

    :cond_76
    move-object v1, v3

    move-object v2, v5

    move-object v4, v7

    move-object v5, v8

    move-object v3, v10

    move-object v8, v15

    if-ne v11, v0, :cond_91

    const v0, 0x5d674b60

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    move-object v0, v3

    move-object v3, v6

    move-object v6, v9

    const/4 v9, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v0 .. v9}, Lhl6;->a(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lqp3;Lkotlin/ranges/IntRange;Lan6;Lc4n;Lvm6;Lay9;Ly85;I)V

    invoke-virtual {v8, v12}, Lwea;->s(Z)V

    goto :goto_9f

    :cond_91
    const v0, 0x4f88ebe7

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    invoke-virtual {v8, v12}, Lwea;->s(Z)V

    goto :goto_9f

    :cond_9b
    move-object v8, v15

    invoke-virtual {v8}, Lwea;->X()V

    :goto_9f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
