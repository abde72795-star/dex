.class public final Lyads/jb0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/oy3;
.implements Lyads/vk5;


# instance fields
.field public final a:Lyads/qv3;

.field public final b:Lyads/ky3;

.field public final c:Lyads/zi4;

.field public final d:Lyads/bz3;

.field public final e:Lyads/d04;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/qv3;Lyads/ky3;Lyads/zi4;Lyads/sv;Lyads/f34;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/jb0;->a:Lyads/qv3;

    iput-object p3, p0, Lyads/jb0;->b:Lyads/ky3;

    iput-object p4, p0, Lyads/jb0;->c:Lyads/zi4;

    new-instance p4, Lyads/bz3;

    new-instance v0, Lyads/ib0;

    invoke-direct {v0, p3}, Lyads/ib0;-><init>(Lyads/ky3;)V

    invoke-direct {p4, p1, p5, p6, v0}, Lyads/bz3;-><init>(Landroid/content/Context;Lyads/sv;Lyads/f34;Lyads/u5;)V

    iput-object p4, p0, Lyads/jb0;->d:Lyads/bz3;

    iget-object p1, p5, Lyads/sv;->b:Lyads/m4;

    iget-object p3, p2, Lyads/qv3;->a:Lyads/ss4;

    new-instance p5, Lyads/w55;

    invoke-direct {p5, p2}, Lyads/w55;-><init>(Lyads/qv3;)V

    new-instance p2, Lyads/d04;

    iget-object p3, p3, Lyads/ss4;->d:Ljava/lang/String;

    iget-object p6, p4, Lyads/bz3;->k:Lyads/us4;

    invoke-direct {p2, p1, p3, p6, p5}, Lyads/d04;-><init>(Lyads/m4;Ljava/lang/String;Lyads/us4;Lyads/p04;)V

    iput-object p2, p0, Lyads/jb0;->e:Lyads/d04;

    iget-object p0, p4, Lyads/bz3;->G:Lyads/g4;

    iget-object p0, p0, Lyads/g4;->j:Lyads/ow3;

    iput-object p2, p0, Lyads/ow3;->e:Lyads/d04;

    iget-object p0, p4, Lyads/bz3;->u:Lyads/yu2;

    iput-object p2, p0, Lyads/yu2;->j:Lyads/d04;

    iget-object p0, p4, Lyads/bz3;->C:Lyads/kx3;

    iget-object p0, p0, Lyads/kx3;->b:Lyads/u1;

    iput-object p2, p0, Lyads/u1;->c:Lyads/d04;

    iget-object p0, p0, Lyads/u1;->b:Lyads/t1;

    iget-object p0, p0, Lyads/t1;->b:Lyads/x1;

    iput-object p2, p0, Lyads/x1;->j:Lyads/d04;

    new-instance p0, Lyads/x14;

    iget-object p1, p4, Lyads/bz3;->x:Lyads/xl;

    invoke-direct {p0, p2, p1}, Lyads/x14;-><init>(Lyads/d04;Lyads/xl;)V

    iget-object p1, p4, Lyads/bz3;->F:Lyads/hl5;

    invoke-interface {p1, p0}, Lyads/hl5;->a(Lyads/x14;)V

    iget-object p0, p4, Lyads/bz3;->w:Lyads/bw3;

    iget-object p0, p0, Lyads/bw3;->a:Lyads/ql;

    iput-object p2, p0, Lyads/ql;->e:Lyads/d04;

    return-void
.end method

