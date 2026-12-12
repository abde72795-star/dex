.class public final synthetic Lzt60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lov60;

.field public synthetic d:Lgi60;


# virtual methods
.method public final run()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lzt60;->c:Lov60;

    sget-object v2, Lp660;->l1:Lp660;

    iget-object v0, v0, Lzt60;->d:Lgi60;

    iget-object v3, v1, Lov60;->j:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2y;

    if-eqz v4, :cond_113

    iget-object v5, v4, Lw2y;->e:Lary;

    iget-object v6, v4, Lf0y;->c:Lfdx;

    if-nez v6, :cond_1f

    new-instance v6, Lfdx;

    invoke-direct {v6, v4, v5}, Lfdx;-><init>(Lw2y;Ljava/util/Map;)V

    iput-object v6, v4, Lf0y;->c:Lfdx;

    :cond_1f
    invoke-virtual {v6}, Lfdx;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_110

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Lary;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    if-nez v9, :cond_3d

    new-instance v9, Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    :cond_3d
    check-cast v9, Ljava/util/List;

    instance-of v10, v9, Ljava/util/RandomAccess;

    const/4 v11, 0x0

    if-eqz v10, :cond_4a

    new-instance v10, Llgx;

    invoke-direct {v10, v4, v7, v9, v11}, Lqsx;-><init>(Lw2y;Ljava/lang/Object;Ljava/util/List;Lqsx;)V

    goto :goto_4f

    :cond_4a
    new-instance v10, Lqsx;

    invoke-direct {v10, v4, v7, v9, v11}, Lqsx;-><init>(Lw2y;Ljava/lang/Object;Ljava/util/List;Lqsx;)V

    :goto_4f
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v10, 0x0

    :goto_5b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-long/2addr v10, v12

    goto :goto_5b

    :cond_6d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    int-to-long v12, v9

    div-long/2addr v10, v12

    const-wide v12, 0x7fffffffffffffffL

    and-long v9, v10, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    invoke-static {v8, v10, v11}, Lov60;->a(Ljava/util/ArrayList;D)J

    move-result-wide v10

    and-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-wide v14, 0x4052c00000000000L    # 75.0

    invoke-static {v8, v14, v15}, Lov60;->a(Ljava/util/ArrayList;D)J

    move-result-wide v14

    and-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/high16 v14, 0x4049000000000000L    # 50.0

    invoke-static {v8, v14, v15}, Lov60;->a(Ljava/util/ArrayList;D)J

    move-result-wide v14

    and-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-wide v15, v12

    const-wide/high16 v12, 0x4039000000000000L    # 25.0

    invoke-static {v8, v12, v13}, Lov60;->a(Ljava/util/ArrayList;D)J

    move-result-wide v12

    and-long/2addr v12, v15

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 p0, v4

    move-object v13, v5

    const-wide/16 v4, 0x0

    invoke-static {v8, v4, v5}, Lov60;->a(Ljava/util/ArrayList;D)J

    move-result-wide v4

    and-long/2addr v4, v15

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Ls060;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Ls060;->a:Ljava/lang/Long;

    iput-object v4, v5, Ls060;->b:Ljava/lang/Long;

    iput-object v9, v5, Ls060;->c:Ljava/lang/Long;

    iput-object v12, v5, Ls060;->d:Ljava/lang/Long;

    iput-object v14, v5, Ls060;->e:Ljava/lang/Long;

    iput-object v11, v5, Ls060;->f:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v8, v0, Lgi60;->a:Lnqr;

    check-cast v7, Ld020;

    new-instance v9, Lu660;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v8, v8, Lnqr;->g:Llqr;

    invoke-interface {v8}, Llqr;->c()Z

    move-result v8

    if-eqz v8, :cond_e5

    sget-object v8, Lg660;->e:Lg660;

    goto :goto_e7

    :cond_e5
    sget-object v8, Lg660;->d:Lg660;

    :goto_e7
    iput-object v8, v9, Lu660;->c:Lg660;

    const v8, 0x7fffffff

    and-int/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, Lu120;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lu120;->a:Ld020;

    iput-object v4, v8, Lu120;->b:Ljava/lang/Integer;

    iput-object v5, v8, Lu120;->c:Ls060;

    iput-object v8, v9, Lu660;->f:Lu120;

    new-instance v4, Law60;

    const/4 v5, 0x0

    invoke-direct {v4, v9, v5}, Law60;-><init>(Lu660;I)V

    invoke-virtual {v1}, Lov60;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v2, v5}, Lov60;->b(Law60;Lp660;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move-object v5, v13

    goto/16 :goto_23

    :cond_110
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_113
    return-void
.end method
