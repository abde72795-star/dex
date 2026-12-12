.class public final synthetic Lkoo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lgoo;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-wide v1, v0, Lkoo;->c:J

    iget-object v3, v0, Lkoo;->d:Lgoo;

    iget-object v0, v0, Lkoo;->e:Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Ly85;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v6, v7, :cond_1c

    move v6, v8

    goto :goto_1d

    :cond_1c
    const/4 v6, 0x0

    :goto_1d
    and-int/2addr v5, v8

    check-cast v4, Lwea;

    invoke-virtual {v4, v5, v6}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_61

    invoke-static {v1, v2, v4}, Lqj3;->g(JLy85;)Llj3;

    move-result-object v13

    invoke-virtual {v4, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_38

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_42

    :cond_38
    new-instance v2, Lnoo;

    invoke-direct {v2, v8}, Lnoo;-><init>(B)V

    iput-object v3, v2, Lnoo;->d:Lgoo;

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_42
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lqoo;

    invoke-direct {v1, v8}, Lqoo;-><init>(B)V

    iput-object v0, v1, Lqoo;->d:Ljava/lang/String;

    const v0, 0x1f0f8424

    invoke-static {v0, v1, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v15

    const/high16 v17, 0x30000000

    const/16 v18, 0x1ee

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v18}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_66

    :cond_61
    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