.method public static final a(Lyads/jb0;Lyads/kz3;)Lkotlin/Unit;
    .registers 5

    iget-object v0, p0, Lyads/jb0;->e:Lyads/d04;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyads/k04;->d:Lyads/k04;

    iput-object v1, v0, Lyads/d04;->e:Lyads/k04;

    iget-object v0, p0, Lyads/jb0;->d:Lyads/bz3;

    iget-object v1, p1, Lyads/kz3;->c:Landroid/view/View;

    iget-object p0, p0, Lyads/jb0;->c:Lyads/zi4;

    new-instance v2, Lyads/tz3;

    invoke-direct {v2, p1}, Lyads/tz3;-><init>(Lyads/kz3;)V

    invoke-virtual {v0, v1, p0, v2}, Lyads/bz3;->a(Landroid/view/View;Lyads/zi4;Lyads/tz3;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/jb0;->b:Lyads/ky3;

    iget-object p0, p0, Lyads/ky3;->a:Lyads/qv3;

    iget-object p0, p0, Lyads/qv3;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lyads/kz3;)Lyads/ha0;
    .registers 3

    new-instance v0, Lduv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lduv;->c:Lyads/jb0;

    iput-object p1, v0, Lduv;->d:Lyads/kz3;

    invoke-static {v0}, Lyads/ia0;->a(Lkotlin/jvm/functions/Function0;)Lyads/ha0;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/kz3;Lyads/c20;)V
    .registers 6

    iget-object v0, p0, Lyads/jb0;->d:Lyads/bz3;

    iget-object v1, p1, Lyads/kz3;->c:Landroid/view/View;

    iget-object p0, p0, Lyads/jb0;->c:Lyads/zi4;

    new-instance v2, Lyads/tz3;

    invoke-direct {v2, p1}, Lyads/tz3;-><init>(Lyads/kz3;)V

    invoke-virtual {v0, v1, p0, v2, p2}, Lyads/bz3;->a(Landroid/view/View;Lyads/zi4;Lyads/tz3;Lyads/c20;)V

    return-void
.end method

.method public final a(Lyads/mb0;)V
    .registers 2

    iget-object p0, p0, Lyads/jb0;->d:Lyads/bz3;

    iget-object p0, p0, Lyads/bz3;->C:Lyads/kx3;

    iget-object p0, p0, Lyads/kx3;->a:Lyads/mx3;

    iput-object p1, p0, Lyads/mx3;->b:Lyads/mb0;

    return-void
.end method

