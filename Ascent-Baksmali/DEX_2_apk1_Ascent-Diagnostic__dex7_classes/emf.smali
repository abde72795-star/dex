.class public final Lemf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvaf;
.implements Luaf;


# instance fields
.field public c:[Lvaf;

.field public d:Ljava/util/IdentityHashMap;

.field public e:Ldu6;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/HashMap;

.field public h:Luaf;

.field public i:Lfjs;

.field public j:[Lvaf;

.field public k:Lk95;


# virtual methods
.method public final a(Lvaf;)V
    .registers 13

    iget-object v0, p0, Lemf;->c:[Lvaf;

    iget-object v1, p0, Lemf;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    return-void

    :cond_e
    array-length p1, v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_12
    if-ge v2, p1, :cond_20

    aget-object v4, v0, v2

    invoke-interface {v4}, Lvaf;->getTrackGroups()Lfjs;

    move-result-object v4

    iget v4, v4, Lfjs;->c:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_20
    new-array p1, v3, [Ldjs;

    move v2, v1

    move v3, v2

    :goto_24
    array-length v4, v0

    if-ge v2, v4, :cond_63

    aget-object v4, v0, v2

    invoke-interface {v4}, Lvaf;->getTrackGroups()Lfjs;

    move-result-object v4

    iget v5, v4, Lfjs;->c:I

    move v6, v1

    :goto_30
    if-ge v6, v5, :cond_60

    invoke-virtual {v4, v6}, Lfjs;->a(I)Ldjs;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, Ldjs;->d:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ldjs;

    iget-object v10, v7, Ldjs;->f:[Landroidx/media3/common/b;

    invoke-direct {v9, v8, v10}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    iget-object v8, p0, Lemf;->g:Ljava/util/HashMap;

    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v3, 0x1

    aput-object v9, p1, v3

    add-int/lit8 v6, v6, 0x1

    move v3, v7

    goto :goto_30

    :cond_60
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_63
    new-instance v0, Lfjs;

    invoke-direct {v0, p1}, Lfjs;-><init>([Ldjs;)V

    iput-object v0, p0, Lemf;->i:Lfjs;

    iget-object p1, p0, Lemf;->h:Luaf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Luaf;->a(Lvaf;)V

    return-void
.end method

.method public final b(Lfen;)V
    .registers 2

    check-cast p1, Lvaf;

    iget-object p1, p0, Lemf;->h:Luaf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Leen;->b(Lfen;)V

    return-void
.end method

.method public final c([Lfu8;[Z[Lfhm;[ZJ)J
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lemf;->d:Ljava/util/IdentityHashMap;

    iget-object v4, v0, Lemf;->c:[Lvaf;

    array-length v5, v1

    new-array v5, v5, [I

    array-length v6, v1

    new-array v6, v6, [I

    const/4 v7, 0x0

    move v8, v7

    :goto_12
    array-length v9, v1

    if-ge v8, v9, :cond_4d

    aget-object v9, v2, v8

    if-nez v9, :cond_1b

    const/4 v10, 0x0

    goto :goto_22

    :cond_1b
    invoke-virtual {v3, v9}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Integer;

    :goto_22
    const/4 v9, -0x1

    if-nez v10, :cond_27

    move v10, v9

    goto :goto_2b

    :cond_27
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_2b
    aput v10, v5, v8

    aget-object v10, v1, v8

    if-eqz v10, :cond_48

    invoke-interface {v10}, Lfu8;->i()Ldjs;

    move-result-object v9

    iget-object v9, v9, Ldjs;->d:Ljava/lang/String;

    const-string v10, ":"

    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    aput v9, v6, v8

    goto :goto_4a

    :cond_48
    aput v9, v6, v8

    :goto_4a
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_4d
    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->clear()V

    array-length v8, v1

    new-array v9, v8, [Lfhm;

    array-length v11, v1

    new-array v15, v11, [Lfhm;

    array-length v11, v1

    new-array v13, v11, [Lfu8;

    new-instance v11, Ljava/util/ArrayList;

    array-length v12, v4

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move-wide/from16 v17, p5

    move v12, v7

    :goto_62
    array-length v14, v4

    if-ge v12, v14, :cond_fe

    move v14, v7

    const/16 v19, 0x0

    :goto_68
    array-length v10, v1

    if-ge v14, v10, :cond_a6

    aget v10, v5, v14

    if-ne v10, v12, :cond_72

    aget-object v10, v2, v14

    goto :goto_74

    :cond_72
    move-object/from16 v10, v19

    :goto_74
    aput-object v10, v15, v14

    aget v10, v6, v14

    if-ne v10, v12, :cond_9c

    aget-object v10, v1, v14

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lfu8;->i()Ldjs;

    move-result-object v7

    move-object/from16 v20, v4

    iget-object v4, v0, Lemf;->g:Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldjs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ldmf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Ldmf;->a:Lfu8;

    iput-object v4, v7, Ldmf;->b:Ldjs;

    aput-object v7, v13, v14

    goto :goto_a0

    :cond_9c
    move-object/from16 v20, v4

    aput-object v19, v13, v14

    :goto_a0
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, v20

    const/4 v7, 0x0

    goto :goto_68

    :cond_a6
    move-object/from16 v20, v4

    move v7, v12

    aget-object v12, v20, v7

    move-object/from16 v14, p2

    move-object/from16 v16, p4

    invoke-interface/range {v12 .. v18}, Lvaf;->c([Lfu8;[Z[Lfhm;[ZJ)J

    move-result-wide v21

    if-nez v7, :cond_b8

    move-wide/from16 v17, v21

    goto :goto_bc

    :cond_b8
    cmp-long v4, v21, v17

    if-nez v4, :cond_f6

    :goto_bc
    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_be
    array-length v12, v1

    if-ge v4, v12, :cond_e8

    aget v12, v6, v4

    const/4 v14, 0x1

    if-ne v12, v7, :cond_d8

    aget-object v10, v15, v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v12, v15, v4

    aput-object v12, v9, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v10, v12}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v14

    goto :goto_e5

    :cond_d8
    aget v12, v5, v4

    if-ne v12, v7, :cond_e5

    aget-object v12, v15, v4

    if-nez v12, :cond_e1

    goto :goto_e2

    :cond_e1
    const/4 v14, 0x0

    :goto_e2
    invoke-static {v14}, Lpb1;->d(Z)V

    :cond_e5
    :goto_e5
    add-int/lit8 v4, v4, 0x1

    goto :goto_be

    :cond_e8
    if-eqz v10, :cond_ef

    aget-object v4, v20, v7

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ef
    add-int/lit8 v12, v7, 0x1

    move-object/from16 v4, v20

    const/4 v7, 0x0

    goto/16 :goto_62

    :cond_f6
    const-string v0, "Children enabled at different positions."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_fe
    move v1, v7

    invoke-static {v9, v1, v2, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v1, v1, [Lvaf;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lvaf;

    iput-object v1, v0, Lemf;->j:[Lvaf;

    iget-object v2, v0, Lemf;->e:Ldu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldu6;->a([Lfen;)Lk95;

    move-result-object v1

    iput-object v1, v0, Lemf;->k:Lk95;

    return-wide v17
.end method

.method public final d(JLn1n;)J
    .registers 7

    iget-object v0, p0, Lemf;->j:[Lvaf;

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_9

    aget-object p0, v0, v2

    goto :goto_d

    :cond_9
    iget-object p0, p0, Lemf;->c:[Lvaf;

    aget-object p0, p0, v2

    :goto_d
    invoke-interface {p0, p1, p2, p3}, Lvaf;->d(JLn1n;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getBufferedPositionUs()J
    .registers 3

    iget-object p0, p0, Lemf;->k:Lk95;

    invoke-virtual {p0}, Lk95;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .registers 3

    iget-object p0, p0, Lemf;->k:Lk95;

    invoke-virtual {p0}, Lk95;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Lfjs;
    .registers 1

    iget-object p0, p0, Lemf;->i:Lfjs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h(Luaf;J)V
    .registers 7

    iput-object p1, p0, Lemf;->h:Luaf;

    iget-object p1, p0, Lemf;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Lemf;->c:[Lvaf;

    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    array-length p1, v0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, p1, :cond_15

    aget-object v2, v0, v1

    invoke-interface {v2, p0, p2, p3}, Lvaf;->h(Luaf;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_15
    return-void
.end method

.method public final isLoading()Z
    .registers 1

    iget-object p0, p0, Lemf;->k:Lk95;

    invoke-virtual {p0}, Lk95;->isLoading()Z

    move-result p0

    return p0
.end method

.method public final j(Lh5e;)Z
    .registers 6

    iget-object v0, p0, Lemf;->f:Ljava/util/ArrayList;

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

    check-cast v3, Lvaf;

    invoke-interface {v3, p1}, Lfen;->j(Lh5e;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1c
    return v1

    :cond_1d
    iget-object p0, p0, Lemf;->k:Lk95;

    invoke-virtual {p0, p1}, Lk95;->j(Lh5e;)Z

    move-result p0

    return p0
.end method

.method public final m(J)V
    .registers 6

    iget-object p0, p0, Lemf;->j:[Lvaf;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2}, Lvaf;->m(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final maybeThrowPrepareError()V
    .registers 4

    iget-object p0, p0, Lemf;->c:[Lvaf;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-interface {v2}, Lvaf;->maybeThrowPrepareError()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final readDiscontinuity()J
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lemf;->j:[Lvaf;

    array-length v2, v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    move-wide v7, v3

    move v6, v5

    :goto_d
    if-ge v6, v2, :cond_66

    aget-object v9, v1, v6

    invoke-interface {v9}, Lvaf;->readDiscontinuity()J

    move-result-wide v10

    cmp-long v12, v10, v3

    const-wide/16 v13, 0x0

    const-string v15, "Unexpected child seekToUs result."

    if-eqz v12, :cond_4e

    cmp-long v12, v7, v3

    if-nez v12, :cond_41

    iget-object v7, v0, Lemf;->j:[Lvaf;

    array-length v8, v7

    move v12, v5

    :goto_25
    move-wide/from16 v16, v3

    if-ge v12, v8, :cond_3f

    aget-object v3, v7, v12

    if-ne v3, v9, :cond_2e

    goto :goto_3f

    :cond_2e
    invoke-interface {v3, v10, v11}, Lvaf;->seekToUs(J)J

    move-result-wide v3

    cmp-long v3, v3, v10

    if-nez v3, :cond_3b

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v3, v16

    goto :goto_25

    :cond_3b
    invoke-static {v15}, Lguv;->B(Ljava/lang/String;)V

    return-wide v13

    :cond_3f
    :goto_3f
    move-wide v7, v10

    goto :goto_61

    :cond_41
    move-wide/from16 v16, v3

    cmp-long v3, v10, v7

    if-nez v3, :cond_48

    goto :goto_61

    :cond_48
    const-string v0, "Conflicting discontinuities."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-wide v13

    :cond_4e
    move-wide/from16 v16, v3

    cmp-long v3, v7, v16

    if-eqz v3, :cond_61

    invoke-interface {v9, v7, v8}, Lvaf;->seekToUs(J)J

    move-result-wide v3

    cmp-long v3, v3, v7

    if-nez v3, :cond_5d

    goto :goto_61

    :cond_5d
    invoke-static {v15}, Lguv;->B(Ljava/lang/String;)V

    return-wide v13

    :cond_61
    :goto_61
    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v3, v16

    goto :goto_d

    :cond_66
    return-wide v7
.end method

.method public final reevaluateBuffer(J)V
    .registers 3

    iget-object p0, p0, Lemf;->k:Lk95;

    invoke-virtual {p0, p1, p2}, Lk95;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .registers 6

    iget-object v0, p0, Lemf;->j:[Lvaf;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p1, p2}, Lvaf;->seekToUs(J)J

    move-result-wide p1

    const/4 v0, 0x1

    :goto_a
    iget-object v1, p0, Lemf;->j:[Lvaf;

    array-length v2, v1

    if-ge v0, v2, :cond_24

    aget-object v1, v1, v0

    invoke-interface {v1, p1, p2}, Lvaf;->seekToUs(J)J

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
