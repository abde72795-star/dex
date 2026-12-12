.class public final Lac50;
.super Lyqk;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lz550;

.field public b:Lyf10;

.field public c:Z

.field public d:I

.field public e:J

.field public f:Ljava/lang/Boolean;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 18

    move-object/from16 v0, p0

    new-instance v1, Landroid/util/Pair;

    const-string v2, "sgf_reason"

    move-object/from16 v10, p1

    invoke-direct {v1, v2, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/util/Pair;

    const-string v3, "se"

    const-string v4, "query_g"

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/util/Pair;

    const-string v4, "BANNER"

    const-string v5, "ad_format"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Landroid/util/Pair;

    const-string v5, "rtype"

    const-string v6, "6"

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Landroid/util/Pair;

    const-string v6, "scar"

    const-string v7, "true"

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Landroid/util/Pair;

    sget-object v11, Lfr60;->A:Lfr60;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v12, v0, Lac50;->e:J

    sub-long/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "lat_ms"

    invoke-direct {v6, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/util/Pair;

    iget v12, v0, Lac50;->d:I

    const-string v8, "sgpc_rn"

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Landroid/util/Pair;

    iget-object v9, v0, Lac50;->f:Ljava/lang/Boolean;

    const-string v13, "sgpc_lsu"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v13, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v13, v0, Lac50;->c:Z

    new-instance v9, Landroid/util/Pair;

    const/4 v14, 0x1

    if-eq v14, v13, :cond_6a

    const-string v14, "0"

    goto :goto_6c

    :cond_6a
    const-string v14, "1"

    :goto_6c
    const-string v15, "tpc"

    invoke-direct {v9, v15, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v9}, [Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v0, Lac50;->b:Lyf10;

    const-string v3, "sgpcf"

    invoke-static {v2, v3, v1}, Lsy60;->d(Lyf10;Ljava/lang/String;[Landroid/util/Pair;)V

    new-instance v3, Lli50;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v4, Lt7z;->h:Lp6z;

    invoke-virtual {v4}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long v6, v4, v1

    const/4 v4, 0x0

    move-object v5, v10

    move v8, v12

    invoke-direct/range {v3 .. v8}, Lli50;-><init>(Lxqk;Ljava/lang/String;JI)V

    iget-object v0, v0, Lac50;->a:Lz550;

    invoke-virtual {v0, v13, v3}, Lz550;->b(ZLli50;)V

    return-void
.end method

.method public final b(Lxqk;)V
    .registers 18

    move-object/from16 v0, p0

    new-instance v1, Landroid/util/Pair;

    const-string v2, "se"

    const-string v3, "query_g"

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/util/Pair;

    const-string v3, "BANNER"

    const-string v4, "ad_format"

    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/util/Pair;

    const-string v4, "rtype"

    const-string v5, "6"

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Landroid/util/Pair;

    const-string v5, "scar"

    const-string v6, "true"

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Landroid/util/Pair;

    sget-object v9, Lfr60;->A:Lfr60;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v10, v0, Lac50;->e:J

    sub-long/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "lat_ms"

    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Landroid/util/Pair;

    iget v15, v0, Lac50;->d:I

    const-string v7, "sgpc_rn"

    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/util/Pair;

    iget-object v8, v0, Lac50;->f:Ljava/lang/Boolean;

    const-string v10, "sgpc_lsu"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v10, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v10, v0, Lac50;->c:Z

    new-instance v8, Landroid/util/Pair;

    const/4 v11, 0x1

    if-eq v11, v10, :cond_61

    const-string v11, "0"

    goto :goto_63

    :cond_61
    const-string v11, "1"

    :goto_63
    const-string v12, "tpc"

    invoke-direct {v8, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v0, Lac50;->b:Lyf10;

    const-string v3, "sgpcs"

    invoke-static {v2, v3, v1}, Lsy60;->d(Lyf10;Ljava/lang/String;[Landroid/util/Pair;)V

    move v1, v10

    new-instance v10, Lli50;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lt7z;->h:Lp6z;

    invoke-virtual {v4}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long v13, v4, v2

    const-string v12, ""

    move-object/from16 v11, p1

    invoke-direct/range {v10 .. v15}, Lli50;-><init>(Lxqk;Ljava/lang/String;JI)V

    iget-object v0, v0, Lac50;->a:Lz550;

    invoke-virtual {v0, v1, v10}, Lz550;->b(ZLli50;)V

    return-void
.end method