.method public final a(ZLjava/lang/Integer;)Z
    .registers 3

    iget-object p0, p0, Lyads/jb0;->d:Lyads/bz3;

    invoke-virtual {p0, p1, p2}, Lyads/bz3;->a(ZLjava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public final b()Lyads/va0;
    .registers 1

    iget-object p0, p0, Lyads/jb0;->a:Lyads/qv3;

    iget-object p0, p0, Lyads/qv3;->j:Lyads/va0;

    return-object p0
.end method

.method public final d()Lyads/uy3;
    .registers 1

    iget-object p0, p0, Lyads/jb0;->d:Lyads/bz3;

    iget-object p0, p0, Lyads/bz3;->l:Lyads/uy3;

    return-object p0
.end method

.method public final destroy()V
    .registers 1

    iget-object p0, p0, Lyads/jb0;->d:Lyads/bz3;

    invoke-virtual {p0}, Lyads/bz3;->a()V

    return-void
.end method

.method public final e()Lyads/q14;
    .registers 1

    iget-object p0, p0, Lyads/jb0;->d:Lyads/bz3;

    iget-object p0, p0, Lyads/bz3;->O:Lyads/q14;

    return-object p0
.end method

.method public final f()V
    .registers 1

    iget-object p0, p0, Lyads/jb0;->d:Lyads/bz3;

    invoke-virtual {p0}, Lyads/bz3;->d()V

    return-void
.end method

.method public final g()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/jb0;->d:Lyads/bz3;

    iget-object p0, p0, Lyads/bz3;->N:Ljava/util/List;

    return-object p0
.end method

.method public final getAdAssets()Lyads/kb0;
    .registers 26

    move-object/from16 v0, p0

    iget-object v0, v0, Lyads/jb0;->b:Lyads/ky3;

    iget-object v1, v0, Lyads/ky3;->f:Lyads/wv3;

    iget-object v0, v0, Lyads/ky3;->a:Lyads/qv3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyads/qv3;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/vk;

    iget-object v4, v2, Lyads/vk;->a:Ljava/lang/String;

    iget-object v2, v2, Lyads/vk;->c:Ljava/lang/Object;

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_44
    const-string v0, "media"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lyads/bk3;

    const/4 v4, 0x0

    if-eqz v2, :cond_52

    check-cast v0, Lyads/bk3;

    goto :goto_53

    :cond_52
    move-object v0, v4

    :goto_53
    const-string v2, "favicon"

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lyads/qt2;

    if-eqz v5, :cond_60

    check-cast v2, Lyads/qt2;

    goto :goto_61

    :cond_60
    move-object v2, v4

    :goto_61
    const-string v5, "icon"

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lyads/qt2;

    if-eqz v6, :cond_6e

    check-cast v5, Lyads/qt2;

    goto :goto_6f

    :cond_6e
    move-object v5, v4

    :goto_6f
    const-string v6, "close_button"

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lyads/w30;

    if-eqz v7, :cond_7c

    check-cast v6, Lyads/w30;

    goto :goto_7d

    :cond_7c
    move-object v6, v4

    :goto_7d
    const-string v7, "age"

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_8b

    check-cast v7, Ljava/lang/String;

    move-object v14, v7

    goto :goto_8c

    :cond_8b
    move-object v14, v4

    :goto_8c
    const-string v7, "body"

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_9a

    check-cast v7, Ljava/lang/String;

    move-object v15, v7

    goto :goto_9b

    :cond_9a
    move-object v15, v4

    :goto_9b
    const-string v7, "call_to_action"

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_aa

    check-cast v7, Ljava/lang/String;

    move-object/from16 v16, v7

    goto :goto_ac

    :cond_aa
    move-object/from16 v16, v4

    :goto_ac
    const-string v7, "domain"

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_bb

    check-cast v7, Ljava/lang/String;

    move-object/from16 v17, v7

    goto :goto_bd

    :cond_bb
    move-object/from16 v17, v4

    :goto_bd
    const-string v7, "price"

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_cc

    check-cast v7, Ljava/lang/String;

    move-object/from16 v18, v7

    goto :goto_ce

    :cond_cc
    move-object/from16 v18, v4

    :goto_ce
    const-string v7, "rating"

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_db

    check-cast v7, Ljava/lang/String;

    goto :goto_dc

    :cond_db
    move-object v7, v4

    :goto_dc
    const-string v8, "review_count"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_eb

    check-cast v8, Ljava/lang/String;

    move-object/from16 v20, v8

    goto :goto_ed

    :cond_eb
    move-object/from16 v20, v4

    :goto_ed
    const-string v8, "sponsored"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_fc

    check-cast v8, Ljava/lang/String;

    move-object/from16 v21, v8

    goto :goto_fe

    :cond_fc
    move-object/from16 v21, v4

    :goto_fe
    const-string v8, "title"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_10d

    check-cast v8, Ljava/lang/String;

    move-object/from16 v22, v8

    goto :goto_10f

    :cond_10d
    move-object/from16 v22, v4

    :goto_10f
    const-string v8, "warning"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lyads/wb0;

    if-eqz v9, :cond_11e

    check-cast v8, Lyads/wb0;

    move-object/from16 v23, v8

    goto :goto_12e

    :cond_11e
    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_12c

    new-instance v9, Lyads/wb0;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v9, v8}, Lyads/wb0;-><init>(Ljava/lang/String;)V

    move-object/from16 v23, v9

    goto :goto_12e

    :cond_12c
    move-object/from16 v23, v4

    :goto_12e
    const-string v8, "feedback"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_13b

    move/from16 v24, v9

    goto :goto_13d

    :cond_13b
    move/from16 v24, v8

    :goto_13d
    if-eqz v0, :cond_14a

    iget-object v3, v0, Lyads/bk3;->c:Ljava/util/List;

    if-eqz v3, :cond_14a

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/qt2;

    goto :goto_14b

    :cond_14a
    move-object v3, v4

    :goto_14b
    iget-object v10, v1, Lyads/wv3;->b:Lyads/ux3;

    iget-object v11, v1, Lyads/wv3;->a:Lyads/zi4;

    invoke-virtual {v10, v3, v11}, Lyads/ux3;->a(Lyads/qt2;Lyads/zi4;)Lyads/nb0;

    move-result-object v12

    iget-object v3, v1, Lyads/wv3;->b:Lyads/ux3;

    iget-object v10, v1, Lyads/wv3;->a:Lyads/zi4;

    invoke-virtual {v3, v2, v10}, Lyads/ux3;->a(Lyads/qt2;Lyads/zi4;)Lyads/nb0;

    move-result-object v10

    iget-object v2, v1, Lyads/wv3;->b:Lyads/ux3;

    iget-object v3, v1, Lyads/wv3;->a:Lyads/zi4;

    invoke-virtual {v2, v5, v3}, Lyads/ux3;->a(Lyads/qt2;Lyads/zi4;)Lyads/nb0;

    move-result-object v11

    iget-object v2, v1, Lyads/wv3;->c:Lyads/ly3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1b0

    iget-object v2, v0, Lyads/bk3;->b:Lyads/wu5;

    iget-object v3, v0, Lyads/bk3;->c:Ljava/util/List;

    iget-object v0, v0, Lyads/bk3;->a:Lyads/eg3;

    if-eqz v2, :cond_191

    iget-object v0, v2, Lyads/wu5;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ov5;

    iget-object v0, v0, Lyads/ov5;->d:Lyads/we4;

    check-cast v0, Lyads/l34;

    iget v2, v0, Lyads/l34;->c:I

    if-eqz v2, :cond_188

    iget v0, v0, Lyads/l34;->b:I

    int-to-float v0, v0

    int-to-float v2, v2

    div-float/2addr v0, v2

    goto :goto_18b

    :cond_188
    const v0, 0x3fe38e39

    :goto_18b
    new-instance v2, Lyads/ub0;

    invoke-direct {v2, v0, v9}, Lyads/ub0;-><init>(FZ)V

    goto :goto_1b1

    :cond_191
    if-eqz v3, :cond_1a4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v9, :cond_1a4

    invoke-static {v3}, Lyads/tu3;->a(Ljava/util/List;)D

    move-result-wide v2

    double-to-float v0, v2

    new-instance v2, Lyads/ub0;

    invoke-direct {v2, v0, v8}, Lyads/ub0;-><init>(FZ)V

    goto :goto_1b1

    :cond_1a4
    if-eqz v0, :cond_1b0

    new-instance v2, Lyads/ub0;

    iget v3, v0, Lyads/eg3;->b:F

    iget-boolean v0, v0, Lyads/eg3;->c:Z

    invoke-direct {v2, v3, v0}, Lyads/ub0;-><init>(FZ)V

    goto :goto_1b1

    :cond_1b0
    move-object v2, v4

    :goto_1b1
    iget-object v0, v1, Lyads/wv3;->e:Lyads/o04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_1d2

    iget-object v0, v6, Lyads/w30;->a:Lyads/v30;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1c9

    if-ne v0, v9, :cond_1c5

    sget-object v0, Lyads/yb0;->d:Lyads/yb0;

    goto :goto_1cb

    :cond_1c5
    invoke-static {}, Lkhv;->a()V

    return-object v4

    :cond_1c9
    sget-object v0, Lyads/yb0;->c:Lyads/yb0;

    :goto_1cb
    new-instance v4, Lyads/zb0;

    iget-object v3, v6, Lyads/w30;->b:Ljava/lang/String;

    invoke-direct {v4, v0, v3}, Lyads/zb0;-><init>(Lyads/yb0;Ljava/lang/String;)V

    :cond_1d2
    move-object v13, v4

    iget-object v0, v1, Lyads/wv3;->d:Lyads/f04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lyads/f04;->a(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v19

    new-instance v8, Lyads/kb0;

    move-object v9, v2

    invoke-direct/range {v8 .. v24}, Lyads/kb0;-><init>(Lyads/ub0;Lyads/nb0;Lyads/nb0;Lyads/nb0;Lyads/zb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/wb0;Z)V

    return-object v8
.end method

.method public final getAdType()Lyads/ss4;
    .registers 1

    iget-object p0, p0, Lyads/jb0;->b:Lyads/ky3;

    iget-object p0, p0, Lyads/ky3;->a:Lyads/qv3;

    iget-object p0, p0, Lyads/qv3;->a:Lyads/ss4;

    return-object p0
.end method

.method public final getInfo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/jb0;->b:Lyads/ky3;

    iget-object p0, p0, Lyads/ky3;->a:Lyads/qv3;

    iget-object p0, p0, Lyads/qv3;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final loadImages()V
    .registers 5

    iget-object p0, p0, Lyads/jb0;->b:Lyads/ky3;

    iget-object v0, p0, Lyads/ky3;->a:Lyads/qv3;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lyads/ky3;->e:Lyads/xt2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/qv3;

    iget-object v3, v3, Lyads/qv3;->b:Ljava/util/List;

    invoke-virtual {v1, v3}, Lyads/xt2;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_16

    :cond_2c
    iget-object v0, p0, Lyads/ky3;->d:Lyads/js2;

    new-instance v1, Lyads/jy3;

    invoke-direct {v1, p0}, Lyads/jy3;-><init>(Lyads/ky3;)V

    invoke-virtual {v0, v2, v1}, Lyads/js2;->a(Ljava/util/Set;Lyads/bu2;)V

    return-void
.end method
