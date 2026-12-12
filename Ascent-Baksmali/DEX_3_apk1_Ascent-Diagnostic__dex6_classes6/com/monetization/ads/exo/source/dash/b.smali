.class public final Lcom/monetization/ads/exo/source/dash/b;
.super Lyads/lh5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:Lyads/fg0;

.field public final l:Lyads/ui3;

.field public final m:Lyads/mi3;


# direct methods
.method public constructor <init>(JJJIJJJLyads/fg0;Lyads/ui3;Lyads/mi3;)V
    .registers 21

    move-object/from16 v0, p14

    move-object/from16 v1, p16

    invoke-direct {p0}, Lyads/lh5;-><init>()V

    iget-boolean v2, v0, Lyads/fg0;->d:Z

    if-eqz v1, :cond_d

    const/4 v3, 0x1

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    :goto_e
    if-ne v2, v3, :cond_29

    iput-wide p1, p0, Lcom/monetization/ads/exo/source/dash/b;->d:J

    iput-wide p3, p0, Lcom/monetization/ads/exo/source/dash/b;->e:J

    iput-wide p5, p0, Lcom/monetization/ads/exo/source/dash/b;->f:J

    iput p7, p0, Lcom/monetization/ads/exo/source/dash/b;->g:I

    iput-wide p8, p0, Lcom/monetization/ads/exo/source/dash/b;->h:J

    iput-wide p10, p0, Lcom/monetization/ads/exo/source/dash/b;->i:J

    move-wide/from16 p1, p12

    iput-wide p1, p0, Lcom/monetization/ads/exo/source/dash/b;->j:J

    iput-object v0, p0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/fg0;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/b;->l:Lyads/ui3;

    iput-object v1, p0, Lcom/monetization/ads/exo/source/dash/b;->m:Lyads/mi3;

    return-void

    :cond_29
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/fg0;

    iget-object p0, p0, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final a(Ljava/lang/Object;)I
    .registers 4

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/monetization/ads/exo/source/dash/b;->g:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_1d

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/fg0;

    iget-object p0, p0, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lt p1, p0, :cond_1c

    goto :goto_1d

    :cond_1c
    return p1

    :cond_1d
    :goto_1d
    return v1
.end method

