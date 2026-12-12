.class public final synthetic Laye;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lirr;

.field public synthetic d:Ljava/util/Map;

.field public synthetic e:J

.field public synthetic f:Ljx6;

.field public synthetic g:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Laye;->c:Lirr;

    iget-object v15, v0, Laye;->d:Ljava/util/Map;

    iget-wide v2, v0, Laye;->e:J

    iget-object v4, v0, Laye;->f:Ljx6;

    iget-object v0, v0, Laye;->g:Lckg;

    move-object/from16 v5, p1

    check-cast v5, Lfp0;

    move-object/from16 v6, p2

    check-cast v6, Lq4g;

    move-object/from16 v7, p3

    check-cast v7, Ly85;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_32

    move-object v9, v7

    check-cast v9, Lwea;

    invoke-virtual {v9, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    const/4 v9, 0x4

    goto :goto_30

    :cond_2f
    const/4 v9, 0x2

    :goto_30
    or-int/2addr v9, v8

    goto :goto_33

    :cond_32
    move v9, v8

    :goto_33
    and-int/lit8 v8, v8, 0x30

    if-nez v8, :cond_46

    move-object v8, v7

    check-cast v8, Lwea;

    invoke-virtual {v8, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    const/16 v8, 0x20

    goto :goto_45

    :cond_43
    const/16 v8, 0x10

    :goto_45
    or-int/2addr v9, v8

    :cond_46
    and-int/lit16 v8, v9, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v8, v10, :cond_50

    move v8, v11

    goto :goto_51

    :cond_50
    move v8, v12

    :goto_51
    and-int/2addr v9, v11

    check-cast v7, Lwea;

    invoke-virtual {v7, v9, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_e6

    const v8, 0x73e071ce

    invoke-virtual {v7, v8}, Lwea;->e0(I)V

    invoke-virtual {v7, v12}, Lwea;->s(Z)V

    iget-object v8, v5, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v5, v8}, Lfp0;->a(I)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    sget-object v9, Lx85;->a:Lw85;

    if-nez v8, :cond_95

    const v8, 0x8324449

    invoke-virtual {v7, v8}, Lwea;->e0(I)V

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_8b

    new-instance v8, Lsxe;

    invoke-direct {v8, v12}, Lsxe;-><init>(B)V

    invoke-virtual {v7, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v11, v8}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v6

    invoke-virtual {v7, v12}, Lwea;->s(Z)V

    goto :goto_9e

    :cond_95
    const v8, 0x8339490

    invoke-virtual {v7, v8}, Lwea;->e0(I)V

    invoke-virtual {v7, v12}, Lwea;->s(Z)V

    :goto_9e
    iget-object v4, v4, Ljx6;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq4g;

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v2, v3}, Lwea;->f(J)Z

    move-result v2

    or-int/2addr v2, v8

    invoke-virtual {v7, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_bd

    if-ne v3, v9, :cond_c7

    :cond_bd
    new-instance v3, Ltxe;

    invoke-direct {v3, v12}, Ltxe;-><init>(B)V

    iput-object v0, v3, Ltxe;->d:Ljava/lang/Object;

    invoke-virtual {v7, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c7
    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const v20, 0xfff8

    move-object v2, v4

    const-wide/16 v3, 0x0

    move-object v0, v5

    const-wide/16 v5, 0x0

    move-object/from16 v17, v7

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    invoke-static/range {v0 .. v20}, Lusr;->b(Lfp0;Lirr;Lq4g;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;III)V

    goto :goto_eb

    :cond_e6
    move-object/from16 v17, v7

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    :goto_eb
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
