.class public final Lyads/m21;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/tb1;


# direct methods
.method public constructor <init>(Lyads/tb1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/m21;->a:Lyads/tb1;

    return-void
.end method

.method public static final a(Lyads/m21;Landroid/view/View;Lyads/uv;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 6

    invoke-virtual {p0, p3, p1, p4, p2}, Lyads/m21;->a(Landroid/graphics/drawable/Drawable;Landroid/view/View;Ljava/util/List;Lyads/uv;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/m21;Landroid/view/View;Lyads/uv;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 7

    invoke-virtual/range {p0 .. p5}, Lyads/m21;->a(Landroid/view/View;Lyads/uv;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lyads/il1;Landroid/util/DisplayMetrics;Lyads/w52;)Lyads/f21;
    .registers 7

    instance-of v0, p0, Lyads/gl1;

    const/4 v1, 0x0

    if-eqz v0, :cond_48

    new-instance v0, Lyads/d21;

    check-cast p0, Lyads/gl1;

    iget-object v2, p0, Lyads/gl1;->a:Lyads/ml1;

    iget-object v2, v2, Lyads/ml1;->b:Lyads/s52;

    invoke-virtual {v2, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p0, p0, Lyads/gl1;->a:Lyads/ml1;

    iget-object p0, p0, Lyads/ml1;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/wn1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3c

    const/4 p2, 0x1

    if-eq p0, p2, :cond_33

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2f

    long-to-float p0, v2

    goto :goto_44

    :cond_2f
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, p1}, Lyads/ns;->b(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    goto :goto_44

    :cond_3c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, p1}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    :goto_44
    invoke-direct {v0, p0}, Lyads/d21;-><init>(F)V

    return-object v0

    :cond_48
    instance-of p1, p0, Lyads/hl1;

    if-eqz p1, :cond_63

    new-instance p1, Lyads/e21;

    check-cast p0, Lyads/hl1;

    iget-object p0, p0, Lyads/hl1;->a:Lyads/vl1;

    iget-object p0, p0, Lyads/vl1;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    invoke-direct {p1, p0}, Lyads/e21;-><init>(F)V

    return-object p1

    :cond_63
    invoke-static {}, Lkhv;->a()V

    return-object v1
.end method

.method public static a(Lyads/u11;Lyads/dv0;Landroid/util/DisplayMetrics;Lyads/w52;)Lyads/l21;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v0, Lyads/q11;

    const-wide/16 v6, -0x1

    const/16 v8, 0x1f

    const-wide/16 v9, 0x0

    if-eqz v3, :cond_57

    new-instance v1, Lyads/a21;

    check-cast v0, Lyads/q11;

    iget-object v3, v0, Lyads/q11;->a:Lyads/ah1;

    iget-object v3, v3, Lyads/ah1;->a:Lyads/s52;

    invoke-virtual {v3, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    shr-long v13, v11, v8

    cmp-long v3, v13, v9

    if-eqz v3, :cond_38

    cmp-long v3, v13, v6

    if-nez v3, :cond_2d

    goto :goto_38

    :cond_2d
    cmp-long v3, v11, v9

    if-lez v3, :cond_35

    const v4, 0x7fffffff

    goto :goto_39

    :cond_35
    const/high16 v4, -0x80000000

    goto :goto_39

    :cond_38
    :goto_38
    long-to-int v4, v11

    :goto_39
    iget-object v0, v0, Lyads/q11;->a:Lyads/ah1;

    invoke-static {v0, v2}, Lyads/k71;->a(Lyads/ah1;Lyads/w52;)Lyads/n60;

    move-result-object v0

    sget-object v2, Lyads/n60;->c:Lyads/n60;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Colors for linear gradient are not provided. Please check if \'colors\' or \'color_map\' properties are defined"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    :cond_53
    invoke-direct {v1, v4, v0}, Lyads/a21;-><init>(ILyads/n60;)V

    return-object v1

    :cond_57
    instance-of v3, v0, Lyads/s11;

    const/4 v11, 0x0

    if-eqz v3, :cond_b3

    new-instance v3, Lyads/j21;

    check-cast v0, Lyads/s11;

    iget-object v4, v0, Lyads/s11;->a:Lyads/fl1;

    iget-object v4, v4, Lyads/fl1;->a:Lyads/il1;

    invoke-static {v4, v1, v2}, Lyads/m21;->a(Lyads/il1;Landroid/util/DisplayMetrics;Lyads/w52;)Lyads/f21;

    move-result-object v4

    iget-object v5, v0, Lyads/s11;->a:Lyads/fl1;

    iget-object v5, v5, Lyads/fl1;->b:Lyads/il1;

    invoke-static {v5, v1, v2}, Lyads/m21;->a(Lyads/il1;Landroid/util/DisplayMetrics;Lyads/w52;)Lyads/f21;

    move-result-object v5

    iget-object v6, v0, Lyads/s11;->a:Lyads/fl1;

    iget-object v6, v6, Lyads/fl1;->d:Lyads/u52;

    if-eqz v6, :cond_7c

    invoke-interface {v6, v2}, Lyads/u52;->a(Lyads/w52;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_80

    :cond_7c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v6

    :cond_80
    iget-object v0, v0, Lyads/s11;->a:Lyads/fl1;

    iget-object v0, v0, Lyads/fl1;->e:Lyads/tl1;

    instance-of v7, v0, Lyads/rl1;

    if-eqz v7, :cond_96

    new-instance v7, Lyads/g21;

    check-cast v0, Lyads/rl1;

    iget-object v0, v0, Lyads/rl1;->a:Lyads/i91;

    invoke-static {v0, v1, v2}, Lyads/ns;->a(Lyads/i91;Landroid/util/DisplayMetrics;Lyads/w52;)F

    move-result v0

    invoke-direct {v7, v0}, Lyads/g21;-><init>(F)V

    goto :goto_ab

    :cond_96
    instance-of v1, v0, Lyads/sl1;

    if-eqz v1, :cond_af

    new-instance v7, Lyads/h21;

    check-cast v0, Lyads/sl1;

    iget-object v0, v0, Lyads/sl1;->a:Lyads/zl1;

    iget-object v0, v0, Lyads/zl1;->a:Lyads/s52;

    invoke-virtual {v0, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/yl1;

    invoke-direct {v7, v0}, Lyads/h21;-><init>(Lyads/yl1;)V

    :goto_ab
    invoke-direct {v3, v4, v5, v6, v7}, Lyads/j21;-><init>(Lyads/f21;Lyads/f21;Ljava/util/List;Lyads/i21;)V

    return-object v3

    :cond_af
    invoke-static {}, Lkhv;->a()V

    return-object v11

    :cond_b3
    instance-of v1, v0, Lyads/p11;

    if-eqz v1, :cond_19c

    check-cast v0, Lyads/p11;

    iget-object v1, v0, Lyads/p11;->a:Lyads/lb1;

    iget-object v1, v1, Lyads/lb1;->a:Lyads/s52;

    invoke-virtual {v1, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v1, v0, Lyads/p11;->a:Lyads/lb1;

    iget-object v1, v1, Lyads/lb1;->b:Lyads/s52;

    invoke-virtual {v1, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lyads/i01;

    iget-object v1, v0, Lyads/p11;->a:Lyads/lb1;

    iget-object v1, v1, Lyads/lb1;->c:Lyads/s52;

    invoke-virtual {v1, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lyads/k01;

    iget-object v1, v0, Lyads/p11;->a:Lyads/lb1;

    iget-object v1, v1, Lyads/lb1;->e:Lyads/s52;

    invoke-virtual {v1, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Landroid/net/Uri;

    iget-object v1, v0, Lyads/p11;->a:Lyads/lb1;

    iget-object v1, v1, Lyads/lb1;->f:Lyads/s52;

    invoke-virtual {v1, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v1, v0, Lyads/p11;->a:Lyads/lb1;

    iget-object v1, v1, Lyads/lb1;->g:Lyads/s52;

    invoke-virtual {v1, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lyads/bc1;

    iget-object v1, v0, Lyads/p11;->a:Lyads/lb1;

    iget-object v1, v1, Lyads/lb1;->d:Ljava/util/List;

    if-eqz v1, :cond_170

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_117
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyads/v81;

    instance-of v4, v12, Lyads/t81;

    if-eqz v4, :cond_156

    new-instance v4, Lyads/v11;

    check-cast v12, Lyads/t81;

    iget-object v5, v12, Lyads/t81;->a:Lyads/z21;

    iget-object v5, v5, Lyads/z21;->a:Lyads/s52;

    invoke-virtual {v5, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    move-wide/from16 v22, v6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    shr-long v24, v6, v8

    cmp-long v5, v24, v9

    if-eqz v5, :cond_151

    cmp-long v5, v24, v22

    if-nez v5, :cond_146

    goto :goto_151

    :cond_146
    cmp-long v5, v6, v9

    if-lez v5, :cond_14e

    const v5, 0x7fffffff

    goto :goto_152

    :cond_14e
    const/high16 v5, -0x80000000

    goto :goto_152

    :cond_151
    :goto_151
    long-to-int v5, v6

    :goto_152
    invoke-direct {v4, v5, v12}, Lyads/v11;-><init>(ILyads/t81;)V

    goto :goto_163

    :cond_156
    move-wide/from16 v22, v6

    instance-of v4, v12, Lyads/u81;

    if-eqz v4, :cond_169

    new-instance v4, Lyads/w11;

    check-cast v12, Lyads/u81;

    invoke-direct {v4, v12}, Lyads/w11;-><init>(Lyads/u81;)V

    :goto_163
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v6, v22

    goto :goto_117

    :cond_169
    invoke-static {}, Lkhv;->a()V

    return-object v11

    :cond_16d
    move-object/from16 v20, v3

    goto :goto_172

    :cond_170
    move-object/from16 v20, v11

    :goto_172
    iget-object v0, v0, Lyads/p11;->a:Lyads/lb1;

    iget-object v1, v0, Lyads/lb1;->a:Lyads/s52;

    invoke-virtual {v1, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v1, v3

    if-nez v1, :cond_194

    iget-object v0, v0, Lyads/lb1;->d:Ljava/util/List;

    if-eqz v0, :cond_190

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_194

    :cond_190
    const/4 v0, 0x1

    :goto_191
    move/from16 v21, v0

    goto :goto_196

    :cond_194
    const/4 v0, 0x0

    goto :goto_191

    :goto_196
    new-instance v12, Lyads/z11;

    invoke-direct/range {v12 .. v21}, Lyads/z11;-><init>(DLyads/i01;Lyads/k01;Landroid/net/Uri;ZLyads/bc1;Ljava/util/ArrayList;Z)V

    return-object v12

    :cond_19c
    move-wide/from16 v22, v6

    instance-of v1, v0, Lyads/t11;

    if-eqz v1, :cond_1b8

    new-instance v1, Lyads/k21;

    check-cast v0, Lyads/t11;

    iget-object v0, v0, Lyads/t11;->a:Lyads/uo1;

    iget-object v0, v0, Lyads/uo1;->a:Lyads/s52;

    invoke-virtual {v0, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Lyads/k21;-><init>(I)V

    return-object v1

    :cond_1b8
    instance-of v1, v0, Lyads/r11;

    if-eqz v1, :cond_26f

    new-instance v1, Lyads/c21;

    check-cast v0, Lyads/r11;

    iget-object v3, v0, Lyads/r11;->a:Lyads/lh1;

    iget-object v3, v3, Lyads/lh1;->a:Lyads/s52;

    invoke-virtual {v3, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    new-instance v4, Landroid/graphics/Rect;

    iget-object v5, v0, Lyads/r11;->a:Lyads/lh1;

    iget-object v5, v5, Lyads/lh1;->b:Lyads/kv0;

    iget-object v5, v5, Lyads/kv0;->b:Lyads/s52;

    invoke-virtual {v5, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    shr-long v11, v5, v8

    cmp-long v7, v11, v9

    if-eqz v7, :cond_1f2

    cmp-long v7, v11, v22

    if-nez v7, :cond_1e7

    goto :goto_1f2

    :cond_1e7
    cmp-long v5, v5, v9

    if-lez v5, :cond_1ef

    const v5, 0x7fffffff

    goto :goto_1f3

    :cond_1ef
    const/high16 v5, -0x80000000

    goto :goto_1f3

    :cond_1f2
    :goto_1f2
    long-to-int v5, v5

    :goto_1f3
    iget-object v6, v0, Lyads/r11;->a:Lyads/lh1;

    iget-object v6, v6, Lyads/lh1;->b:Lyads/kv0;

    iget-object v6, v6, Lyads/kv0;->d:Lyads/s52;

    invoke-virtual {v6, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    shr-long v11, v6, v8

    cmp-long v13, v11, v9

    if-eqz v13, :cond_219

    cmp-long v11, v11, v22

    if-nez v11, :cond_20e

    goto :goto_219

    :cond_20e
    cmp-long v6, v6, v9

    if-lez v6, :cond_216

    const v6, 0x7fffffff

    goto :goto_21a

    :cond_216
    const/high16 v6, -0x80000000

    goto :goto_21a

    :cond_219
    :goto_219
    long-to-int v6, v6

    :goto_21a
    iget-object v7, v0, Lyads/r11;->a:Lyads/lh1;

    iget-object v7, v7, Lyads/lh1;->b:Lyads/kv0;

    iget-object v7, v7, Lyads/kv0;->c:Lyads/s52;

    invoke-virtual {v7, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    shr-long v13, v11, v8

    cmp-long v7, v13, v9

    if-eqz v7, :cond_240

    cmp-long v7, v13, v22

    if-nez v7, :cond_235

    goto :goto_240

    :cond_235
    cmp-long v7, v11, v9

    if-lez v7, :cond_23d

    const v7, 0x7fffffff

    goto :goto_241

    :cond_23d
    const/high16 v7, -0x80000000

    goto :goto_241

    :cond_240
    :goto_240
    long-to-int v7, v11

    :goto_241
    iget-object v0, v0, Lyads/r11;->a:Lyads/lh1;

    iget-object v0, v0, Lyads/lh1;->b:Lyads/kv0;

    iget-object v0, v0, Lyads/kv0;->a:Lyads/s52;

    invoke-virtual {v0, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    shr-long v13, v11, v8

    cmp-long v0, v13, v9

    if-eqz v0, :cond_267

    cmp-long v0, v13, v22

    if-nez v0, :cond_25c

    goto :goto_267

    :cond_25c
    cmp-long v0, v11, v9

    if-lez v0, :cond_264

    const v0, 0x7fffffff

    goto :goto_268

    :cond_264
    const/high16 v0, -0x80000000

    goto :goto_268

    :cond_267
    :goto_267
    long-to-int v0, v11

    :goto_268
    invoke-direct {v4, v5, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v3, v4}, Lyads/c21;-><init>(Landroid/net/Uri;Landroid/graphics/Rect;)V

    return-object v1

    :cond_26f
    invoke-static {}, Lkhv;->a()V

    return-object v11
.end method

.method public static a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_a

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v1, p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    goto :goto_17

    :cond_16
    move-object p1, v2

    :goto_17
    if-eqz p1, :cond_1f

    sget v1, Latk;->monetization_ads_divkit_native_animation_background:I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1f
    const/4 p1, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_34

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Latk;->monetization_ads_divkit_native_animation_background:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    move v2, p1

    goto :goto_35

    :cond_34
    move v2, v1

    :goto_35
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_63

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result p0

    sub-int/2addr p0, p1

    sget p1, Latk;->monetization_ads_divkit_native_animation_background:I

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    :cond_63
    return-void
.end method

.method public static a(Ljava/util/List;Lyads/w52;Lyads/y52;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    if-eqz p0, :cond_1d1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/u11;

    if-eqz v0, :cond_6

    instance-of v1, v0, Lyads/t11;

    if-eqz v1, :cond_26

    check-cast v0, Lyads/t11;

    iget-object v0, v0, Lyads/t11;->a:Lyads/uo1;

    iget-object v0, v0, Lyads/uo1;->a:Lyads/s52;

    invoke-virtual {v0, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    invoke-interface {p2, v0}, Lyads/y52;->a(Lyads/du0;)V

    goto :goto_6

    :cond_26
    instance-of v1, v0, Lyads/p11;

    if-eqz v1, :cond_94

    check-cast v0, Lyads/p11;

    iget-object v0, v0, Lyads/p11;->a:Lyads/lb1;

    iget-object v1, v0, Lyads/lb1;->a:Lyads/s52;

    invoke-virtual {v1, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v0, Lyads/lb1;->e:Lyads/s52;

    invoke-virtual {v1, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v0, Lyads/lb1;->b:Lyads/s52;

    invoke-virtual {v1, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v0, Lyads/lb1;->c:Lyads/s52;

    invoke-virtual {v1, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v0, Lyads/lb1;->f:Lyads/s52;

    invoke-virtual {v1, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v0, Lyads/lb1;->g:Lyads/s52;

    invoke-virtual {v1, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v0, v0, Lyads/lb1;->d:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6c
    :goto_6c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/v81;

    if-eqz v1, :cond_6c

    instance-of v2, v1, Lyads/u81;

    if-nez v2, :cond_6c

    instance-of v2, v1, Lyads/t81;

    if-eqz v2, :cond_90

    check-cast v1, Lyads/t81;

    iget-object v1, v1, Lyads/t81;->a:Lyads/z21;

    iget-object v1, v1, Lyads/z21;->a:Lyads/s52;

    invoke-virtual {v1, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/y52;->a(Lyads/du0;)V

    goto :goto_6c

    :cond_90
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_94
    instance-of v1, v0, Lyads/q11;

    const/4 v2, 0x0

    if-eqz v1, :cond_db

    check-cast v0, Lyads/q11;

    iget-object v0, v0, Lyads/q11;->a:Lyads/ah1;

    iget-object v1, v0, Lyads/ah1;->a:Lyads/s52;

    invoke-virtual {v1, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v0, Lyads/ah1;->c:Lyads/u52;

    if-eqz v1, :cond_ae

    invoke-interface {v1, p1, p3}, Lyads/u52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    :cond_ae
    invoke-interface {p2, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v0, v0, Lyads/ah1;->b:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/zg1;

    if-nez v1, :cond_c8

    goto :goto_b9

    :cond_c8
    iget-object v2, v1, Lyads/zg1;->a:Lyads/s52;

    invoke-virtual {v2, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    invoke-interface {p2, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v1, Lyads/zg1;->b:Lyads/s52;

    invoke-virtual {v1, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/y52;->a(Lyads/du0;)V

    goto :goto_b9

    :cond_db
    instance-of v1, v0, Lyads/s11;

    if-eqz v1, :cond_195

    check-cast v0, Lyads/s11;

    iget-object v0, v0, Lyads/s11;->a:Lyads/fl1;

    iget-object v1, v0, Lyads/fl1;->d:Lyads/u52;

    if-eqz v1, :cond_eb

    invoke-interface {v1, p1, p3}, Lyads/u52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    :cond_eb
    invoke-interface {p2, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v0, Lyads/fl1;->a:Lyads/il1;

    if-eqz v1, :cond_125

    instance-of v2, v1, Lyads/gl1;

    if-eqz v2, :cond_10f

    check-cast v1, Lyads/gl1;

    iget-object v2, v1, Lyads/gl1;->a:Lyads/ml1;

    iget-object v2, v2, Lyads/ml1;->a:Lyads/s52;

    invoke-virtual {v2, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    invoke-interface {p2, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v1, Lyads/gl1;->a:Lyads/ml1;

    iget-object v1, v1, Lyads/ml1;->b:Lyads/s52;

    invoke-virtual {v1, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/y52;->a(Lyads/du0;)V

    goto :goto_125

    :cond_10f
    instance-of v2, v1, Lyads/hl1;

    if-eqz v2, :cond_121

    check-cast v1, Lyads/hl1;

    iget-object v1, v1, Lyads/hl1;->a:Lyads/vl1;

    iget-object v1, v1, Lyads/vl1;->a:Lyads/s52;

    invoke-virtual {v1, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/y52;->a(Lyads/du0;)V

    goto :goto_125

    :cond_121
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_125
    :goto_125
    iget-object v1, v0, Lyads/fl1;->b:Lyads/il1;

    if-eqz v1, :cond_15c

    instance-of v2, v1, Lyads/gl1;

    if-eqz v2, :cond_146

    check-cast v1, Lyads/gl1;

    iget-object v2, v1, Lyads/gl1;->a:Lyads/ml1;

    iget-object v2, v2, Lyads/ml1;->a:Lyads/s52;

    invoke-virtual {v2, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    invoke-interface {p2, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v1, Lyads/gl1;->a:Lyads/ml1;

    iget-object v1, v1, Lyads/ml1;->b:Lyads/s52;

    invoke-virtual {v1, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/y52;->a(Lyads/du0;)V

    goto :goto_15c

    :cond_146
    instance-of v2, v1, Lyads/hl1;

    if-eqz v2, :cond_158

    check-cast v1, Lyads/hl1;

    iget-object v1, v1, Lyads/hl1;->a:Lyads/vl1;

    iget-object v1, v1, Lyads/vl1;->a:Lyads/s52;

    invoke-virtual {v1, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/y52;->a(Lyads/du0;)V

    goto :goto_15c

    :cond_158
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_15c
    :goto_15c
    iget-object v0, v0, Lyads/fl1;->e:Lyads/tl1;

    if-eqz v0, :cond_6

    instance-of v1, v0, Lyads/rl1;

    if-eqz v1, :cond_17e

    check-cast v0, Lyads/rl1;

    iget-object v1, v0, Lyads/rl1;->a:Lyads/i91;

    iget-object v1, v1, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {v1, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v0, v0, Lyads/rl1;->a:Lyads/i91;

    iget-object v0, v0, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {v0, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    invoke-interface {p2, v0}, Lyads/y52;->a(Lyads/du0;)V

    goto/16 :goto_6

    :cond_17e
    instance-of v1, v0, Lyads/sl1;

    if-eqz v1, :cond_191

    check-cast v0, Lyads/sl1;

    iget-object v0, v0, Lyads/sl1;->a:Lyads/zl1;

    iget-object v0, v0, Lyads/zl1;->a:Lyads/s52;

    invoke-virtual {v0, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    invoke-interface {p2, v0}, Lyads/y52;->a(Lyads/du0;)V

    goto/16 :goto_6

    :cond_191
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_195
    instance-of v1, v0, Lyads/r11;

    if-eqz v1, :cond_1ce

    check-cast v0, Lyads/r11;

    iget-object v0, v0, Lyads/r11;->a:Lyads/lh1;

    iget-object v1, v0, Lyads/lh1;->a:Lyads/s52;

    invoke-virtual {v1, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v0, v0, Lyads/lh1;->b:Lyads/kv0;

    iget-object v1, v0, Lyads/kv0;->b:Lyads/s52;

    invoke-virtual {v1, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v0, Lyads/kv0;->d:Lyads/s52;

    invoke-virtual {v1, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v0, Lyads/kv0;->c:Lyads/s52;

    invoke-virtual {v1, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v0, v0, Lyads/kv0;->a:Lyads/s52;

    invoke-virtual {v0, p1, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    invoke-interface {p2, v0}, Lyads/y52;->a(Lyads/du0;)V

    goto/16 :goto_6

    :cond_1ce
    invoke-static {}, Lkhv;->a()V

    :cond_1d1
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroid/view/View;Ljava/util/List;Lyads/uv;)V
    .registers 10

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p4, Lyads/uv;->b:Lyads/w52;

    if-eqz p3, :cond_2f

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_19
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/u11;

    iget-object v4, p4, Lyads/uv;->a:Lyads/dv0;

    invoke-static {v3, v4, v0, v1}, Lyads/m21;->a(Lyads/u11;Lyads/dv0;Landroid/util/DisplayMetrics;Lyads/w52;)Lyads/l21;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_33
    sget p3, Ldtk;->monetization_ads_divkit_div_default_background_list_tag:I

    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    check-cast p3, Ljava/util/List;

    goto :goto_42

    :cond_41
    move-object p3, v1

    :goto_42
    sget v0, Ldtk;->monetization_ads_divkit_div_additional_background_layer_tag:I

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_4f

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_50

    :cond_4f
    move-object v0, v1

    :goto_50
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5e

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5d

    goto :goto_5e

    :cond_5d
    return-void

    :cond_5e
    :goto_5e
    invoke-virtual {p0, p1, p2, v2, p4}, Lyads/m21;->b(Landroid/graphics/drawable/Drawable;Landroid/view/View;Ljava/util/List;Lyads/uv;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    invoke-static {p2, p0}, Lyads/m21;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    sget p0, Ldtk;->monetization_ads_divkit_div_default_background_list_tag:I

    invoke-virtual {p2, p0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget p0, Ldtk;->monetization_ads_divkit_div_focused_background_list_tag:I

    invoke-virtual {p2, p0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget p0, Ldtk;->monetization_ads_divkit_div_additional_background_layer_tag:I

    invoke-virtual {p2, p0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/view/View;Lyads/uv;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V
    .registers 12

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p2, Lyads/uv;->a:Lyads/dv0;

    iget-object v2, p2, Lyads/uv;->b:Lyads/w52;

    if-eqz p4, :cond_2f

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/u11;

    invoke-static {v5, v1, v0, v2}, Lyads/m21;->a(Lyads/u11;Lyads/dv0;Landroid/util/DisplayMetrics;Lyads/w52;)Lyads/l21;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_33
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_40
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/u11;

    invoke-static {v5, v1, v0, v2}, Lyads/m21;->a(Lyads/u11;Lyads/dv0;Landroid/util/DisplayMetrics;Lyads/w52;)Lyads/l21;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_54
    sget p5, Ldtk;->monetization_ads_divkit_div_default_background_list_tag:I

    invoke-virtual {p1, p5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p5

    instance-of v0, p5, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_62

    check-cast p5, Ljava/util/List;

    goto :goto_63

    :cond_62
    move-object p5, v1

    :goto_63
    sget v0, Ldtk;->monetization_ads_divkit_div_focused_background_list_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_70

    check-cast v0, Ljava/util/List;

    goto :goto_71

    :cond_70
    move-object v0, v1

    :goto_71
    sget v2, Ldtk;->monetization_ads_divkit_div_additional_background_layer_tag:I

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_7e

    move-object v1, v2

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :cond_7e
    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_92

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_92

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_91

    goto :goto_92

    :cond_91
    return-void

    :cond_92
    :goto_92
    new-instance p5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x101009c

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, p3, p1, v4, p2}, Lyads/m21;->b(Landroid/graphics/drawable/Drawable;Landroid/view/View;Ljava/util/List;Lyads/uv;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {p5, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    if-nez p4, :cond_a9

    if-eqz p3, :cond_b2

    :cond_a9
    sget-object p4, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {p0, p3, p1, v3, p2}, Lyads/m21;->b(Landroid/graphics/drawable/Drawable;Landroid/view/View;Ljava/util/List;Lyads/uv;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    invoke-virtual {p5, p4, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_b2
    invoke-static {p1, p5}, Lyads/m21;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    sget p0, Ldtk;->monetization_ads_divkit_div_default_background_list_tag:I

    invoke-virtual {p1, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget p0, Ldtk;->monetization_ads_divkit_div_focused_background_list_tag:I

    invoke-virtual {p1, p0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget p0, Ldtk;->monetization_ads_divkit_div_additional_background_layer_tag:I

    invoke-virtual {p1, p0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/uv;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/y52;)V
    .registers 21

    move-object/from16 v6, p8

    if-nez p4, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    move-object v7, v0

    goto :goto_c

    :cond_a
    move-object/from16 v7, p4

    :goto_c
    if-nez p5, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto :goto_15

    :cond_13
    move-object/from16 v0, p5

    :goto_15
    if-nez p7, :cond_1c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    goto :goto_1e

    :cond_1c
    move-object/from16 v1, p7

    :goto_1e
    sget v2, Ldtk;->monetization_ads_divkit_div_additional_background_layer_tag:I

    invoke-virtual {p2, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    if-eqz v4, :cond_2c

    check-cast v2, Landroid/graphics/drawable/Drawable;

    goto :goto_2d

    :cond_2c
    move-object v2, v5

    :goto_2d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-eq v4, v8, :cond_40

    :cond_37
    :goto_37
    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    goto :goto_a2

    :cond_40
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    move v9, v8

    :goto_46
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_69

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_65

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/u11;

    check-cast v10, Lyads/u11;

    invoke-static {v10, v9}, Lyads/k71;->a(Lyads/u11;Lyads/u11;)Z

    move-result v9

    if-nez v9, :cond_63

    goto :goto_37

    :cond_63
    move v9, v11

    goto :goto_46

    :cond_65
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v5

    :cond_69
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v0, v4, :cond_74

    goto :goto_37

    :cond_74
    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_78
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v8, 0x1

    if-ltz v8, :cond_97

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/u11;

    check-cast v4, Lyads/u11;

    invoke-static {v4, v8}, Lyads/k71;->a(Lyads/u11;Lyads/u11;)Z

    move-result v4

    if-nez v4, :cond_95

    goto :goto_37

    :cond_95
    move v8, v9

    goto :goto_78

    :cond_97
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v5

    :cond_9b
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_f9

    :goto_a2
    invoke-virtual/range {v0 .. v5}, Lyads/m21;->a(Landroid/view/View;Lyads/uv;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_ac

    goto :goto_c3

    :cond_ac
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/u11;

    invoke-static {v8}, Lyads/k71;->a(Lyads/u11;)Z

    move-result v8

    if-nez v8, :cond_b0

    goto :goto_e0

    :cond_c3
    :goto_c3
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_ca

    goto :goto_f9

    :cond_ca
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_ce
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/u11;

    invoke-static {v8}, Lyads/k71;->a(Lyads/u11;)Z

    move-result v8

    if-nez v8, :cond_ce

    :goto_e0
    new-instance v7, Ltzv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Ltzv;->c:Lyads/m21;

    iput-object p2, v7, Ltzv;->d:Landroid/view/View;

    iput-object p1, v7, Ltzv;->e:Lyads/uv;

    iput-object p3, v7, Ltzv;->f:Landroid/graphics/drawable/Drawable;

    iput-object v4, v7, Ltzv;->g:Ljava/util/List;

    iput-object v5, v7, Ltzv;->h:Ljava/util/List;

    iget-object p0, p1, Lyads/uv;->b:Lyads/w52;

    invoke-static {v4, p0, v6, v7}, Lyads/m21;->a(Ljava/util/List;Lyads/w52;Lyads/y52;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, p0, v6, v7}, Lyads/m21;->a(Ljava/util/List;Lyads/w52;Lyads/y52;Lkotlin/jvm/functions/Function1;)V

    :cond_f9
    :goto_f9
    return-void
.end method

.method public final a(Lyads/uv;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;Lyads/y52;)V
    .registers 14

    if-nez p4, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto :goto_8

    :cond_7
    move-object v0, p4

    :goto_8
    if-nez p5, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p5

    :cond_e
    sget v1, Ldtk;->monetization_ads_divkit_div_additional_background_layer_tag:I

    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto :goto_1d

    :cond_1c
    move-object v1, v3

    :goto_1d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v4

    if-eq v2, v4, :cond_28

    goto :goto_57

    :cond_28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_4c

    invoke-interface {p5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/u11;

    check-cast v5, Lyads/u11;

    invoke-static {v5, v4}, Lyads/k71;->a(Lyads/u11;Lyads/u11;)Z

    move-result v4

    if-nez v4, :cond_4a

    goto :goto_57

    :cond_4a
    move v4, v6

    goto :goto_2d

    :cond_4c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3

    :cond_50
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_57

    goto :goto_8b

    :cond_57
    :goto_57
    invoke-virtual {p0, p3, p2, p4, p1}, Lyads/m21;->a(Landroid/graphics/drawable/Drawable;Landroid/view/View;Ljava/util/List;Lyads/uv;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_61

    goto :goto_8b

    :cond_61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_65
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/u11;

    invoke-static {v0}, Lyads/k71;->a(Lyads/u11;)Z

    move-result v0

    if-nez v0, :cond_65

    new-instance p5, Luzv;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Luzv;->c:Lyads/m21;

    iput-object p2, p5, Luzv;->d:Landroid/view/View;

    iput-object p1, p5, Luzv;->e:Lyads/uv;

    iput-object p3, p5, Luzv;->f:Landroid/graphics/drawable/Drawable;

    iput-object p4, p5, Luzv;->g:Ljava/util/List;

    iget-object p0, p1, Lyads/uv;->b:Lyads/w52;

    invoke-static {p4, p0, p6, p5}, Lyads/m21;->a(Ljava/util/List;Lyads/w52;Lyads/y52;Lkotlin/jvm/functions/Function1;)V

    :cond_8b
    :goto_8b
    return-void
.end method

.method public final b(Landroid/graphics/drawable/Drawable;Landroid/view/View;Ljava/util/List;Lyads/uv;)Landroid/graphics/drawable/LayerDrawable;
    .registers 21

    move-object/from16 v0, p1

    move-object/from16 v3, p4

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_9
    const/4 v7, 0x0

    if-nez p3, :cond_18

    if-eqz v0, :cond_1d0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    filled-new-array {v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_18
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_21
    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/l21;

    move-object/from16 v10, p0

    iget-object v11, v10, Lyads/m21;->a:Lyads/tb1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lyads/z11;

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v2, :cond_d0

    check-cast v1, Lyads/z11;

    new-instance v2, Lyads/yw4;

    invoke-direct {v2}, Lyads/yw4;-><init>()V

    iget-wide v12, v1, Lyads/z11;->a:D

    const-wide v14, 0x406fe00000000000L    # 255.0

    mul-double/2addr v12, v14

    double-to-int v12, v12

    iget-object v13, v2, Lyads/yw4;->e:Landroid/graphics/Paint;

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v12, v1, Lyads/z11;->f:Lyads/bc1;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_68

    if-eq v12, v6, :cond_65

    if-eq v12, v5, :cond_62

    sget-object v12, Lyads/xw4;->c:Lyads/xw4;

    goto :goto_6a

    :cond_62
    sget-object v12, Lyads/xw4;->f:Lyads/xw4;

    goto :goto_6a

    :cond_65
    sget-object v12, Lyads/xw4;->d:Lyads/xw4;

    goto :goto_6a

    :cond_68
    sget-object v12, Lyads/xw4;->e:Lyads/xw4;

    :goto_6a
    iput-object v12, v2, Lyads/yw4;->a:Lyads/xw4;

    iget-object v12, v1, Lyads/z11;->b:Lyads/i01;

    invoke-static/range {p2 .. p2}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v13

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_9b

    if-eq v12, v4, :cond_98

    if-eq v12, v6, :cond_95

    if-eq v12, v5, :cond_8d

    const/4 v5, 0x4

    if-ne v12, v5, :cond_89

    if-eqz v13, :cond_86

    sget-object v5, Lyads/vw4;->c:Lyads/vw4;

    goto :goto_9d

    :cond_86
    sget-object v5, Lyads/vw4;->e:Lyads/vw4;

    goto :goto_9d

    :cond_89
    invoke-static {}, Lkhv;->a()V

    return-object v7

    :cond_8d
    if-eqz v13, :cond_92

    sget-object v5, Lyads/vw4;->e:Lyads/vw4;

    goto :goto_9d

    :cond_92
    sget-object v5, Lyads/vw4;->c:Lyads/vw4;

    goto :goto_9d

    :cond_95
    sget-object v5, Lyads/vw4;->e:Lyads/vw4;

    goto :goto_9d

    :cond_98
    sget-object v5, Lyads/vw4;->d:Lyads/vw4;

    goto :goto_9d

    :cond_9b
    sget-object v5, Lyads/vw4;->c:Lyads/vw4;

    :goto_9d
    iput-object v5, v2, Lyads/yw4;->b:Lyads/vw4;

    iget-object v5, v1, Lyads/z11;->c:Lyads/k01;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v4, :cond_af

    if-eq v5, v6, :cond_ac

    sget-object v4, Lyads/ww4;->c:Lyads/ww4;

    goto :goto_b1

    :cond_ac
    sget-object v4, Lyads/ww4;->e:Lyads/ww4;

    goto :goto_b1

    :cond_af
    sget-object v4, Lyads/ww4;->d:Lyads/ww4;

    :goto_b1
    iput-object v4, v2, Lyads/yw4;->c:Lyads/ww4;

    iget-object v4, v1, Lyads/z11;->d:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v6, v3, Lyads/uv;->a:Lyads/dv0;

    move-object v4, v1

    new-instance v1, Lyads/y11;

    move-object v5, v2

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v6}, Lyads/y11;-><init>(Landroid/view/View;Lyads/uv;Lyads/z11;Lyads/yw4;Lyads/dv0;)V

    invoke-interface {v11, v12, v1}, Lyads/tb1;->b(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;

    move-result-object v1

    iget-object v2, v3, Lyads/uv;->a:Lyads/dv0;

    invoke-virtual {v2, v1}, Lyads/dv0;->a(Lyads/wb3;)V

    move-object v2, v5

    goto/16 :goto_197

    :cond_d0
    instance-of v2, v1, Lyads/c21;

    if-eqz v2, :cond_f2

    check-cast v1, Lyads/c21;

    iget-object v2, v3, Lyads/uv;->a:Lyads/dv0;

    new-instance v4, Lyads/h64;

    invoke-direct {v4}, Lyads/h64;-><init>()V

    iget-object v5, v1, Lyads/c21;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lyads/b21;

    invoke-direct {v6, v2, v4, v1}, Lyads/b21;-><init>(Lyads/dv0;Lyads/h64;Lyads/c21;)V

    invoke-interface {v11, v5, v6}, Lyads/tb1;->b(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;

    move-result-object v1

    invoke-virtual {v2, v1}, Lyads/dv0;->a(Lyads/wb3;)V

    move-object v2, v4

    goto/16 :goto_197

    :cond_f2
    instance-of v2, v1, Lyads/k21;

    if-eqz v2, :cond_101

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    check-cast v1, Lyads/k21;

    iget v1, v1, Lyads/k21;->a:I

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto/16 :goto_197

    :cond_101
    instance-of v2, v1, Lyads/a21;

    if-eqz v2, :cond_113

    new-instance v2, Lyads/hb3;

    check-cast v1, Lyads/a21;

    iget v4, v1, Lyads/a21;->a:I

    int-to-float v4, v4

    iget-object v1, v1, Lyads/a21;->b:Lyads/n60;

    invoke-direct {v2, v4, v1}, Lyads/hb3;-><init>(FLyads/n60;)V

    goto/16 :goto_197

    :cond_113
    instance-of v2, v1, Lyads/j21;

    if-eqz v2, :cond_1ae

    new-instance v2, Lyads/sm4;

    check-cast v1, Lyads/j21;

    iget-object v11, v1, Lyads/j21;->d:Lyads/i21;

    instance-of v12, v11, Lyads/g21;

    if-eqz v12, :cond_12b

    new-instance v4, Lyads/om4;

    check-cast v11, Lyads/g21;

    iget v5, v11, Lyads/g21;->a:F

    invoke-direct {v4, v5}, Lyads/om4;-><init>(F)V

    goto :goto_154

    :cond_12b
    instance-of v12, v11, Lyads/h21;

    if-eqz v12, :cond_1aa

    new-instance v12, Lyads/qm4;

    check-cast v11, Lyads/h21;

    iget-object v11, v11, Lyads/h21;->a:Lyads/yl1;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_14e

    if-eq v11, v4, :cond_14b

    if-eq v11, v6, :cond_148

    if-ne v11, v5, :cond_144

    sget-object v4, Lyads/pm4;->f:Lyads/pm4;

    goto :goto_150

    :cond_144
    invoke-static {}, Lkhv;->a()V

    return-object v7

    :cond_148
    sget-object v4, Lyads/pm4;->e:Lyads/pm4;

    goto :goto_150

    :cond_14b
    sget-object v4, Lyads/pm4;->d:Lyads/pm4;

    goto :goto_150

    :cond_14e
    sget-object v4, Lyads/pm4;->c:Lyads/pm4;

    :goto_150
    invoke-direct {v12, v4}, Lyads/qm4;-><init>(Lyads/pm4;)V

    move-object v4, v12

    :goto_154
    iget-object v5, v1, Lyads/j21;->a:Lyads/f21;

    instance-of v6, v5, Lyads/d21;

    if-eqz v6, :cond_164

    new-instance v6, Lyads/km4;

    check-cast v5, Lyads/d21;

    iget v5, v5, Lyads/d21;->a:F

    invoke-direct {v6, v5}, Lyads/km4;-><init>(F)V

    goto :goto_171

    :cond_164
    instance-of v6, v5, Lyads/e21;

    if-eqz v6, :cond_1a6

    new-instance v6, Lyads/lm4;

    check-cast v5, Lyads/e21;

    iget v5, v5, Lyads/e21;->a:F

    invoke-direct {v6, v5}, Lyads/lm4;-><init>(F)V

    :goto_171
    iget-object v5, v1, Lyads/j21;->b:Lyads/f21;

    instance-of v11, v5, Lyads/d21;

    if-eqz v11, :cond_181

    new-instance v11, Lyads/km4;

    check-cast v5, Lyads/d21;

    iget v5, v5, Lyads/d21;->a:F

    invoke-direct {v11, v5}, Lyads/km4;-><init>(F)V

    goto :goto_18e

    :cond_181
    instance-of v11, v5, Lyads/e21;

    if-eqz v11, :cond_1a2

    new-instance v11, Lyads/lm4;

    check-cast v5, Lyads/e21;

    iget v5, v5, Lyads/e21;->a:F

    invoke-direct {v11, v5}, Lyads/lm4;-><init>(F)V

    :goto_18e
    iget-object v1, v1, Lyads/j21;->c:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-direct {v2, v4, v6, v11, v1}, Lyads/sm4;-><init>(Lyads/rm4;Lyads/mm4;Lyads/mm4;[I)V

    :goto_197
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_1a2
    invoke-static {}, Lkhv;->a()V

    return-object v7

    :cond_1a6
    invoke-static {}, Lkhv;->a()V

    return-object v7

    :cond_1aa
    invoke-static {}, Lkhv;->a()V

    return-object v7

    :cond_1ae
    invoke-static {}, Lkhv;->a()V

    return-object v7

    :cond_1b2
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_1bb

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1bb
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d0

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x0

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_1d0
    return-object v7
.end method
