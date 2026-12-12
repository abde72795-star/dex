.class public final synthetic Lroo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lgoo;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lroo;->c:Lgoo;

    iget-object v0, v0, Lroo;->d:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ly85;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1b

    move v4, v7

    goto :goto_1c

    :cond_1b
    move v4, v6

    :goto_1c
    and-int/2addr v3, v7

    move-object v14, v2

    check-cast v14, Lwea;

    invoke-virtual {v14, v3, v4}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-virtual {v14, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_34

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_3e

    :cond_34
    new-instance v3, Lnoo;

    invoke-direct {v3, v6}, Lnoo;-><init>(B)V

    iput-object v1, v3, Lnoo;->d:Lgoo;

    invoke-virtual {v14, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3e
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lmoo;

    invoke-direct {v1, v7}, Lmoo;-><init>(B)V

    iput-object v0, v1, Lmoo;->d:Ljava/lang/String;

    const v0, 0x4dd9fb4a    # 4.57140544E8f

    invoke-static {v0, v1, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v13

    const/high16 v15, 0x180000

    const/16 v16, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_5e

    :cond_5b
    invoke-virtual {v14}, Lwea;->X()V

    :goto_5e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
