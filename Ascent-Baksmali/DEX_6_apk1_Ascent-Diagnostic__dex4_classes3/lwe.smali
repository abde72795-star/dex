.class public final synthetic Llwe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic c:Lsi3;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:I

.field public synthetic f:Lirr;

.field public synthetic g:F


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, Llwe;->c:Lsi3;

    iget-object v2, v0, Llwe;->d:Ljava/lang/String;

    iget v3, v0, Llwe;->e:I

    iget-object v5, v0, Llwe;->f:Lirr;

    iget v0, v0, Llwe;->g:F

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 v7, p3

    check-cast v7, Lg;

    move-object/from16 v8, p4

    check-cast v8, Ly85;

    move-object/from16 v9, p5

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_3e

    move-object v10, v8

    check-cast v10, Lwea;

    invoke-virtual {v10, v4}, Lwea;->e(I)Z

    move-result v10

    if-eqz v10, :cond_3b

    const/4 v10, 0x4

    goto :goto_3c

    :cond_3b
    const/4 v10, 0x2

    :goto_3c
    or-int/2addr v10, v9

    goto :goto_3f

    :cond_3e
    move v10, v9

    :goto_3f
    and-int/lit8 v11, v9, 0x30

    if-nez v11, :cond_52

    move-object v11, v8

    check-cast v11, Lwea;

    invoke-virtual {v11, v6}, Lwea;->e(I)Z

    move-result v11

    if-eqz v11, :cond_4f

    const/16 v11, 0x20

    goto :goto_51

    :cond_4f
    const/16 v11, 0x10

    :goto_51
    or-int/2addr v10, v11

    :cond_52
    and-int/lit16 v9, v9, 0x180

    if-nez v9, :cond_65

    move-object v9, v8

    check-cast v9, Lwea;

    invoke-virtual {v9, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_62

    const/16 v9, 0x100

    goto :goto_64

    :cond_62
    const/16 v9, 0x80

    :goto_64
    or-int/2addr v10, v9

    :cond_65
    and-int/lit16 v9, v10, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x1

    if-eq v9, v11, :cond_6e

    move v9, v12

    goto :goto_6f

    :cond_6e
    const/4 v9, 0x0

    :goto_6f
    and-int/2addr v10, v12

    check-cast v8, Lwea;

    invoke-virtual {v8, v10, v9}, Lwea;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_c2

    if-eqz v7, :cond_7f

    invoke-static {v7, v2}, Lp29;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_80

    :cond_7f
    const/4 v2, 0x0

    :goto_80
    sget-object v7, Lfye;->z:Ljve;

    move-object/from16 p0, v1

    move-object/from16 p2, v2

    move/from16 p5, v3

    move/from16 p3, v4

    move/from16 p4, v6

    move-object/from16 p1, v7

    invoke-interface/range {p0 .. p5}, Lsi3;->a(Ljve;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v2, 0x7

    sget-object v3, Ln4g;->c:Ln4g;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 p4, v0

    move/from16 p3, v1

    move/from16 p5, v2

    move-object/from16 p0, v3

    move/from16 p1, v6

    move/from16 p2, v7

    invoke-static/range {p0 .. p5}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v6

    const/16 v20, 0x0

    const v21, 0x1fff8

    move-object/from16 v19, v8

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v21}, Lusr;->a(Ljava/lang/String;Lirr;Lq4g;JJJJIZIILy85;II)V

    goto :goto_c7

    :cond_c2
    move-object/from16 v19, v8

    invoke-virtual/range {v19 .. v19}, Lwea;->X()V

    :goto_c7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
