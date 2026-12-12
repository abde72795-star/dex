.class public final Luid;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ltid;

.field public b:Ltid;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "\u0000"

    invoke-static {p0, v0, p1}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(IILjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p5

    monitor-enter p0

    :try_start_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    move v5, v4

    :goto_d
    if-ge v5, v3, :cond_3a

    add-int/lit8 v6, v5, -0x1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyk;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyk;

    iget v8, v7, Lmyk;->b:I

    iget v9, v6, Lmyk;->b:I

    iget v10, v6, Lmyk;->c:I

    add-int/2addr v9, v10

    if-ne v8, v9, :cond_37

    iget-object v8, v1, Luid;->b:Ltid;

    iget-object v7, v7, Lmyk;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Luid;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, Lmyk;->a:Ljava/lang/String;

    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :catchall_34
    move-exception v0

    goto/16 :goto_120

    :cond_37
    :goto_37
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_3a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyk;

    iget v5, v3, Lmyk;->b:I

    if-ltz v5, :cond_118

    iget v6, v3, Lmyk;->c:I

    add-int/2addr v5, v6

    move/from16 v6, p1

    if-le v5, v6, :cond_56

    goto :goto_3e

    :cond_56
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5f
    :goto_5f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_80

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lsid;

    iget v10, v9, Lsid;->b:I

    iget v9, v9, Lsid;->c:I

    add-int/2addr v10, v9

    div-int/lit8 v10, v10, 0x2

    iget v9, v3, Lmyk;->b:I

    if-lt v10, v9, :cond_5f

    iget v11, v3, Lmyk;->c:I

    add-int/2addr v9, v11

    if-ge v10, v9, :cond_5f

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_80
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsid;

    if-eqz v7, :cond_8d

    iget-boolean v7, v7, Lsid;->d:Z

    if-nez v7, :cond_8d

    goto :goto_3e

    :cond_8d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_96
    :goto_96
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lsid;

    iget-boolean v10, v9, Lsid;->d:Z

    if-eqz v10, :cond_96

    iget-object v9, v9, Lsid;->a:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_96

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_96

    :cond_b3
    iget v5, v3, Lmyk;->b:I

    move/from16 v8, p2

    if-lt v5, v8, :cond_bb

    move v5, v4

    goto :goto_bc

    :cond_bb
    const/4 v5, 0x0

    :goto_bc
    iget-object v9, v3, Lmyk;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Luid;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v5, :cond_db

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x3

    if-lt v10, v11, :cond_3e

    iget-object v10, v1, Luid;->a:Ltid;

    invoke-virtual {v10, v9}, Ltid;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrid;

    if-eqz v10, :cond_db

    iget-boolean v10, v10, Lrid;->b:Z

    if-ne v10, v4, :cond_db

    goto/16 :goto_3e

    :cond_db
    iget-object v10, v1, Luid;->a:Ltid;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_ea
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsid;

    new-instance v13, Lsid;

    iget-object v14, v12, Lsid;->a:Ljava/lang/String;

    iget v15, v12, Lsid;->b:I

    iget v4, v3, Lmyk;->b:I

    sub-int/2addr v15, v4

    iget v12, v12, Lsid;->c:I

    sub-int/2addr v12, v4

    const/4 v4, 0x1

    invoke-direct {v13, v14, v15, v12, v4}, Lsid;-><init>(Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ea

    :cond_10a
    new-instance v3, Lrid;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lrid;->a:Ljava/util/ArrayList;

    iput-boolean v5, v3, Lrid;->b:Z

    invoke-virtual {v10, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_116
    .catchall {:try_start_7 .. :try_end_116} :catchall_34

    goto/16 :goto_3e

    :cond_118
    move/from16 v6, p1

    move/from16 v8, p2

    goto/16 :goto_3e

    :cond_11e
    monitor-exit p0

    return-void

    :goto_120
    :try_start_120
    monitor-exit p0
    :try_end_121
    .catchall {:try_start_120 .. :try_end_121} :catchall_34

    throw v0
.end method
