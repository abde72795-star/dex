.class public final Lysg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public synthetic a:Ljava/lang/String;

.field public synthetic b:Ldk0;

.field public synthetic c:Lfu;


# virtual methods
.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lysg;->b:Ldk0;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v8, p3

    invoke-static/range {v3 .. v9}, Lph5;->b(IIIIIJ)J

    move-result-wide v3

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v7, v6

    :goto_1a
    const/4 v8, 0x0

    const-string v9, "Collection contains no element matching the predicate."

    if-ge v7, v5, :cond_116

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh4f;

    invoke-static {v10}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "navigationSuite"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_110

    invoke-interface {v10, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object v12

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    move v10, v6

    :goto_3d
    if-ge v10, v7, :cond_10c

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh4f;

    invoke-static {v11}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "primaryActionContent"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_106

    invoke-interface {v11, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object v3

    iget-object v4, v0, Lysg;->a:Ljava/lang/String;

    const-string v7, "ShortNavigationBarCompact"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_72

    const-string v7, "ShortNavigationBarMedium"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_72

    const-string v7, "NavigationBar"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_70

    goto :goto_72

    :cond_70
    move v4, v6

    goto :goto_73

    :cond_72
    :goto_72
    const/4 v4, 0x1

    :goto_73
    invoke-static/range {p3 .. p4}, Lph5;->h(J)I

    move-result v13

    invoke-static/range {p3 .. p4}, Lph5;->i(J)I

    move-result v14

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_7f
    if-ge v6, v5, :cond_102

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lh4f;

    invoke-static {v15}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v7

    const-string v10, "content"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_fc

    if-eqz v4, :cond_b6

    iget v1, v12, Lopj;->d:I

    int-to-float v1, v1

    invoke-static {v2}, Lzsg;->g(Ldk0;)F

    move-result v5

    mul-float/2addr v5, v1

    float-to-int v1, v5

    sub-int v7, v13, v1

    iget v1, v12, Lopj;->d:I

    int-to-float v1, v1

    invoke-static {v2}, Lzsg;->g(Ldk0;)F

    move-result v5

    mul-float/2addr v5, v1

    float-to-int v1, v5

    sub-int v8, v13, v1

    const/4 v9, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v10, p3

    invoke-static/range {v5 .. v11}, Lph5;->b(IIIIIJ)J

    move-result-wide v5

    goto :goto_d6

    :cond_b6
    iget v1, v12, Lopj;->c:I

    int-to-float v1, v1

    invoke-static {v2}, Lzsg;->g(Ldk0;)F

    move-result v5

    mul-float/2addr v5, v1

    float-to-int v1, v5

    sub-int v5, v14, v1

    iget v1, v12, Lopj;->c:I

    int-to-float v1, v1

    invoke-static {v2}, Lzsg;->g(Ldk0;)F

    move-result v6

    mul-float/2addr v6, v1

    float-to-int v1, v6

    sub-int v6, v14, v1

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    move-wide/from16 v10, p3

    invoke-static/range {v5 .. v11}, Lph5;->b(IIIIIJ)J

    move-result-wide v5

    :goto_d6
    invoke-interface {v15, v5, v6}, Lh4f;->a0(J)Lopj;

    move-result-object v1

    iget-object v0, v0, Lysg;->c:Lfu;

    new-instance v5, Lxsg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v5, Lxsg;->c:Z

    iput-object v1, v5, Lxsg;->d:Lopj;

    iput-object v12, v5, Lxsg;->e:Lopj;

    iput v13, v5, Lxsg;->f:I

    iput-object v0, v5, Lxsg;->g:Lfu;

    iput v14, v5, Lxsg;->h:I

    iput-object v3, v5, Lxsg;->i:Lopj;

    iput-object v2, v5, Lxsg;->j:Ldk0;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v11, p1

    invoke-interface {v11, v14, v13, v0, v5}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_fc
    move-object/from16 v11, p1

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7f

    :cond_102
    invoke-static {v9}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v8

    :cond_106
    move-object/from16 v11, p1

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3d

    :cond_10c
    invoke-static {v9}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v8

    :cond_110
    move-object/from16 v11, p1

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1a

    :cond_116
    invoke-static {v9}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v8
.end method
