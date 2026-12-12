.class public final Lgad;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbad;
.implements Ln4f;


# instance fields
.field public final a:Liad;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Ln4f;

.field public final f:F

.field public final g:Z

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Lm47;

.field public final j:I

.field public final k:Lkotlin/jvm/functions/Function1;

.field public final l:Lkotlin/jvm/functions/Function1;

.field public final m:I

.field public final n:Lmed;

.field public final o:Lt8d;

.field public final p:Ljava/util/List;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Z

.field public final u:Lk2i;

.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>(Liad;IZFLn4f;FZLkotlinx/coroutines/CoroutineScope;Lm47;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILmed;Lt8d;Ljava/util/List;IIIZLk2i;II)V
    .registers 24

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgad;->a:Liad;

    iput p2, p0, Lgad;->b:I

    iput-boolean p3, p0, Lgad;->c:Z

    iput p4, p0, Lgad;->d:F

    iput-object p5, p0, Lgad;->e:Ln4f;

    iput p6, p0, Lgad;->f:F

    iput-boolean p7, p0, Lgad;->g:Z

    iput-object p8, p0, Lgad;->h:Lkotlinx/coroutines/CoroutineScope;

    iput-object p9, p0, Lgad;->i:Lm47;

    iput p10, p0, Lgad;->j:I

    iput-object p11, p0, Lgad;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lgad;->l:Lkotlin/jvm/functions/Function1;

    iput p13, p0, Lgad;->m:I

    iput-object p14, p0, Lgad;->n:Lmed;

    iput-object p15, p0, Lgad;->o:Lt8d;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgad;->p:Ljava/util/List;

    move/from16 p1, p17

    iput p1, p0, Lgad;->q:I

    move/from16 p1, p18

    iput p1, p0, Lgad;->r:I

    move/from16 p1, p19

    iput p1, p0, Lgad;->s:I

    move/from16 p1, p20

    iput-boolean p1, p0, Lgad;->t:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lgad;->u:Lk2i;

    move/from16 p1, p22

    iput p1, p0, Lgad;->v:I

    move/from16 p1, p23

    iput p1, p0, Lgad;->w:I

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function2;
    .registers 1

    iget-object p0, p0, Lgad;->e:Ln4f;

    invoke-interface {p0}, Ln4f;->a()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lgad;->e:Ln4f;

    invoke-interface {p0}, Ln4f;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lgad;->e:Ln4f;

    invoke-interface {p0}, Ln4f;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Lgad;->e:Ln4f;

    invoke-interface {p0}, Ln4f;->d()V

    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lgad;->e:Ln4f;

    invoke-interface {p0}, Ln4f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public final f(IZ)Lgad;
    .registers 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lgad;->g:Z

    if-nez v2, :cond_127

    iget-object v2, v0, Lgad;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_127

    iget-object v3, v0, Lgad;->a:Liad;

    if-eqz v3, :cond_127

    iget v3, v3, Liad;->g:I

    iget v4, v0, Lgad;->b:I

    sub-int v7, v4, v1

    if-ltz v7, :cond_127

    if-ge v7, v3, :cond_127

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhad;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhad;

    iget-boolean v5, v3, Lhad;->A:Z

    if-nez v5, :cond_127

    iget-boolean v5, v4, Lhad;->A:Z

    if-eqz v5, :cond_34

    goto/16 :goto_127

    :cond_34
    iget v5, v0, Lgad;->r:I

    iget v6, v0, Lgad;->q:I

    iget-object v8, v0, Lgad;->u:Lk2i;

    if-gez v1, :cond_58

    invoke-static {v3, v8}, Lqad;->a(Lh9d;Lk2i;)I

    move-result v9

    invoke-virtual {v3}, Lhad;->l()I

    move-result v3

    add-int/2addr v3, v9

    sub-int/2addr v3, v6

    invoke-static {v4, v8}, Lqad;->a(Lh9d;Lk2i;)I

    move-result v6

    invoke-virtual {v4}, Lhad;->l()I

    move-result v4

    add-int/2addr v4, v6

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    neg-int v4, v1

    if-le v3, v4, :cond_127

    goto :goto_68

    :cond_58
    invoke-static {v3, v8}, Lqad;->a(Lh9d;Lk2i;)I

    move-result v3

    sub-int/2addr v6, v3

    invoke-static {v4, v8}, Lqad;->a(Lh9d;Lk2i;)I

    move-result v3

    sub-int/2addr v5, v3

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-le v3, v1, :cond_127

    :goto_68
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_70
    if-ge v5, v3, :cond_d5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhad;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, v6, Lhad;->A:Z

    if-eqz v9, :cond_81

    move v13, v5

    goto :goto_d2

    :cond_81
    iget-wide v9, v6, Lhad;->x:J

    const/16 v11, 0x20

    shr-long v12, v9, v11

    long-to-int v12, v12

    const-wide v13, 0xffffffffL

    and-long/2addr v9, v13

    long-to-int v9, v9

    add-int/2addr v9, v1

    move v15, v5

    int-to-long v4, v12

    shl-long/2addr v4, v11

    move v12, v11

    int-to-long v10, v9

    and-long v9, v10, v13

    or-long/2addr v4, v9

    iput-wide v4, v6, Lhad;->x:J

    if-eqz p2, :cond_d1

    iget-object v4, v6, Lhad;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_a3
    if-ge v5, v4, :cond_d1

    iget-object v9, v6, Lhad;->k:Lscd;

    iget-object v10, v6, Lhad;->b:Ljava/lang/Object;

    invoke-virtual {v9, v5, v10}, Lscd;->a(ILjava/lang/Object;)Lncd;

    move-result-object v9

    if-eqz v9, :cond_c6

    iget-wide v10, v9, Lncd;->l:J

    move-wide/from16 v17, v13

    move v14, v12

    shr-long v12, v10, v14

    long-to-int v12, v12

    and-long v10, v10, v17

    long-to-int v10, v10

    add-int/2addr v10, v1

    int-to-long v11, v12

    shl-long/2addr v11, v14

    move v13, v15

    int-to-long v14, v10

    and-long v14, v14, v17

    or-long v10, v11, v14

    iput-wide v10, v9, Lncd;->l:J

    goto :goto_c9

    :cond_c6
    move-wide/from16 v17, v13

    move v13, v15

    :goto_c9
    add-int/lit8 v5, v5, 0x1

    move v15, v13

    move-wide/from16 v13, v17

    const/16 v12, 0x20

    goto :goto_a3

    :cond_d1
    move v13, v15

    :goto_d2
    add-int/lit8 v5, v13, 0x1

    goto :goto_70

    :cond_d5
    iget-boolean v2, v0, Lgad;->c:Z

    if-nez v2, :cond_de

    if-lez v1, :cond_dc

    goto :goto_de

    :cond_dc
    const/4 v4, 0x0

    goto :goto_df

    :cond_de
    :goto_de
    const/4 v4, 0x1

    :goto_df
    int-to-float v9, v1

    new-instance v5, Lgad;

    iget-object v6, v0, Lgad;->a:Liad;

    iget-object v10, v0, Lgad;->e:Ln4f;

    iget v11, v0, Lgad;->f:F

    iget-boolean v12, v0, Lgad;->g:Z

    iget-object v13, v0, Lgad;->h:Lkotlinx/coroutines/CoroutineScope;

    iget-object v14, v0, Lgad;->i:Lm47;

    iget v15, v0, Lgad;->j:I

    iget-object v1, v0, Lgad;->k:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lgad;->l:Lkotlin/jvm/functions/Function1;

    iget v3, v0, Lgad;->m:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lgad;->n:Lmed;

    move-object/from16 v19, v1

    iget-object v1, v0, Lgad;->o:Lt8d;

    move-object/from16 v20, v1

    iget-object v1, v0, Lgad;->p:Ljava/util/List;

    move-object/from16 v21, v1

    iget v1, v0, Lgad;->q:I

    move/from16 v22, v1

    iget v1, v0, Lgad;->r:I

    move/from16 v23, v1

    iget v1, v0, Lgad;->s:I

    move/from16 v24, v1

    iget-boolean v1, v0, Lgad;->t:Z

    move/from16 v25, v1

    iget v1, v0, Lgad;->v:I

    iget v0, v0, Lgad;->w:I

    move/from16 v28, v0

    move/from16 v27, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v26, v8

    move v8, v4

    invoke-direct/range {v5 .. v28}, Lgad;-><init>(Liad;IZFLn4f;FZLkotlinx/coroutines/CoroutineScope;Lm47;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILmed;Lt8d;Ljava/util/List;IIIZLk2i;II)V

    return-object v5

    :cond_127
    :goto_127
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()J
    .registers 7

    iget-object p0, p0, Lgad;->e:Ln4f;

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

    iget-object p0, p0, Lgad;->e:Ln4f;

    invoke-interface {p0}, Ln4f;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .registers 1

    iget-object p0, p0, Lgad;->e:Ln4f;

    invoke-interface {p0}, Ln4f;->getWidth()I

    move-result p0

    return p0
.end method