.method public final a(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/fg0;

    iget-object v0, v0, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Lyads/uk;->a(II)V

    iget p0, p0, Lcom/monetization/ads/exo/source/dash/b;->g:I

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final a(ILyads/ih5;Z)Lyads/ih5;
    .registers 14

    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/fg0;

    iget-object v0, v0, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Lyads/uk;->a(II)V

    if-eqz p3, :cond_23

    iget-object p3, p0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/fg0;

    iget-object p3, p3, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/oc4;

    iget-object p3, p3, Lyads/oc4;->a:Ljava/lang/String;

    iget v0, p0, Lcom/monetization/ads/exo/source/dash/b;->g:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p3

    move-object v2, v0

    goto :goto_26

    :cond_23
    const/4 p3, 0x0

    move-object v1, p3

    move-object v2, v1

    :goto_26
    iget-object p3, p0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/fg0;

    invoke-virtual {p3, p1}, Lyads/fg0;->a(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lyads/nq5;->a(J)J

    move-result-wide v4

    iget-object p3, p0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/fg0;

    iget-object p3, p3, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/oc4;

    iget-wide v6, p1, Lyads/oc4;->b:J

    iget-object p1, p0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/fg0;

    iget-object p1, p1, Lyads/fg0;->m:Ljava/util/List;

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/oc4;

    iget-wide v8, p1, Lyads/oc4;->b:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Lyads/nq5;->a(J)J

    move-result-wide v6

    iget-wide p0, p0, Lcom/monetization/ads/exo/source/dash/b;->h:J

    sub-long/2addr v6, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyads/o6;->h:Lyads/o6;

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lyads/ih5;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/o6;Z)Lyads/ih5;

    return-object v0
.end method

.method public final a(ILyads/kh5;J)Lyads/kh5;
    .registers 45

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, Lyads/uk;->a(II)V

    iget-wide v2, v0, Lcom/monetization/ads/exo/source/dash/b;->j:J

    iget-object v4, v0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/fg0;

    iget-boolean v5, v4, Lyads/fg0;->d:Z

    const/4 v6, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_bf

    iget-wide v9, v4, Lyads/fg0;->e:J

    cmp-long v5, v9, v7

    if-eqz v5, :cond_bf

    iget-wide v9, v4, Lyads/fg0;->b:J

    cmp-long v5, v9, v7

    if-nez v5, :cond_bf

    const-wide/16 v9, 0x0

    cmp-long v5, p3, v9

    if-lez v5, :cond_38

    add-long v2, v2, p3

    iget-wide v11, v0, Lcom/monetization/ads/exo/source/dash/b;->i:J

    cmp-long v5, v2, v11

    if-lez v5, :cond_38

    move/from16 v16, v1

    move-wide/from16 v17, v7

    move-wide/from16 v32, v17

    goto/16 :goto_c4

    :cond_38
    iget-wide v11, v0, Lcom/monetization/ads/exo/source/dash/b;->h:J

    add-long/2addr v11, v2

    invoke-virtual {v4, v6}, Lyads/fg0;->a(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lyads/nq5;->a(J)J

    move-result-wide v4

    move v13, v6

    :goto_44
    iget-object v14, v0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/fg0;

    iget-object v14, v14, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v1

    if-ge v13, v14, :cond_61

    cmp-long v14, v11, v4

    if-ltz v14, :cond_61

    sub-long/2addr v11, v4

    add-int/lit8 v13, v13, 0x1

    iget-object v4, v0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/fg0;

    invoke-virtual {v4, v13}, Lyads/fg0;->a(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lyads/nq5;->a(J)J

    move-result-wide v4

    goto :goto_44

    :cond_61
    iget-object v14, v0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/fg0;

    iget-object v14, v14, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/oc4;

    iget-object v14, v13, Lyads/oc4;->c:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    move/from16 v16, v1

    move v15, v6

    :goto_74
    const/4 v1, -0x1

    if-ge v15, v14, :cond_8c

    move-wide/from16 v17, v7

    iget-object v7, v13, Lyads/oc4;->c:Ljava/util/List;

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/pb;

    iget v7, v7, Lyads/pb;->b:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_87

    goto :goto_8f

    :cond_87
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v7, v17

    goto :goto_74

    :cond_8c
    move-wide/from16 v17, v7

    move v15, v1

    :goto_8f
    if-ne v15, v1, :cond_92

    goto :goto_bc

    :cond_92
    iget-object v1, v13, Lyads/oc4;->c:Ljava/util/List;

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/pb;

    iget-object v1, v1, Lyads/pb;->c:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/oq4;

    invoke-virtual {v1}, Lyads/oq4;->d()Lyads/lg0;

    move-result-object v1

    if-eqz v1, :cond_bc

    invoke-interface {v1, v4, v5}, Lyads/lg0;->c(J)J

    move-result-wide v7

    cmp-long v7, v7, v9

    if-nez v7, :cond_b1

    goto :goto_bc

    :cond_b1
    invoke-interface {v1, v11, v12, v4, v5}, Lyads/lg0;->d(JJ)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lyads/lg0;->a(J)J

    move-result-wide v4

    add-long/2addr v4, v2

    sub-long v2, v4, v11

    :cond_bc
    :goto_bc
    move-wide/from16 v32, v2

    goto :goto_c4

    :cond_bf
    move/from16 v16, v1

    move-wide/from16 v17, v7

    goto :goto_bc

    :goto_c4
    sget-object v20, Lyads/kh5;->t:Ljava/lang/Object;

    iget-object v1, v0, Lcom/monetization/ads/exo/source/dash/b;->l:Lyads/ui3;

    iget-object v2, v0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/fg0;

    iget-wide v3, v0, Lcom/monetization/ads/exo/source/dash/b;->d:J

    iget-wide v7, v0, Lcom/monetization/ads/exo/source/dash/b;->e:J

    iget-wide v9, v0, Lcom/monetization/ads/exo/source/dash/b;->f:J

    iget-boolean v5, v2, Lyads/fg0;->d:Z

    if-eqz v5, :cond_e3

    iget-wide v11, v2, Lyads/fg0;->e:J

    cmp-long v5, v11, v17

    if-eqz v5, :cond_e3

    iget-wide v11, v2, Lyads/fg0;->b:J

    cmp-long v5, v11, v17

    if-nez v5, :cond_e3

    move/from16 v30, v16

    goto :goto_e5

    :cond_e3
    move/from16 v30, v6

    :goto_e5
    iget-object v5, v0, Lcom/monetization/ads/exo/source/dash/b;->m:Lyads/mi3;

    iget-wide v11, v0, Lcom/monetization/ads/exo/source/dash/b;->i:J

    iget-object v6, v2, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v37, v6, -0x1

    iget-wide v13, v0, Lcom/monetization/ads/exo/source/dash/b;->h:J

    const/16 v36, 0x0

    const/16 v29, 0x1

    move-object/from16 v19, p2

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-wide/from16 v23, v3

    move-object/from16 v31, v5

    move-wide/from16 v25, v7

    move-wide/from16 v27, v9

    move-wide/from16 v34, v11

    move-wide/from16 v38, v13

    invoke-virtual/range {v19 .. v39}, Lyads/kh5;->a(Ljava/lang/Object;Lyads/ui3;Ljava/lang/Object;JJJZZLyads/mi3;JJIIJ)Lyads/kh5;

    return-object p2
.end method

.method public final b()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
