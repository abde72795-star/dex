.class public final synthetic Lque;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lg;

.field public synthetic d:Lirr;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lque;->c:Lg;

    iget-object v2, v0, Lque;->d:Lirr;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v3, p2

    check-cast v3, Lq4g;

    move-object/from16 v4, p3

    check-cast v4, Ly85;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_30

    move-object v6, v4

    check-cast v6, Lwea;

    invoke-virtual {v6, v0}, Lwea;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2d

    const/4 v6, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v6, 0x2

    :goto_2e
    or-int/2addr v6, v5

    goto :goto_31

    :cond_30
    move v6, v5

    :goto_31
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_44

    move-object v5, v4

    check-cast v5, Lwea;

    invoke-virtual {v5, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x20

    goto :goto_43

    :cond_41
    const/16 v5, 0x10

    :goto_43
    or-int/2addr v6, v5

    :cond_44
    move v5, v6

    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_4d

    const/4 v6, 0x1

    goto :goto_4e

    :cond_4d
    const/4 v6, 0x0

    :goto_4e
    and-int/lit8 v7, v5, 0x1

    check-cast v4, Lwea;

    invoke-virtual {v4, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9e

    if-eqz v0, :cond_5d

    const-string v0, "x"

    goto :goto_5f

    :cond_5d
    const-string v0, " "

    :goto_5f
    const-string v6, "["

    const-string v7, "] "

    invoke-static {v6, v0, v7}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x0

    const v18, 0xffffdf

    move-object v6, v3

    move-object v7, v4

    const-wide/16 v3, 0x0

    move v9, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object v11, v8

    sget-object v8, Ltz9;->d:Ldga;

    move v12, v9

    move-object v13, v10

    const-wide/16 v9, 0x0

    move-object v14, v11

    move v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    move-object/from16 v21, v16

    const-wide/16 v15, 0x0

    invoke-static/range {v2 .. v18}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v3

    shl-int/lit8 v2, v20, 0x3

    and-int/lit16 v5, v2, 0x380

    const/4 v6, 0x0

    move-object/from16 v2, v19

    move-object/from16 v4, v21

    invoke-static/range {v0 .. v6}, Ldye;->d(Ljava/lang/String;Lg;Lq4g;Lirr;Ly85;II)V

    goto :goto_a3

    :cond_9e
    move-object/from16 v21, v4

    invoke-virtual/range {v21 .. v21}, Lwea;->X()V

    :goto_a3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
