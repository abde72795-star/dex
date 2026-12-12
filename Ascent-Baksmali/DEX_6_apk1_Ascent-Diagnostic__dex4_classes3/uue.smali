.class public final synthetic Luue;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lirr;

.field public synthetic e:Lr8i;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Luue;->c:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Luue;->d:Lirr;

    iget-object v0, v0, Luue;->e:Lr8i;

    move-object/from16 v3, p1

    check-cast v3, Ly85;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_1e

    move v5, v8

    goto :goto_1f

    :cond_1e
    move v5, v7

    :goto_1f
    and-int/2addr v4, v8

    move-object v15, v3

    check-cast v15, Lwea;

    invoke-virtual {v15, v4, v5}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_51

    sget-object v3, Ln4g;->c:Ln4g;

    invoke-static {v15}, Lvsm;->a(Ly85;)Litm;

    move-result-object v4

    invoke-static {v3, v4, v7}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object v3

    invoke-static {v3, v0}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v0

    const/16 v16, 0x0

    const v17, 0x1fff8

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v2

    move-object v2, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lusr;->a(Ljava/lang/String;Lirr;Lq4g;JJJJIZIILy85;II)V

    goto :goto_54

    :cond_51
    invoke-virtual {v15}, Lwea;->X()V

    :goto_54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
