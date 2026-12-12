.class public final synthetic Ljwe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic c:Lsi3;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:I

.field public synthetic f:Lirr;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, Ljwe;->c:Lsi3;

    iget-object v2, v0, Ljwe;->d:Ljava/lang/String;

    iget v3, v0, Ljwe;->e:I

    iget-object v5, v0, Ljwe;->f:Lirr;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v6, p3

    check-cast v6, Lg;

    move-object/from16 v7, p4

    check-cast v7, Ly85;

    move-object/from16 v8, p5

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_3c

    move-object v9, v7

    check-cast v9, Lwea;

    invoke-virtual {v9, v0}, Lwea;->e(I)Z

    move-result v9

    if-eqz v9, :cond_39

    const/4 v9, 0x4

    goto :goto_3a

    :cond_39
    const/4 v9, 0x2

    :goto_3a
    or-int/2addr v9, v8

    goto :goto_3d

    :cond_3c
    move v9, v8

    :goto_3d
    and-int/lit8 v10, v8, 0x30

    if-nez v10, :cond_50

    move-object v10, v7

    check-cast v10, Lwea;

    invoke-virtual {v10, v4}, Lwea;->e(I)Z

    move-result v10

    if-eqz v10, :cond_4d

    const/16 v10, 0x20

    goto :goto_4f

    :cond_4d
    const/16 v10, 0x10

    :goto_4f
    or-int/2addr v9, v10

    :cond_50
    and-int/lit16 v8, v8, 0x180

    if-nez v8, :cond_63

    move-object v8, v7

    check-cast v8, Lwea;

    invoke-virtual {v8, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_60

    const/16 v8, 0x100

    goto :goto_62

    :cond_60
    const/16 v8, 0x80

    :goto_62
    or-int/2addr v9, v8

    :cond_63
    and-int/lit16 v8, v9, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    if-eq v8, v10, :cond_6c

    move v8, v11

    goto :goto_6d

    :cond_6c
    const/4 v8, 0x0

    :goto_6d
    and-int/2addr v9, v11

    check-cast v7, Lwea;

    invoke-virtual {v7, v9, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_ab

    if-eqz v6, :cond_7d

    invoke-static {v6, v2}, Lp29;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7e

    :cond_7d
    const/4 v2, 0x0

    :goto_7e
    sget-object v6, Lfye;->C:Ljve;

    move/from16 p3, v0

    move-object/from16 p0, v1

    move-object/from16 p2, v2

    move/from16 p5, v3

    move/from16 p4, v4

    move-object/from16 p1, v6

    invoke-interface/range {p0 .. p5}, Lsi3;->a(Ljve;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x0

    const v21, 0x1fffc

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v21}, Lusr;->a(Ljava/lang/String;Lirr;Lq4g;JJJJIZIILy85;II)V

    goto :goto_b0

    :cond_ab
    move-object/from16 v19, v7

    invoke-virtual/range {v19 .. v19}, Lwea;->X()V

    :goto_b0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
