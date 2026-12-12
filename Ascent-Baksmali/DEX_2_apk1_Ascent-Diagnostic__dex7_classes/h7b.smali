.class public final Lh7b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcw6;

.field public b:Lmh6;

.field public c:Lmh6;

.field public d:Ld0s;

.field public e:[Landroid/net/Uri;

.field public f:[Landroidx/media3/common/b;

.field public g:Liw6;

.field public h:Ldjs;

.field public i:Ljava/util/List;

.field public j:Lp8a;

.field public k:Z

.field public l:[B

.field public m:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

.field public n:Landroid/net/Uri;

.field public o:Z

.field public p:Lfu8;

.field public q:J

.field public r:Z


# virtual methods
.method public final a(Lk7b;J)[Lr5f;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v0, Lh7b;->g:Liw6;

    const/4 v9, -0x1

    if-nez v1, :cond_b

    move v10, v9

    goto :goto_14

    :cond_b
    iget-object v2, v0, Lh7b;->h:Ldjs;

    iget-object v3, v1, Lkk4;->d:Landroidx/media3/common/b;

    invoke-virtual {v2, v3}, Ldjs;->a(Landroidx/media3/common/b;)I

    move-result v2

    move v10, v2

    :goto_14
    iget-object v2, v0, Lh7b;->p:Lfu8;

    invoke-interface {v2}, Lfu8;->length()I

    move-result v11

    new-array v12, v11, [Lr5f;

    const/4 v13, 0x0

    move v14, v13

    :goto_1e
    if-ge v14, v11, :cond_f6

    iget-object v2, v0, Lh7b;->p:Lfu8;

    invoke-interface {v2, v14}, Lfu8;->d(I)I

    move-result v2

    iget-object v3, v0, Lh7b;->e:[Landroid/net/Uri;

    aget-object v3, v3, v2

    invoke-virtual {v8, v3}, Liw6;->d(Landroid/net/Uri;)Z

    move-result v4

    if-nez v4, :cond_38

    sget-object v2, Lr5f;->a:Lq5f;

    aput-object v2, v12, v14

    move/from16 v16, v14

    goto/16 :goto_ed

    :cond_38
    invoke-virtual {v8, v13, v3}, Liw6;->a(ZLandroid/net/Uri;)Ls7b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v3, Ls7b;->h:J

    iget-wide v6, v8, Liw6;->p:J

    sub-long/2addr v4, v6

    if-eq v2, v10, :cond_4a

    const/4 v2, 0x1

    :goto_47
    move-wide/from16 v6, p2

    goto :goto_4c

    :cond_4a
    move v2, v13

    goto :goto_47

    :goto_4c
    invoke-virtual/range {v0 .. v7}, Lh7b;->c(Lk7b;ZLs7b;JJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v6, Le7b;

    move/from16 v16, v14

    iget-wide v13, v3, Ls7b;->k:J

    iget-object v7, v3, Ls7b;->s:Luxb;

    const/16 v17, 0x1

    iget-object v15, v3, Ls7b;->r:Luxb;

    sub-long/2addr v0, v13

    long-to-int v0, v0

    if-ltz v0, :cond_d7

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v0, :cond_77

    goto :goto_d7

    :cond_77
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    if-ge v0, v13, :cond_b3

    if-eq v2, v9, :cond_a7

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lp7b;

    if-nez v2, :cond_90

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a5

    :cond_90
    iget-object v14, v13, Lp7b;->o:Luxb;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ge v2, v14, :cond_a5

    iget-object v13, v13, Lp7b;->o:Luxb;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v13, v2, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a5
    :goto_a5
    add-int/lit8 v0, v0, 0x1

    :cond_a7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v15, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    :cond_b3
    iget-wide v13, v3, Ls7b;->n:J

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v13, v18

    if-eqz v0, :cond_d2

    if-ne v2, v9, :cond_c1

    const/4 v2, 0x0

    :cond_c1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_d2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_d2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_db

    :cond_d7
    :goto_d7
    sget-object v0, Luxb;->d:Lpxb;

    sget-object v0, Leel;->g:Leel;

    :goto_db
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    int-to-long v1, v1

    const-wide/16 v13, 0x0

    invoke-direct {v6, v13, v14, v1, v2}, Lxc2;-><init>(JJ)V

    iput-wide v4, v6, Le7b;->f:J

    iput-object v0, v6, Le7b;->e:Ljava/util/List;

    aput-object v6, v12, v16

    :goto_ed
    add-int/lit8 v14, v16, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v13, 0x0

    goto/16 :goto_1e

    :cond_f6
    return-object v12
.end method

.method public final b(Lk7b;)I
    .registers 9

    iget v0, p1, Lk7b;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    goto :goto_60

    :cond_6
    iget-object v1, p0, Lh7b;->e:[Landroid/net/Uri;

    iget-object v2, p0, Lh7b;->h:Ldjs;

    iget-object v3, p1, Lkk4;->d:Landroidx/media3/common/b;

    invoke-virtual {v2, v3}, Ldjs;->a(Landroidx/media3/common/b;)I

    move-result v2

    aget-object v1, v1, v2

    iget-object p0, p0, Lh7b;->g:Liw6;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Liw6;->a(ZLandroid/net/Uri;)Ls7b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ls7b;->r:Luxb;

    iget-wide v3, p1, Lp5f;->j:J

    iget-wide v5, p0, Ls7b;->k:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    if-gez v3, :cond_27

    goto :goto_60

    :cond_27
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_36

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp7b;

    iget-object v1, v1, Lp7b;->o:Luxb;

    goto :goto_38

    :cond_36
    iget-object v1, p0, Ls7b;->s:Luxb;

    :goto_38
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_3f

    goto :goto_62

    :cond_3f
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln7b;

    iget-boolean v1, v0, Ln7b;->o:Z

    if-eqz v1, :cond_4a

    return v2

    :cond_4a
    iget-object p0, p0, Lx7b;->a:Ljava/lang/String;

    iget-object v0, v0, Lq7b;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Lldt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    iget-object p1, p1, Lkk4;->b:Lqh6;

    iget-object p1, p1, Lqh6;->a:Landroid/net/Uri;

    invoke-static {p0, p1}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_62

    :goto_60
    const/4 p0, 0x1

    return p0

    :cond_62
    :goto_62
    const/4 p0, 0x2

    return p0
.end method

.method public final c(Lk7b;ZLs7b;JJ)Landroid/util/Pair;
    .registers 16

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eqz p1, :cond_36

    iget-wide v2, p1, Lp5f;->j:J

    iget v4, p1, Lk7b;->o:I

    if-eqz p2, :cond_b

    goto :goto_36

    :cond_b
    iget-boolean p0, p1, Lk7b;->H:Z

    if-eqz p0, :cond_28

    new-instance p0, Landroid/util/Pair;

    if-ne v4, v1, :cond_17

    invoke-virtual {p1}, Lp5f;->b()J

    move-result-wide v2

    :cond_17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    if-ne v4, v1, :cond_1e

    goto :goto_20

    :cond_1e
    add-int/lit8 v1, v4, 0x1

    :goto_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_28
    new-instance p0, Landroid/util/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_36
    :goto_36
    iget-wide v2, p3, Ls7b;->u:J

    iget-object p2, p3, Ls7b;->s:Luxb;

    iget-wide v4, p3, Ls7b;->k:J

    iget-object v6, p3, Ls7b;->r:Luxb;

    add-long/2addr v2, p4

    if-eqz p1, :cond_48

    iget-boolean v7, p0, Lh7b;->o:Z

    if-eqz v7, :cond_46

    goto :goto_48

    :cond_46
    iget-wide p6, p1, Lkk4;->g:J

    :cond_48
    :goto_48
    iget-boolean p3, p3, Ls7b;->o:Z

    if-nez p3, :cond_64

    cmp-long p3, p6, v2

    if-ltz p3, :cond_64

    new-instance p0, Landroid/util/Pair;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v4, p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_64
    sub-long/2addr p6, p4

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object p0, p0, Lh7b;->g:Liw6;

    iget-boolean p0, p0, Liw6;->o:Z

    const/4 p4, 0x0

    if-eqz p0, :cond_74

    if-nez p1, :cond_73

    goto :goto_74

    :cond_73
    move v0, p4

    :cond_74
    :goto_74
    invoke-static {v6, p3, v0}, Leit;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result p0

    int-to-long v2, p0

    add-long/2addr v2, v4

    if-ltz p0, :cond_b5

    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp7b;

    iget-wide v4, p0, Lq7b;->g:J

    iget-wide v6, p0, Lq7b;->e:J

    add-long/2addr v4, v6

    cmp-long p1, p6, v4

    if-gez p1, :cond_8e

    iget-object p0, p0, Lp7b;->o:Luxb;

    goto :goto_8f

    :cond_8e
    move-object p0, p2

    :goto_8f
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-ge p4, p1, :cond_b5

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln7b;

    iget-wide v4, p1, Lq7b;->g:J

    iget-wide v6, p1, Lq7b;->e:J

    add-long/2addr v4, v6

    cmp-long p3, p6, v4

    if-gez p3, :cond_b2

    iget-boolean p1, p1, Ln7b;->n:Z

    if-eqz p1, :cond_b5

    if-ne p0, p2, :cond_ad

    const-wide/16 p0, 0x1

    goto :goto_af

    :cond_ad
    const-wide/16 p0, 0x0

    :goto_af
    add-long/2addr v2, p0

    move v1, p4

    goto :goto_b5

    :cond_b2
    add-int/lit8 p4, p4, 0x1

    goto :goto_8f

    :cond_b5
    :goto_b5
    new-instance p0, Landroid/util/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d(Landroid/net/Uri;IZ)Lc7b;
    .registers 18

    iget-object v0, p0, Lh7b;->j:Lp8a;

    const/4 v2, 0x0

    if-nez p1, :cond_6

    return-object v2

    :cond_6
    iget-object v3, v0, Lp8a;->a:Lo8a;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-eqz v3, :cond_19

    iget-object p0, v0, Lp8a;->a:Lo8a;

    invoke-virtual {p0, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object v2

    :cond_19
    new-instance v0, Lqh6;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v1, p1

    invoke-direct/range {v0 .. v12}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance v3, Lc7b;

    iget-object v4, p0, Lh7b;->c:Lmh6;

    iget-object v1, p0, Lh7b;->f:[Landroidx/media3/common/b;

    aget-object v7, v1, p2

    iget-object v1, p0, Lh7b;->p:Lfu8;

    invoke-interface {v1}, Lfu8;->u()I

    move-result v8

    iget-object v1, p0, Lh7b;->p:Lfu8;

    invoke-interface {v1}, Lfu8;->r()Ljava/lang/Object;

    move-result-object v9

    iget-object p0, p0, Lh7b;->l:[B

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x3

    move-object v5, v0

    invoke-direct/range {v3 .. v13}, Lkk4;-><init>(Lmh6;Lqh6;ILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    if-nez p0, :cond_54

    sget-object p0, Leit;->f:[B

    :cond_54
    iput-object p0, v3, Lc7b;->j:[B

    return-object v3
.end method
