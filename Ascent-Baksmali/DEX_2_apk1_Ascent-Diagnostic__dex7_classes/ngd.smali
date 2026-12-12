.class public final Lngd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ligd;
.implements Ln4f;


# instance fields
.field public final a:Logd;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Ln4f;

.field public final f:F

.field public final g:Z

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Lm47;

.field public final j:J

.field public final k:I

.field public final l:Lmed;

.field public final m:Lmfd;

.field public final n:Ljava/util/List;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:Lk2i;

.field public final t:I

.field public final u:I


# direct methods
.method public constructor <init>(Logd;IZFLn4f;FZLkotlinx/coroutines/CoroutineScope;Lm47;JILmed;Lmfd;Ljava/util/List;IIIZLk2i;II)V
    .registers 23

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngd;->a:Logd;

    iput p2, p0, Lngd;->b:I

    iput-boolean p3, p0, Lngd;->c:Z

    iput p4, p0, Lngd;->d:F

    iput-object p5, p0, Lngd;->e:Ln4f;

    iput p6, p0, Lngd;->f:F

    iput-boolean p7, p0, Lngd;->g:Z

    iput-object p8, p0, Lngd;->h:Lkotlinx/coroutines/CoroutineScope;

    iput-object p9, p0, Lngd;->i:Lm47;

    iput-wide p10, p0, Lngd;->j:J

    iput p12, p0, Lngd;->k:I

    iput-object p13, p0, Lngd;->l:Lmed;

    iput-object p14, p0, Lngd;->m:Lmfd;

    iput-object p15, p0, Lngd;->n:Ljava/util/List;

    move/from16 p1, p16

    iput p1, p0, Lngd;->o:I

    move/from16 p1, p17

    iput p1, p0, Lngd;->p:I

    move/from16 p1, p18

    iput p1, p0, Lngd;->q:I

    move/from16 p1, p19

    iput-boolean p1, p0, Lngd;->r:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lngd;->s:Lk2i;

    move/from16 p1, p21

    iput p1, p0, Lngd;->t:I

    move/from16 p1, p22

    iput p1, p0, Lngd;->u:I

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function2;
    .registers 1

    iget-object p0, p0, Lngd;->e:Ln4f;

    invoke-interface {p0}, Ln4f;->a()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lngd;->e:Ln4f;

    invoke-interface {p0}, Ln4f;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lngd;->e:Ln4f;

    invoke-interface {p0}, Ln4f;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Lngd;->e:Ln4f;

    invoke-interface {p0}, Ln4f;->d()V

    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lngd;->e:Ln4f;

    invoke-interface {p0}, Ln4f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public final f(IZ)Lngd;
    .registers 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lngd;->g:Z

    if-nez v2, :cond_128

    iget-object v2, v0, Lngd;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_128

    iget-object v3, v0, Lngd;->a:Logd;

    if-eqz v3, :cond_128

    invoke-virtual {v3}, Logd;->m()I

    move-result v3

    iget v4, v0, Lngd;->b:I

    sub-int v7, v4, v1

    if-ltz v7, :cond_128

    if-ge v7, v3, :cond_128

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Logd;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Logd;

    iget-boolean v5, v3, Logd;->v:Z

    if-nez v5, :cond_128

    iget-boolean v5, v4, Logd;->v:Z

    if-eqz v5, :cond_36

    goto/16 :goto_128

    :cond_36
    iget v5, v3, Logd;->o:I

    iget v6, v0, Lngd;->p:I

    iget v8, v0, Lngd;->o:I

    if-gez v1, :cond_54

    invoke-virtual {v3}, Logd;->m()I

    move-result v3

    add-int/2addr v3, v5

    sub-int/2addr v3, v8

    iget v5, v4, Logd;->o:I

    invoke-virtual {v4}, Logd;->m()I

    move-result v4

    add-int/2addr v4, v5

    sub-int/2addr v4, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    neg-int v4, v1

    if-le v3, v4, :cond_128

    goto :goto_5e

    :cond_54
    sub-int/2addr v8, v5

    iget v3, v4, Logd;->o:I

    sub-int/2addr v6, v3

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-le v3, v1, :cond_128

    :goto_5e
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_66
    if-ge v5, v3, :cond_d8

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Logd;

    iget-boolean v8, v6, Logd;->c:Z

    iget-object v9, v6, Logd;->z:[I

    iget-boolean v10, v6, Logd;->v:Z

    if-eqz v10, :cond_79

    :cond_76
    move/from16 v18, v5

    goto :goto_d5

    :cond_79
    iget v10, v6, Logd;->o:I

    add-int/2addr v10, v1

    iput v10, v6, Logd;->o:I

    array-length v10, v9

    const/4 v11, 0x0

    :goto_80
    if-ge v11, v10, :cond_93

    and-int/lit8 v12, v11, 0x1

    if-eqz v8, :cond_89

    if-nez v12, :cond_8b

    goto :goto_90

    :cond_89
    if-nez v12, :cond_90

    :cond_8b
    aget v12, v9, v11

    add-int/2addr v12, v1

    aput v12, v9, v11

    :cond_90
    :goto_90
    add-int/lit8 v11, v11, 0x1

    goto :goto_80

    :cond_93
    if-eqz p2, :cond_76

    iget-object v9, v6, Logd;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_9c
    if-ge v10, v9, :cond_76

    iget-object v11, v6, Logd;->m:Lscd;

    iget-object v12, v6, Logd;->k:Ljava/lang/Object;

    invoke-virtual {v11, v10, v12}, Lscd;->a(ILjava/lang/Object;)Lncd;

    move-result-object v11

    if-eqz v11, :cond_ce

    iget-wide v12, v11, Lncd;->l:J

    const-wide v14, 0xffffffffL

    const/16 v16, 0x20

    if-eqz v8, :cond_c2

    move/from16 v18, v5

    shr-long v4, v12, v16

    long-to-int v4, v4

    and-long/2addr v12, v14

    long-to-int v5, v12

    add-int/2addr v5, v1

    :goto_bb
    int-to-long v12, v4

    shl-long v12, v12, v16

    int-to-long v4, v5

    and-long/2addr v4, v14

    or-long/2addr v4, v12

    goto :goto_cb

    :cond_c2
    move/from16 v18, v5

    shr-long v4, v12, v16

    long-to-int v4, v4

    add-int/2addr v4, v1

    and-long/2addr v12, v14

    long-to-int v5, v12

    goto :goto_bb

    :goto_cb
    iput-wide v4, v11, Lncd;->l:J

    goto :goto_d0

    :cond_ce
    move/from16 v18, v5

    :goto_d0
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v18

    goto :goto_9c

    :goto_d5
    add-int/lit8 v5, v18, 0x1

    goto :goto_66

    :cond_d8
    iget-boolean v2, v0, Lngd;->c:Z

    if-nez v2, :cond_e1

    if-lez v1, :cond_df

    goto :goto_e1

    :cond_df
    const/4 v8, 0x0

    goto :goto_e3

    :cond_e1
    :goto_e1
    const/4 v4, 0x1

    move v8, v4

    :goto_e3
    int-to-float v9, v1

    new-instance v5, Lngd;

    iget-object v6, v0, Lngd;->a:Logd;

    iget-object v10, v0, Lngd;->e:Ln4f;

    iget v11, v0, Lngd;->f:F

    iget-boolean v12, v0, Lngd;->g:Z

    iget-object v13, v0, Lngd;->h:Lkotlinx/coroutines/CoroutineScope;

    iget-object v14, v0, Lngd;->i:Lm47;

    iget-wide v1, v0, Lngd;->j:J

    iget v3, v0, Lngd;->k:I

    iget-object v4, v0, Lngd;->l:Lmed;

    iget-object v15, v0, Lngd;->m:Lmfd;

    move-wide/from16 v16, v1

    iget-object v1, v0, Lngd;->n:Ljava/util/List;

    iget v2, v0, Lngd;->o:I

    move-object/from16 v20, v1

    iget v1, v0, Lngd;->p:I

    move/from16 v22, v1

    iget v1, v0, Lngd;->q:I

    move/from16 v23, v1

    iget-boolean v1, v0, Lngd;->r:Z

    move/from16 v24, v1

    iget-object v1, v0, Lngd;->s:Lk2i;

    move-object/from16 v25, v1

    iget v1, v0, Lngd;->t:I

    iget v0, v0, Lngd;->u:I

    move/from16 v27, v0

    move/from16 v26, v1

    move/from16 v21, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-wide/from16 v15, v16

    move/from16 v17, v3

    invoke-direct/range {v5 .. v27}, Lngd;-><init>(Logd;IZFLn4f;FZLkotlinx/coroutines/CoroutineScope;Lm47;JILmed;Lmfd;Ljava/util/List;IIIZLk2i;II)V

    return-object v5

    :cond_128
    :goto_128
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()J
    .registers 7

    iget-object p0, p0, Lngd;->e:Ln4f;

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

    iget-object p0, p0, Lngd;->e:Ln4f;

    invoke-interface {p0}, Ln4f;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .registers 1

    iget-object p0, p0, Lngd;->e:Ln4f;

    invoke-interface {p0}, Ln4f;->getWidth()I

    move-result p0

    return p0
.end method
