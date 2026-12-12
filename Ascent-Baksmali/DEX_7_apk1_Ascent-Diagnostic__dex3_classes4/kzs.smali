.class public final Lkzs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwks;


# instance fields
.field public a:I

.field public b:Lizs;

.field public c:Llzs;

.field public d:Landroidx/media3/common/b;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:[B

.field public j:I


# virtual methods
.method public final a(Lxpi;II)V
    .registers 6

    iget p3, p0, Lkzs;->j:I

    add-int/2addr p3, p2

    iget-object v0, p0, Lkzs;->i:[B

    array-length v1, v0

    if-gt p3, v1, :cond_9

    goto :goto_16

    :cond_9
    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {v0, p3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lkzs;->i:[B

    :goto_16
    iget p3, p0, Lkzs;->j:I

    invoke-virtual {p1, p3, v0, p2}, Lxpi;->e(I[BI)V

    iget p1, p0, Lkzs;->j:I

    add-int/2addr p1, p2

    iput p1, p0, Lkzs;->j:I

    return-void
.end method

.method public final b(Lkg6;IZ)I
    .registers 7

    iget v0, p0, Lkzs;->j:I

    add-int/2addr v0, p2

    iget-object v1, p0, Lkzs;->i:[B

    array-length v2, v1

    if-gt v0, v2, :cond_9

    goto :goto_16

    :cond_9
    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, p0, Lkzs;->i:[B

    :goto_16
    iget v0, p0, Lkzs;->j:I

    invoke-interface {p1, v1, v0, p2}, Lkg6;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_27

    if-eqz p3, :cond_22

    return p2

    :cond_22
    invoke-static {}, Lkhv;->C()V

    const/4 p0, 0x0

    return p0

    :cond_27
    iget p2, p0, Lkzs;->j:I

    add-int/2addr p2, p1

    iput p2, p0, Lkzs;->j:I

    return p1
.end method

.method public final c(JIIILvks;)V
    .registers 15

    iget p6, p0, Lkzs;->j:I

    sub-int/2addr p6, p5

    sub-int v3, p6, p4

    invoke-virtual {p0}, Lkzs;->e()Z

    move-result p5

    if-eqz p5, :cond_13

    iget-wide p5, p0, Lkzs;->h:J

    invoke-static {p5, p6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p5

    iput-wide p5, p0, Lkzs;->h:J

    :cond_13
    invoke-virtual {p0}, Lkzs;->e()Z

    move-result p5

    const/4 p6, 0x0

    if-eqz p5, :cond_14c

    if-ltz v3, :cond_14c

    iget-object v0, p0, Lkzs;->b:Lizs;

    iget-object v2, p0, Lkzs;->i:[B

    iget-object p5, v0, Lizs;->b:Landroid/media/MediaMuxer;

    if-nez p5, :cond_28

    iget-object p5, v0, Lizs;->c:Lebg;

    if-eqz p5, :cond_2e

    :cond_28
    move-object v1, p0

    move-wide v5, p1

    move v7, p3

    move v4, p4

    goto/16 :goto_148

    :cond_2e
    iget-object p5, v0, Lizs;->e:Ljava/util/ArrayList;

    new-instance v1, Ljzs;

    add-int v4, v3, p4

    invoke-static {v2, v3, v4}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ljzs;->a:Lkzs;

    iput-object v2, v1, Ljzs;->b:[B

    iput-wide p1, v1, Ljzs;->c:J

    iput p3, v1, Ljzs;->d:I

    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide p1, v0, Lizs;->f:J

    int-to-long v1, p4

    add-long/2addr p1, v1

    iput-wide p1, v0, Lizs;->f:J

    iget-object p1, v0, Lizs;->d:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_57
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_69

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Llzs;

    iget-object p5, p5, Llzs;->d:Ljava/util/ArrayList;

    invoke-static {p2, p5}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_57

    :cond_69
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_72
    :goto_72
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_89

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, Lkzs;

    invoke-virtual {v1}, Lkzs;->e()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_89
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_91

    goto/16 :goto_14c

    :cond_91
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 p5, 0x1

    if-eqz p2, :cond_9a

    :cond_98
    move p2, p6

    goto :goto_b4

    :cond_9a
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkzs;

    iget v2, v1, Lkzs;->a:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_9e

    iget-object v1, v1, Lkzs;->d:Landroidx/media3/common/b;

    if-eqz v1, :cond_9e

    move p2, p5

    :goto_b4
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_bc

    :cond_ba
    move p5, p6

    goto :goto_d4

    :cond_bc
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ba

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkzs;

    iget v4, v2, Lkzs;->a:I

    if-ne v4, p5, :cond_c0

    iget-object v2, v2, Lkzs;->d:Landroidx/media3/common/b;

    if-eqz v2, :cond_c0

    :goto_d4
    if-eqz p2, :cond_f4

    if-eqz p5, :cond_f4

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_df

    goto :goto_144

    :cond_df
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_e3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_144

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkzs;

    iget-object p3, p3, Lkzs;->d:Landroidx/media3/common/b;

    if-eqz p3, :cond_f4

    goto :goto_e3

    :cond_f4
    iget-wide p2, v0, Lizs;->f:J

    const-wide/32 v1, 0x2000000

    cmp-long p5, p2, v1

    if-gtz p5, :cond_fe

    goto :goto_14c

    :cond_fe
    const-wide/32 v1, 0x6000000

    cmp-long p2, p2, v1

    if-gtz p2, :cond_144

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_10c

    goto :goto_144

    :cond_10c
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_110
    :goto_110
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_144

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llzs;

    iget-boolean p3, p2, Llzs;->h:Z

    if-nez p3, :cond_110

    iget-object p2, p2, Llzs;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_129

    goto :goto_14c

    :cond_129
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_12d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_14c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkzs;

    invoke-virtual {p3}, Lkzs;->e()Z

    move-result p5

    if-eqz p5, :cond_12d

    iget-object p3, p3, Lkzs;->d:Landroidx/media3/common/b;

    if-eqz p3, :cond_12d

    goto :goto_110

    :cond_144
    :goto_144
    invoke-virtual {v0}, Lizs;->a()V

    goto :goto_14c

    :goto_148
    invoke-virtual/range {v0 .. v7}, Lizs;->e(Lkzs;[BIIJI)V

    goto :goto_14e

    :cond_14c
    :goto_14c
    move-object v1, p0

    move v4, p4

    :goto_14e
    iget p0, v1, Lkzs;->j:I

    add-int/2addr v3, v4

    sub-int/2addr p0, v3

    if-lez p0, :cond_159

    iget-object p1, v1, Lkzs;->i:[B

    invoke-static {p1, v3, p1, p6, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_159
    invoke-static {p0, p6}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v1, Lkzs;->j:I

    return-void
.end method

.method public final d(Landroidx/media3/common/b;)V
    .registers 2

    iput-object p1, p0, Lkzs;->d:Landroidx/media3/common/b;

    return-void
.end method

.method public final e()Z
    .registers 3

    iget p0, p0, Lkzs;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_b

    if-ne p0, v1, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    return v1
.end method
