.class public final Lyji;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln4f;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lk2i;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ls4f;

.field public final j:Ls4f;

.field public final k:F

.field public final l:I

.field public final m:Z

.field public final n:Lfqo;

.field public final o:Ln4f;

.field public final p:Z

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Lkotlinx/coroutines/CoroutineScope;

.field public final t:Lm47;

.field public final u:J


# direct methods
.method public constructor <init>(Ljava/util/List;IIILk2i;IIILs4f;Ls4f;FIZLfqo;Ln4f;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lm47;J)V
    .registers 23

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyji;->a:Ljava/util/List;

    iput p2, p0, Lyji;->b:I

    iput p3, p0, Lyji;->c:I

    iput p4, p0, Lyji;->d:I

    iput-object p5, p0, Lyji;->e:Lk2i;

    iput p6, p0, Lyji;->f:I

    iput p7, p0, Lyji;->g:I

    iput p8, p0, Lyji;->h:I

    iput-object p9, p0, Lyji;->i:Ls4f;

    iput-object p10, p0, Lyji;->j:Ls4f;

    iput p11, p0, Lyji;->k:F

    iput p12, p0, Lyji;->l:I

    iput-boolean p13, p0, Lyji;->m:Z

    iput-object p14, p0, Lyji;->n:Lfqo;

    iput-object p15, p0, Lyji;->o:Ln4f;

    move/from16 p1, p16

    iput-boolean p1, p0, Lyji;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lyji;->q:Ljava/util/List;

    move-object/from16 p1, p18

    iput-object p1, p0, Lyji;->r:Ljava/util/List;

    move-object/from16 p1, p19

    iput-object p1, p0, Lyji;->s:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 p1, p20

    iput-object p1, p0, Lyji;->t:Lm47;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lyji;->u:J

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/collections/EmptyList;IIIIIILfqo;Ln4f;Lkotlinx/coroutines/CoroutineScope;Lm47;J)V
    .registers 37

    sget-object v5, Lk2i;->d:Lk2i;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v18

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v19, p10

    move-object/from16 v20, p11

    move-wide/from16 v21, p12

    invoke-direct/range {v0 .. v22}, Lyji;-><init>(Ljava/util/List;IIILk2i;IIILs4f;Ls4f;FIZLfqo;Ln4f;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lm47;J)V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function2;
    .registers 1

    iget-object p0, p0, Lyji;->o:Ln4f;

    invoke-interface {p0}, Ln4f;->a()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lyji;->o:Ln4f;

    invoke-interface {p0}, Ln4f;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lyji;->o:Ln4f;

    invoke-interface {p0}, Ln4f;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Lyji;->o:Ln4f;

    invoke-interface {p0}, Ln4f;->d()V

    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lyji;->o:Ln4f;

    invoke-interface {p0}, Ln4f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)Lyji;
    .registers 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lyji;->b:I

    iget v3, v0, Lyji;->c:I

    add-int/2addr v2, v3

    iget-boolean v3, v0, Lyji;->p:Z

    if-nez v3, :cond_fb

    iget-object v3, v0, Lyji;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_fb

    iget-object v4, v0, Lyji;->i:Ls4f;

    if-eqz v4, :cond_fb

    iget v4, v0, Lyji;->l:I

    sub-int/2addr v4, v1

    if-ltz v4, :cond_fb

    if-ge v4, v2, :cond_fb

    if-eqz v2, :cond_26

    int-to-float v5, v1

    int-to-float v6, v2

    div-float/2addr v5, v6

    goto :goto_27

    :cond_26
    const/4 v5, 0x0

    :goto_27
    iget v6, v0, Lyji;->k:F

    sub-float v16, v6, v5

    iget-object v5, v0, Lyji;->j:Ls4f;

    if-eqz v5, :cond_fb

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v5, v16, v5

    if-gez v5, :cond_fb

    const/high16 v5, -0x41000000    # -0.5f

    cmpg-float v5, v16, v5

    if-gtz v5, :cond_3d

    goto/16 :goto_fb

    :cond_3d
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls4f;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls4f;

    iget v7, v0, Lyji;->g:I

    iget v8, v0, Lyji;->f:I

    if-gez v1, :cond_5f

    iget v5, v5, Ls4f;->j:I

    add-int/2addr v5, v2

    sub-int/2addr v5, v8

    iget v6, v6, Ls4f;->j:I

    add-int/2addr v6, v2

    sub-int/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v5, v1

    if-le v2, v5, :cond_fb

    goto :goto_6b

    :cond_5f
    iget v2, v5, Ls4f;->j:I

    sub-int/2addr v8, v2

    iget v2, v6, Ls4f;->j:I

    sub-int/2addr v7, v2

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_fb

    :goto_6b
    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    move v6, v5

    :goto_74
    if-ge v6, v2, :cond_82

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls4f;

    invoke-virtual {v7, v1}, Ls4f;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_74

    :cond_82
    iget-object v2, v0, Lyji;->q:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v5

    :goto_8c
    if-ge v6, v3, :cond_9a

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls4f;

    invoke-virtual {v7, v1}, Ls4f;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8c

    :cond_9a
    iget-object v2, v0, Lyji;->r:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v5

    :goto_a4
    if-ge v6, v3, :cond_b2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls4f;

    invoke-virtual {v7, v1}, Ls4f;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a4

    :cond_b2
    new-instance v2, Lyji;

    iget-boolean v3, v0, Lyji;->m:Z

    if-nez v3, :cond_be

    if-lez v1, :cond_bb

    goto :goto_be

    :cond_bb
    :goto_bb
    move/from16 v18, v5

    goto :goto_c0

    :cond_be
    :goto_be
    const/4 v5, 0x1

    goto :goto_bb

    :goto_c0
    iget-object v1, v0, Lyji;->t:Lm47;

    iget-wide v5, v0, Lyji;->u:J

    move-wide/from16 v26, v5

    iget-object v6, v0, Lyji;->a:Ljava/util/List;

    iget v7, v0, Lyji;->b:I

    iget v8, v0, Lyji;->c:I

    iget v9, v0, Lyji;->d:I

    iget-object v10, v0, Lyji;->e:Lk2i;

    iget v11, v0, Lyji;->f:I

    iget v12, v0, Lyji;->g:I

    iget v13, v0, Lyji;->h:I

    iget-object v14, v0, Lyji;->i:Ls4f;

    iget-object v15, v0, Lyji;->j:Ls4f;

    iget-object v3, v0, Lyji;->n:Lfqo;

    iget-object v5, v0, Lyji;->o:Ln4f;

    move-object/from16 v25, v1

    iget-boolean v1, v0, Lyji;->p:Z

    move/from16 v21, v1

    iget-object v1, v0, Lyji;->q:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, Lyji;->r:Ljava/util/List;

    iget-object v0, v0, Lyji;->s:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    move-object/from16 v19, v3

    move/from16 v17, v4

    move-object/from16 v20, v5

    move-object v5, v2

    invoke-direct/range {v5 .. v27}, Lyji;-><init>(Ljava/util/List;IIILk2i;IIILs4f;Ls4f;FIZLfqo;Ln4f;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lm47;J)V

    return-object v5

    :cond_fb
    :goto_fb
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()J
    .registers 7

    iget-object p0, p0, Lyji;->o:Ln4f;

    invoke-interface {p0}, Ln4f;->getWidth()I

    move-result v0

    invoke-interface {p0}, Ln4f;->getHeight()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final getHeight()I
    .registers 1

    iget-object p0, p0, Lyji;->o:Ln4f;

    invoke-interface {p0}, Ln4f;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .registers 1

    iget-object p0, p0, Lyji;->o:Ln4f;

    invoke-interface {p0}, Ln4f;->getWidth()I

    move-result p0

    return p0
.end method
