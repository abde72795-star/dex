.class public final Lyads/bw2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Lyads/cw2;


# direct methods
.method public constructor <init>(Lyads/cw2;)V
    .registers 2

    iput-object p1, p0, Lyads/bw2;->c:Lyads/cw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/bw2;->a:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/bw2;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lkotlin/ranges/ClosedFloatingPointRange;Lyads/aw2;)Z
    .registers 2

    iget p1, p1, Lyads/aw2;->c:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(IF)Ljava/util/List;
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lyads/bw2;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, Lyads/bw2;->c:Lyads/cw2;

    iget v4, v3, Lyads/cw2;->g:I

    iget v5, v3, Lyads/cw2;->k:I

    const/4 v6, -0x1

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    if-gt v2, v4, :cond_2d

    int-to-float v1, v5

    div-float/2addr v1, v7

    iget-object v2, v0, Lyads/bw2;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/aw2;

    iget v3, v2, Lyads/aw2;->c:F

    iget-object v2, v2, Lyads/aw2;->d:Lyads/tv2;

    invoke-virtual {v2}, Lyads/tv2;->b()F

    move-result v2

    div-float/2addr v2, v7

    add-float/2addr v2, v3

    div-float/2addr v2, v7

    sub-float/2addr v1, v2

    goto :goto_7c

    :cond_2d
    int-to-float v2, v5

    div-float/2addr v2, v7

    iget-object v3, v3, Lyads/cw2;->d:Lyads/wa4;

    invoke-static {v3}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_57

    if-ne v1, v6, :cond_3b

    move v1, v8

    goto :goto_4c

    :cond_3b
    iget-object v3, v0, Lyads/bw2;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/aw2;

    iget v1, v1, Lyads/aw2;->c:F

    :goto_4c
    sub-float/2addr v2, v1

    iget-object v1, v0, Lyads/bw2;->c:Lyads/cw2;

    iget v3, v1, Lyads/cw2;->i:F

    mul-float v3, v3, p2

    add-float/2addr v3, v2

    move-object v2, v1

    move v1, v3

    goto :goto_72

    :cond_57
    if-ne v1, v6, :cond_5b

    move v1, v8

    goto :goto_65

    :cond_5b
    iget-object v3, v0, Lyads/bw2;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/aw2;

    iget v1, v1, Lyads/aw2;->c:F

    :goto_65
    sub-float/2addr v2, v1

    iget-object v1, v0, Lyads/bw2;->c:Lyads/cw2;

    iget v3, v1, Lyads/cw2;->i:F

    mul-float v3, v3, p2

    sub-float/2addr v2, v3

    move/from16 v18, v2

    move-object v2, v1

    move/from16 v1, v18

    :goto_72
    iget v3, v2, Lyads/cw2;->g:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_7c

    iget v2, v2, Lyads/cw2;->i:F

    div-float/2addr v2, v7

    add-float/2addr v1, v2

    :cond_7c
    :goto_7c
    iget-object v2, v0, Lyads/bw2;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_8c
    const/16 v10, 0x1b

    const/4 v11, 0x0

    if-ge v9, v4, :cond_a4

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Lyads/aw2;

    iget v13, v12, Lyads/aw2;->c:F

    add-float/2addr v13, v1

    invoke-static {v12, v13, v11, v8, v10}, Lyads/aw2;->a(Lyads/aw2;FLyads/tv2;FI)Lyads/aw2;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    :cond_a4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, Lyads/bw2;->c:Lyads/cw2;

    iget v4, v3, Lyads/cw2;->g:I

    if-gt v2, v4, :cond_b4

    goto/16 :goto_2dc

    :cond_b4
    iget v2, v3, Lyads/cw2;->k:I

    int-to-float v2, v2

    invoke-static {v8, v2}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/aw2;

    iget v4, v3, Lyads/aw2;->c:F

    iget-object v3, v3, Lyads/aw2;->d:Lyads/tv2;

    invoke-virtual {v3}, Lyads/tv2;->b()F

    move-result v3

    div-float/2addr v3, v7

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v3

    if-eqz v3, :cond_10b

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/aw2;

    iget v4, v3, Lyads/aw2;->c:F

    iget-object v3, v3, Lyads/aw2;->d:Lyads/tv2;

    invoke-virtual {v3}, Lyads/tv2;->b()F

    move-result v3

    div-float/2addr v3, v7

    sub-float/2addr v4, v3

    neg-float v3, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_eb
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_160

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_107

    check-cast v12, Lyads/aw2;

    iget v14, v12, Lyads/aw2;->c:F

    add-float/2addr v14, v3

    invoke-static {v12, v14, v11, v8, v10}, Lyads/aw2;->a(Lyads/aw2;FLyads/tv2;FI)Lyads/aw2;

    move-result-object v12

    invoke-virtual {v1, v9, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v9, v13

    goto :goto_eb

    :cond_107
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v11

    :cond_10b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/aw2;

    iget v4, v3, Lyads/aw2;->c:F

    iget-object v3, v3, Lyads/aw2;->d:Lyads/tv2;

    invoke-virtual {v3}, Lyads/tv2;->b()F

    move-result v3

    div-float/2addr v3, v7

    add-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v3

    if-eqz v3, :cond_160

    iget-object v3, v0, Lyads/bw2;->c:Lyads/cw2;

    iget v3, v3, Lyads/cw2;->k:I

    int-to-float v3, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/aw2;

    iget v9, v4, Lyads/aw2;->c:F

    iget-object v4, v4, Lyads/aw2;->d:Lyads/tv2;

    invoke-virtual {v4}, Lyads/tv2;->b()F

    move-result v4

    div-float/2addr v4, v7

    add-float/2addr v4, v9

    sub-float/2addr v3, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_140
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_160

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_15c

    check-cast v12, Lyads/aw2;

    iget v14, v12, Lyads/aw2;->c:F

    add-float/2addr v14, v3

    invoke-static {v12, v14, v11, v8, v10}, Lyads/aw2;->a(Lyads/aw2;FLyads/tv2;FI)Lyads/aw2;

    move-result-object v12

    invoke-virtual {v1, v9, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v9, v13

    goto :goto_140

    :cond_15c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v11

    :cond_160
    new-instance v3, Lehv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lehv;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, v0, Lyads/bw2;->c:Lyads/cw2;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_171
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v9, :cond_22d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v4, 0x1

    if-ltz v4, :cond_229

    check-cast v9, Lyads/aw2;

    iget v14, v9, Lyads/aw2;->c:F

    iget-object v15, v0, Lyads/bw2;->c:Lyads/cw2;

    iget v5, v15, Lyads/cw2;->i:F

    add-float/2addr v5, v8

    cmpg-float v16, v14, v5

    if-gtz v16, :cond_18f

    goto :goto_197

    :cond_18f
    iget v15, v15, Lyads/cw2;->k:I

    int-to-float v15, v15

    sub-float/2addr v15, v14

    invoke-static {v15, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v14

    :goto_197
    cmpl-float v15, v14, v5

    if-lez v15, :cond_19c

    goto :goto_1a2

    :cond_19c
    sub-float/2addr v5, v8

    div-float/2addr v14, v5

    invoke-static {v14, v8, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v12

    :goto_1a2
    iget v5, v9, Lyads/aw2;->a:I

    if-eqz v5, :cond_1b0

    iget v14, v2, Lyads/cw2;->f:I

    add-int/lit8 v14, v14, -0x1

    if-eq v5, v14, :cond_1b0

    iget-boolean v5, v9, Lyads/aw2;->b:Z

    if-eqz v5, :cond_1b3

    :cond_1b0
    move/from16 v17, v7

    goto :goto_21a

    :cond_1b3
    iget-object v5, v9, Lyads/aw2;->d:Lyads/tv2;

    invoke-virtual {v5}, Lyads/tv2;->b()F

    move-result v14

    mul-float/2addr v14, v12

    iget-object v15, v0, Lyads/bw2;->c:Lyads/cw2;

    iget-object v15, v15, Lyads/cw2;->a:Lyads/xv2;

    iget-object v15, v15, Lyads/xv2;->d:Lyads/wv2;

    invoke-virtual {v15}, Lyads/wv2;->b()Lyads/tv2;

    move-result-object v15

    invoke-virtual {v15}, Lyads/tv2;->b()F

    move-result v15

    cmpg-float v15, v14, v15

    const/4 v6, 0x7

    if-gtz v15, :cond_1de

    iget-object v5, v0, Lyads/bw2;->c:Lyads/cw2;

    iget-object v5, v5, Lyads/cw2;->a:Lyads/xv2;

    iget-object v5, v5, Lyads/xv2;->d:Lyads/wv2;

    invoke-virtual {v5}, Lyads/wv2;->b()Lyads/tv2;

    move-result-object v5

    invoke-static {v9, v8, v5, v12, v6}, Lyads/aw2;->a(Lyads/aw2;FLyads/tv2;FI)Lyads/aw2;

    move-result-object v9

    :cond_1db
    move/from16 v17, v7

    goto :goto_220

    :cond_1de
    invoke-virtual {v5}, Lyads/tv2;->b()F

    move-result v15

    cmpg-float v15, v14, v15

    if-gez v15, :cond_1db

    instance-of v15, v5, Lyads/sv2;

    if-eqz v15, :cond_1ff

    check-cast v5, Lyads/sv2;

    iget v15, v5, Lyads/sv2;->b:F

    move/from16 v17, v7

    iget v7, v5, Lyads/sv2;->a:F

    div-float v7, v14, v7

    mul-float/2addr v7, v15

    const/4 v15, 0x4

    invoke-static {v5, v14, v7, v15}, Lyads/sv2;->a(Lyads/sv2;FFI)Lyads/sv2;

    move-result-object v5

    invoke-static {v9, v8, v5, v12, v6}, Lyads/aw2;->a(Lyads/aw2;FLyads/tv2;FI)Lyads/aw2;

    move-result-object v9

    goto :goto_220

    :cond_1ff
    move/from16 v17, v7

    instance-of v7, v5, Lyads/rv2;

    if-eqz v7, :cond_216

    invoke-virtual {v5}, Lyads/tv2;->b()F

    move-result v5

    mul-float/2addr v5, v12

    div-float v5, v5, v17

    new-instance v7, Lyads/rv2;

    invoke-direct {v7, v5}, Lyads/rv2;-><init>(F)V

    invoke-static {v9, v8, v7, v12, v6}, Lyads/aw2;->a(Lyads/aw2;FLyads/tv2;FI)Lyads/aw2;

    move-result-object v9

    goto :goto_220

    :cond_216
    invoke-static {}, Lkhv;->a()V

    return-object v11

    :goto_21a
    const/16 v5, 0xf

    invoke-static {v9, v8, v11, v12, v5}, Lyads/aw2;->a(Lyads/aw2;FLyads/tv2;FI)Lyads/aw2;

    move-result-object v9

    :goto_220
    invoke-virtual {v1, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v4, v13

    move/from16 v7, v17

    const/4 v6, -0x1

    goto/16 :goto_171

    :cond_229
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v11

    :cond_22d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_232
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_248

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/aw2;

    iget v4, v4, Lyads/aw2;->e:F

    cmpg-float v4, v4, v12

    if-nez v4, :cond_245

    goto :goto_249

    :cond_245
    add-int/lit8 v3, v3, 0x1

    goto :goto_232

    :cond_248
    const/4 v3, -0x1

    :goto_249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v3, :cond_250

    goto :goto_251

    :cond_250
    move-object v2, v11

    :goto_251
    if-eqz v2, :cond_2dc

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_25f
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_276

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/aw2;

    iget v4, v4, Lyads/aw2;->e:F

    cmpg-float v4, v4, v12

    if-nez v4, :cond_25f

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    goto :goto_277

    :cond_276
    const/4 v6, -0x1

    :goto_277
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v6, :cond_27e

    goto :goto_27f

    :cond_27e
    move-object v3, v11

    :goto_27f
    if-eqz v3, :cond_2dc

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v0, Lyads/bw2;->c:Lyads/cw2;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_290
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2dc

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_2d8

    check-cast v6, Lyads/aw2;

    if-ge v5, v2, :cond_2bb

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/aw2;

    if-eqz v9, :cond_2d6

    iget v9, v9, Lyads/aw2;->e:F

    sub-float v9, v12, v9

    iget v13, v0, Lyads/cw2;->i:F

    mul-float/2addr v13, v9

    iget v9, v6, Lyads/aw2;->c:F

    sub-float/2addr v9, v13

    invoke-static {v6, v9, v11, v8, v10}, Lyads/aw2;->a(Lyads/aw2;FLyads/tv2;FI)Lyads/aw2;

    move-result-object v9

    invoke-virtual {v1, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2bb
    if-le v5, v3, :cond_2d6

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/aw2;

    if-eqz v9, :cond_2d6

    iget v9, v9, Lyads/aw2;->e:F

    sub-float v9, v12, v9

    iget v13, v0, Lyads/cw2;->i:F

    mul-float/2addr v13, v9

    iget v9, v6, Lyads/aw2;->c:F

    add-float/2addr v9, v13

    invoke-static {v6, v9, v11, v8, v10}, Lyads/aw2;->a(Lyads/aw2;FLyads/tv2;FI)Lyads/aw2;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2d6
    move v5, v7

    goto :goto_290

    :cond_2d8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v11

    :cond_2dc
    :goto_2dc
    return-object v1
.end method
