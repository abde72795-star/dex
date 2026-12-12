.class public final Lyads/zv0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/b81;

.field public final b:Lyads/s52;

.field public final c:Lyads/s52;

.field public final d:Lyads/s52;

.field public final e:Ljava/util/List;

.field public final f:Lorg/json/JSONObject;

.field public final g:Lyads/s52;

.field public final h:Ljava/lang/String;

.field public final i:Lyads/s52;

.field public final j:Lyads/iz0;

.field public final k:Lyads/s52;


# direct methods
.method public constructor <init>(Lyads/b81;Lyads/s52;Lyads/s52;Lyads/s52;Ljava/util/List;Lorg/json/JSONObject;Lyads/s52;Ljava/lang/String;Lyads/s52;Lyads/iz0;Lyads/s52;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zv0;->a:Lyads/b81;

    iput-object p2, p0, Lyads/zv0;->b:Lyads/s52;

    iput-object p3, p0, Lyads/zv0;->c:Lyads/s52;

    iput-object p4, p0, Lyads/zv0;->d:Lyads/s52;

    iput-object p5, p0, Lyads/zv0;->e:Ljava/util/List;

    iput-object p6, p0, Lyads/zv0;->f:Lorg/json/JSONObject;

    iput-object p7, p0, Lyads/zv0;->g:Lyads/s52;

    iput-object p8, p0, Lyads/zv0;->h:Ljava/lang/String;

    iput-object p9, p0, Lyads/zv0;->i:Lyads/s52;

    iput-object p10, p0, Lyads/zv0;->j:Lyads/iz0;

    iput-object p11, p0, Lyads/zv0;->k:Lyads/s52;

    return-void
.end method


# virtual methods
.method public final a(Lyads/zv0;Lyads/w52;Lyads/w52;)Z
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    if-nez v1, :cond_c

    return v4

    :cond_c
    iget-object v5, v0, Lyads/zv0;->a:Lyads/b81;

    iget-object v6, v1, Lyads/zv0;->a:Lyads/b81;

    const/4 v7, 0x1

    if-eqz v5, :cond_18

    invoke-virtual {v5, v6, v2, v3}, Lyads/b81;->a(Lyads/b81;Lyads/w52;Lyads/w52;)Z

    move-result v5

    goto :goto_1d

    :cond_18
    if-nez v6, :cond_1c

    move v5, v7

    goto :goto_1d

    :cond_1c
    move v5, v4

    :goto_1d
    if-eqz v5, :cond_18c

    iget-object v5, v0, Lyads/zv0;->b:Lyads/s52;

    invoke-virtual {v5, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v1, Lyads/zv0;->b:Lyads/s52;

    invoke-virtual {v6, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-ne v5, v6, :cond_18c

    iget-object v5, v0, Lyads/zv0;->c:Lyads/s52;

    invoke-virtual {v5, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v1, Lyads/zv0;->c:Lyads/s52;

    invoke-virtual {v6, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18c

    iget-object v5, v0, Lyads/zv0;->d:Lyads/s52;

    const/4 v6, 0x0

    if-eqz v5, :cond_57

    invoke-virtual {v5, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    goto :goto_58

    :cond_57
    move-object v5, v6

    :goto_58
    iget-object v8, v1, Lyads/zv0;->d:Lyads/s52;

    if-eqz v8, :cond_63

    invoke-virtual {v8, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    goto :goto_64

    :cond_63
    move-object v8, v6

    :goto_64
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18c

    iget-object v5, v0, Lyads/zv0;->e:Ljava/util/List;

    iget-object v8, v1, Lyads/zv0;->e:Ljava/util/List;

    if-eqz v5, :cond_10e

    if-nez v8, :cond_73

    return v4

    :cond_73
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-eq v9, v10, :cond_7f

    goto/16 :goto_18c

    :cond_7f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v4

    :goto_84
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_110

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_10a

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/wv0;

    check-cast v10, Lyads/wv0;

    if-nez v9, :cond_a1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_18c

    :cond_a1
    iget-object v12, v10, Lyads/wv0;->a:Lyads/zv0;

    iget-object v13, v9, Lyads/wv0;->a:Lyads/zv0;

    if-eqz v12, :cond_ac

    invoke-virtual {v12, v13, v2, v3}, Lyads/zv0;->a(Lyads/zv0;Lyads/w52;Lyads/w52;)Z

    move-result v12

    goto :goto_b1

    :cond_ac
    if-nez v13, :cond_b0

    move v12, v7

    goto :goto_b1

    :cond_b0
    move v12, v4

    :goto_b1
    if-eqz v12, :cond_18c

    iget-object v12, v10, Lyads/wv0;->b:Ljava/util/List;

    iget-object v13, v9, Lyads/wv0;->b:Ljava/util/List;

    if-eqz v12, :cond_f3

    if-nez v13, :cond_bd

    goto/16 :goto_18c

    :cond_bd
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    if-eq v14, v15, :cond_c9

    goto/16 :goto_18c

    :cond_c9
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v14, v4

    :goto_ce
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_ef

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/zv0;

    check-cast v15, Lyads/zv0;

    invoke-virtual {v15, v14, v2, v3}, Lyads/zv0;->a(Lyads/zv0;Lyads/w52;Lyads/w52;)Z

    move-result v14

    if-nez v14, :cond_ec

    goto/16 :goto_18c

    :cond_ec
    move/from16 v14, v16

    goto :goto_ce

    :cond_ef
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v6

    :cond_f3
    if-nez v13, :cond_18c

    :cond_f5
    iget-object v10, v10, Lyads/wv0;->c:Lyads/s52;

    invoke-virtual {v10, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v10

    iget-object v9, v9, Lyads/wv0;->c:Lyads/s52;

    invoke-virtual {v9, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18c

    move v9, v11

    goto/16 :goto_84

    :cond_10a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v6

    :cond_10e
    if-nez v8, :cond_18c

    :cond_110
    iget-object v5, v0, Lyads/zv0;->f:Lorg/json/JSONObject;

    iget-object v8, v1, Lyads/zv0;->f:Lorg/json/JSONObject;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18c

    iget-object v5, v0, Lyads/zv0;->g:Lyads/s52;

    if-eqz v5, :cond_125

    invoke-virtual {v5, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    goto :goto_126

    :cond_125
    move-object v5, v6

    :goto_126
    iget-object v8, v1, Lyads/zv0;->g:Lyads/s52;

    if-eqz v8, :cond_131

    invoke-virtual {v8, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    goto :goto_132

    :cond_131
    move-object v8, v6

    :goto_132
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18c

    iget-object v5, v0, Lyads/zv0;->h:Ljava/lang/String;

    iget-object v8, v1, Lyads/zv0;->h:Ljava/lang/String;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18c

    iget-object v5, v0, Lyads/zv0;->i:Lyads/s52;

    if-eqz v5, :cond_14d

    invoke-virtual {v5, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/yv0;

    goto :goto_14e

    :cond_14d
    move-object v5, v6

    :goto_14e
    iget-object v8, v1, Lyads/zv0;->i:Lyads/s52;

    if-eqz v8, :cond_159

    invoke-virtual {v8, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/yv0;

    goto :goto_15a

    :cond_159
    move-object v8, v6

    :goto_15a
    if-ne v5, v8, :cond_18c

    iget-object v5, v0, Lyads/zv0;->j:Lyads/iz0;

    iget-object v8, v1, Lyads/zv0;->j:Lyads/iz0;

    if-eqz v5, :cond_167

    invoke-virtual {v5, v8, v2, v3}, Lyads/iz0;->a(Lyads/iz0;Lyads/w52;Lyads/w52;)Z

    move-result v5

    goto :goto_16c

    :cond_167
    if-nez v8, :cond_16b

    move v5, v7

    goto :goto_16c

    :cond_16b
    move v5, v4

    :goto_16c
    if-eqz v5, :cond_18c

    iget-object v0, v0, Lyads/zv0;->k:Lyads/s52;

    if-eqz v0, :cond_179

    invoke-virtual {v0, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_17a

    :cond_179
    move-object v0, v6

    :goto_17a
    iget-object v1, v1, Lyads/zv0;->k:Lyads/s52;

    if-eqz v1, :cond_185

    invoke-virtual {v1, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/net/Uri;

    :cond_185
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18c

    return v7

    :cond_18c
    :goto_18c
    return v4
.end method
