.class public final Lfa70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm770;
.implements Lk770;


# instance fields
.field public c:[Lm770;

.field public d:[Z

.field public e:Ljava/util/IdentityHashMap;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/HashMap;

.field public h:Lk770;

.field public i:Lff70;

.field public j:[Lm770;

.field public k:Li570;


# virtual methods
.method public final F1()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lfa70;->c:[Lm770;

    array-length v2, v1

    if-ge v0, v2, :cond_e

    aget-object v1, v1, v0

    invoke-interface {v1}, Lm770;->F1()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_e
    return-void
.end method

.method public final H1()Lff70;
    .registers 1

    iget-object p0, p0, Lfa70;->i:Lff70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final K(J)V
    .registers 6

    iget-object p0, p0, Lfa70;->j:[Lm770;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2}, Lm770;->K(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final bridge synthetic a(Lce70;)V
    .registers 2

    check-cast p1, Lm770;

    iget-object p1, p0, Lfa70;->h:Lk770;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lk770;->a(Lce70;)V

    return-void
.end method

.method public final b([Lp1x;[Z[Lxd70;[ZJ)J
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lfa70;->e:Ljava/util/IdentityHashMap;

    array-length v4, v1

    new-array v5, v4, [I

    new-array v4, v4, [I

    const/4 v6, 0x0

    move v7, v6

    :goto_f
    array-length v8, v1

    if-ge v7, v8, :cond_4a

    aget-object v8, v2, v7

    if-nez v8, :cond_18

    const/4 v9, 0x0

    goto :goto_1f

    :cond_18
    invoke-virtual {v3, v8}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Integer;

    :goto_1f
    const/4 v8, -0x1

    if-nez v9, :cond_24

    move v9, v8

    goto :goto_28

    :cond_24
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_28
    aput v9, v5, v7

    aget-object v9, v1, v7

    if-eqz v9, :cond_45

    invoke-interface {v9}, Lp1x;->zza()Ltyy;

    move-result-object v8

    iget-object v8, v8, Ltyy;->b:Ljava/lang/String;

    const-string v9, ":"

    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v4, v7

    goto :goto_47

    :cond_45
    aput v8, v4, v7

    :goto_47
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_4a
    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->clear()V

    iget-object v7, v0, Lfa70;->c:[Lm770;

    new-array v10, v8, [Lxd70;

    new-array v14, v8, [Lxd70;

    new-array v12, v8, [Lp1x;

    new-instance v11, Ljava/util/ArrayList;

    array-length v13, v7

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    move-wide/from16 v16, p5

    move v13, v6

    :goto_5e
    array-length v15, v7

    if-ge v13, v15, :cond_fa

    move v15, v6

    const/16 v18, 0x0

    :goto_64
    array-length v9, v1

    if-ge v15, v9, :cond_a2

    aget v9, v5, v15

    if-ne v9, v13, :cond_6e

    aget-object v9, v2, v15

    goto :goto_70

    :cond_6e
    move-object/from16 v9, v18

    :goto_70
    aput-object v9, v14, v15

    aget v9, v4, v15

    if-ne v9, v13, :cond_98

    aget-object v9, v1, v15

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lp1x;->zza()Ltyy;

    move-result-object v6

    move-object/from16 v19, v4

    iget-object v4, v0, Lfa70;->g:Ljava/util/HashMap;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltyy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lca70;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lca70;->a:Lp1x;

    iput-object v4, v6, Lca70;->b:Ltyy;

    aput-object v6, v12, v15

    goto :goto_9c

    :cond_98
    move-object/from16 v19, v4

    aput-object v18, v12, v15

    :goto_9c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v19

    const/4 v6, 0x0

    goto :goto_64

    :cond_a2
    move-object/from16 v19, v4

    move-object v4, v11

    aget-object v11, v7, v13

    move-object/from16 v15, p4

    move v6, v13

    move-object/from16 v13, p2

    invoke-interface/range {v11 .. v17}, Lm770;->b([Lp1x;[Z[Lxd70;[ZJ)J

    move-result-wide v20

    if-nez v6, :cond_b5

    move-wide/from16 v16, v20

    goto :goto_b9

    :cond_b5
    cmp-long v9, v20, v16

    if-nez v9, :cond_f2

    :goto_b9
    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_bb
    array-length v13, v1

    if-ge v9, v13, :cond_e3

    aget v13, v19, v9

    const/4 v15, 0x1

    if-ne v13, v6, :cond_d3

    aget-object v11, v14, v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v11, v10, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3, v11, v13}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v11, v15

    goto :goto_e0

    :cond_d3
    aget v13, v5, v9

    if-ne v13, v6, :cond_e0

    aget-object v13, v14, v9

    if-nez v13, :cond_dc

    goto :goto_dd

    :cond_dc
    const/4 v15, 0x0

    :goto_dd
    invoke-static {v15}, Lip30;->f(Z)V

    :cond_e0
    :goto_e0
    add-int/lit8 v9, v9, 0x1

    goto :goto_bb

    :cond_e3
    if-eqz v11, :cond_ea

    aget-object v9, v7, v6

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ea
    add-int/lit8 v13, v6, 0x1

    move-object v11, v4

    move-object/from16 v4, v19

    const/4 v6, 0x0

    goto/16 :goto_5e

    :cond_f2
    const-string v0, "Children enabled at different positions."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_fa
    move v1, v6

    move-object v4, v11

    invoke-static {v10, v1, v2, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v1, v1, [Lm770;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lm770;

    iput-object v1, v0, Lfa70;->j:[Lm770;

    sget-object v1, Lz970;->a:Lz970;

    invoke-static {v4, v1}, Lkt30;->b(Ljava/util/List;Lap30;)Ljava/util/AbstractList;

    move-result-object v1

    new-instance v2, Li570;

    invoke-direct {v2, v4, v1}, Li570;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v0, Lfa70;->k:Li570;

    return-wide v16
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Lfa70;->k:Li570;

    invoke-virtual {p0}, Li570;->c()Z

    move-result p0

    return p0
.end method

.method public final d(Lwq50;)Z
    .registers 6

    iget-object v0, p0, Lfa70;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    :goto_e
    if-ge v2, p0, :cond_1c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm770;

    invoke-interface {v3, p1}, Lce70;->d(Lwq50;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1c
    return v1

    :cond_1d
    iget-object p0, p0, Lfa70;->k:Li570;

    invoke-virtual {p0, p1}, Li570;->d(Lwq50;)Z

    move-result p0

    return p0
.end method

.method public final e(J)V
    .registers 3

    iget-object p0, p0, Lfa70;->k:Li570;

    invoke-virtual {p0, p1, p2}, Li570;->e(J)V

    return-void
.end method

.method public final f(J)J
    .registers 6

    iget-object v0, p0, Lfa70;->j:[Lm770;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p1, p2}, Lm770;->f(J)J

    move-result-wide p1

    const/4 v0, 0x1

    :goto_a
    iget-object v1, p0, Lfa70;->j:[Lm770;

    array-length v2, v1

    if-ge v0, v2, :cond_24

    aget-object v1, v1, v0

    invoke-interface {v1, p1, p2}, Lm770;->f(J)J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_1c

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1c
    const-string p0, "Unexpected child seekToUs result."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_24
    return-wide p1
.end method

.method public final g(Lk770;J)V
    .registers 6

    iput-object p1, p0, Lfa70;->h:Lk770;

    iget-object p1, p0, Lfa70;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Lfa70;->c:[Lm770;

    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 p1, 0x0

    :goto_a
    array-length v1, v0

    if-ge p1, v1, :cond_15

    aget-object v1, v0, p1

    invoke-interface {v1, p0, p2, p3}, Lm770;->g(Lk770;J)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    :cond_15
    return-void
.end method

.method public final h()J
    .registers 3

    iget-object p0, p0, Lfa70;->k:Li570;

    invoke-virtual {p0}, Li570;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(JLaz50;)J
    .registers 7

    iget-object v0, p0, Lfa70;->j:[Lm770;

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_9

    aget-object p0, v0, v2

    goto :goto_d

    :cond_9
    iget-object p0, p0, Lfa70;->c:[Lm770;

    aget-object p0, p0, v2

    :goto_d
    invoke-interface {p0, p1, p2, p3}, Lm770;->i(JLaz50;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(Lm770;)V
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lfa70;->f:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    return-void

    :cond_10
    iget-object v1, v0, Lfa70;->c:[Lm770;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_14
    array-length v5, v1

    if-ge v3, v5, :cond_23

    aget-object v5, v1, v3

    invoke-interface {v5}, Lm770;->H1()Lff70;

    move-result-object v5

    iget v5, v5, Lff70;->a:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_23
    new-array v3, v4, [Ltyy;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_27
    array-length v6, v1

    if-ge v4, v6, :cond_e9

    aget-object v6, v1, v4

    invoke-interface {v6}, Lm770;->H1()Lff70;

    move-result-object v6

    iget v7, v6, Lff70;->a:I

    const/4 v8, 0x0

    :goto_33
    if-ge v8, v7, :cond_e1

    invoke-virtual {v6, v8}, Lff70;->a(I)Ltyy;

    move-result-object v9

    iget v10, v9, Ltyy;->a:I

    new-array v11, v10, [Lxy60;

    const/4 v12, 0x0

    :goto_3e
    const-string v14, ":"

    if-ge v12, v10, :cond_a7

    iget-object v15, v9, Ltyy;->d:[Lxy60;

    aget-object v15, v15, v12

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ler60;

    invoke-direct {v2, v15}, Ler60;-><init>(Lxy60;)V

    iget-object v13, v15, Lxy60;->a:Ljava/lang/String;

    if-nez v13, :cond_54

    const-string v13, ""

    :cond_54
    move-object/from16 v16, v1

    const/4 v1, 0x1

    invoke-static {v4, v1}, Lyhv;->a(II)I

    move-result v17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v18

    move/from16 v19, v5

    add-int v5, v18, v17

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Ler60;->a:Ljava/lang/String;

    iget-object v1, v15, Lxy60;->m:Ljava/lang/String;

    if-eqz v1, :cond_99

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lyhv;->a(II)I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    new-instance v15, Ljava/lang/StringBuilder;

    add-int/2addr v5, v13

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Ler60;->l:Ljava/lang/String;

    :cond_99
    new-instance v1, Lxy60;

    invoke-direct {v1, v2}, Lxy60;-><init>(Ler60;)V

    aput-object v1, v11, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v16

    move/from16 v5, v19

    goto :goto_3e

    :cond_a7
    move-object/from16 v16, v1

    move/from16 v19, v5

    new-instance v1, Ltyy;

    iget-object v2, v9, Ltyy;->b:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lyhv;->a(II)I

    move-result v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v5, v10

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v11}, Ltyy;-><init>(Ljava/lang/String;[Lxy60;)V

    iget-object v2, v0, Lfa70;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v19, 0x1

    aput-object v1, v3, v19

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v16

    goto/16 :goto_33

    :cond_e1
    move-object/from16 v16, v1

    move/from16 v19, v5

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_27

    :cond_e9
    new-instance v1, Lff70;

    invoke-direct {v1, v3}, Lff70;-><init>([Ltyy;)V

    iput-object v1, v0, Lfa70;->i:Lff70;

    iget-object v1, v0, Lfa70;->h:Lk770;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lk770;->j(Lm770;)V

    return-void
.end method

.method public final m()J
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lfa70;->j:[Lm770;

    array-length v2, v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, v4

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v2, :cond_5b

    aget-object v9, v1, v6

    invoke-interface {v9}, Lm770;->m()J

    move-result-wide v10

    cmp-long v12, v10, v4

    const-wide/16 v13, 0x0

    const-string v15, "Unexpected child seekToUs result."

    if-eqz v12, :cond_47

    cmp-long v12, v7, v4

    if-nez v12, :cond_3c

    iget-object v7, v0, Lfa70;->j:[Lm770;

    array-length v8, v7

    const/4 v12, 0x0

    :goto_24
    if-ge v12, v8, :cond_3a

    aget-object v3, v7, v12

    if-ne v3, v9, :cond_2b

    goto :goto_3a

    :cond_2b
    invoke-interface {v3, v10, v11}, Lm770;->f(J)J

    move-result-wide v16

    cmp-long v3, v16, v10

    if-nez v3, :cond_36

    add-int/lit8 v12, v12, 0x1

    goto :goto_24

    :cond_36
    invoke-static {v15}, Lguv;->B(Ljava/lang/String;)V

    return-wide v13

    :cond_3a
    :goto_3a
    move-wide v7, v10

    goto :goto_58

    :cond_3c
    cmp-long v3, v10, v7

    if-nez v3, :cond_41

    goto :goto_58

    :cond_41
    const-string v0, "Conflicting discontinuities."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-wide v13

    :cond_47
    cmp-long v3, v7, v4

    if-eqz v3, :cond_58

    invoke-interface {v9, v7, v8}, Lm770;->f(J)J

    move-result-wide v9

    cmp-long v3, v9, v7

    if-nez v3, :cond_54

    goto :goto_58

    :cond_54
    invoke-static {v15}, Lguv;->B(Ljava/lang/String;)V

    return-wide v13

    :cond_58
    :goto_58
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_5b
    return-wide v7
.end method

.method public final zzb()J
    .registers 3

    iget-object p0, p0, Lfa70;->k:Li570;

    invoke-virtual {p0}, Li570;->zzb()J

    move-result-wide v0

    return-wide v0
.end method
