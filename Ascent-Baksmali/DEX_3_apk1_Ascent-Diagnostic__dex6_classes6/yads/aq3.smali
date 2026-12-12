.class public final Lyads/aq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/fj3;
.implements Lyads/ej3;


# instance fields
.field public final c:[Lyads/fj3;

.field public final d:Ljava/util/IdentityHashMap;

.field public final e:Lyads/so0;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/HashMap;

.field public h:Lyads/ej3;

.field public i:Lyads/jk5;

.field public j:[Lyads/fj3;

.field public k:Lyads/v70;


# direct methods
.method public varargs constructor <init>(Lyads/so0;[J[Lyads/fj3;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/aq3;->e:Lyads/so0;

    iput-object p3, p0, Lyads/aq3;->c:[Lyads/fj3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/aq3;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyads/aq3;->g:Ljava/util/HashMap;

    const/4 v0, 0x0

    new-array v1, v0, [Lyads/w25;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lyads/v70;

    invoke-direct {p1, v1}, Lyads/v70;-><init>([Lyads/w25;)V

    iput-object p1, p0, Lyads/aq3;->k:Lyads/v70;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lyads/aq3;->d:Ljava/util/IdentityHashMap;

    new-array p1, v0, [Lyads/fj3;

    iput-object p1, p0, Lyads/aq3;->j:[Lyads/fj3;

    :goto_2d
    array-length p1, p3

    if-ge v0, p1, :cond_46

    aget-wide v1, p2, v0

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_43

    iget-object p1, p0, Lyads/aq3;->c:[Lyads/fj3;

    new-instance v3, Lyads/yp3;

    aget-object v4, p3, v0

    invoke-direct {v3, v4, v1, v2}, Lyads/yp3;-><init>(Lyads/fj3;J)V

    aput-object v3, p1, v0

    :cond_43
    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :cond_46
    return-void
.end method


# virtual methods
.method public final a(JLyads/s15;)J
    .registers 7

    iget-object v0, p0, Lyads/aq3;->j:[Lyads/fj3;

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_9

    aget-object p0, v0, v2

    goto :goto_d

    :cond_9
    iget-object p0, p0, Lyads/aq3;->c:[Lyads/fj3;

    aget-object p0, p0, v2

    :goto_d
    invoke-interface {p0, p1, p2, p3}, Lyads/fj3;->a(JLyads/s15;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a([Lyads/y42;[Z[Lyads/pw4;[ZJ)J
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    array-length v3, v1

    new-array v3, v3, [I

    array-length v4, v1

    new-array v4, v4, [I

    const/4 v6, 0x0

    :goto_d
    array-length v7, v1

    if-ge v6, v7, :cond_60

    aget-object v7, v2, v6

    if-nez v7, :cond_16

    const/4 v8, 0x0

    goto :goto_1f

    :cond_16
    iget-object v8, v0, Lyads/aq3;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v8, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Integer;

    :goto_1f
    const/4 v7, -0x1

    if-nez v8, :cond_24

    move v8, v7

    goto :goto_28

    :cond_24
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_28
    aput v8, v3, v6

    aput v7, v4, v6

    aget-object v8, v1, v6

    if-eqz v8, :cond_5d

    invoke-interface {v8}, Lyads/y42;->a()Lyads/ik5;

    move-result-object v8

    iget-object v9, v0, Lyads/aq3;->g:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/ik5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    :goto_40
    iget-object v10, v0, Lyads/aq3;->c:[Lyads/fj3;

    array-length v11, v10

    if-ge v9, v11, :cond_5d

    aget-object v10, v10, v9

    invoke-interface {v10}, Lyads/fj3;->getTrackGroups()Lyads/jk5;

    move-result-object v10

    iget-object v10, v10, Lyads/jk5;->d:Lyads/lo4;

    invoke-virtual {v10, v8}, Lyads/nu2;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_54

    goto :goto_55

    :cond_54
    move v10, v7

    :goto_55
    if-eq v10, v7, :cond_5a

    aput v9, v4, v6

    goto :goto_5d

    :cond_5a
    add-int/lit8 v9, v9, 0x1

    goto :goto_40

    :cond_5d
    :goto_5d
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_60
    iget-object v6, v0, Lyads/aq3;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->clear()V

    array-length v6, v1

    new-array v7, v6, [Lyads/pw4;

    array-length v9, v1

    new-array v13, v9, [Lyads/pw4;

    array-length v9, v1

    new-array v11, v9, [Lyads/y42;

    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, v0, Lyads/aq3;->c:[Lyads/fj3;

    array-length v10, v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-wide/from16 v15, p5

    const/4 v10, 0x0

    :goto_79
    iget-object v12, v0, Lyads/aq3;->c:[Lyads/fj3;

    array-length v12, v12

    if-ge v10, v12, :cond_111

    const/4 v12, 0x0

    :goto_7f
    array-length v14, v1

    if-ge v12, v14, :cond_b5

    aget v14, v3, v12

    if-ne v14, v10, :cond_89

    aget-object v14, v2, v12

    goto :goto_8a

    :cond_89
    const/4 v14, 0x0

    :goto_8a
    aput-object v14, v13, v12

    aget v14, v4, v12

    if-ne v14, v10, :cond_ae

    aget-object v14, v1, v12

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    invoke-interface {v14}, Lyads/y42;->a()Lyads/ik5;

    move-result-object v8

    iget-object v5, v0, Lyads/aq3;->g:Ljava/util/HashMap;

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ik5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lyads/xp3;

    invoke-direct {v8, v14, v5}, Lyads/xp3;-><init>(Lyads/y42;Lyads/ik5;)V

    aput-object v8, v11, v12

    goto :goto_b2

    :cond_ae
    const/16 v17, 0x0

    aput-object v17, v11, v12

    :goto_b2
    add-int/lit8 v12, v12, 0x1

    goto :goto_7f

    :cond_b5
    const/16 v17, 0x0

    iget-object v5, v0, Lyads/aq3;->c:[Lyads/fj3;

    aget-object v5, v5, v10

    move v12, v10

    move-object v10, v5

    move v5, v12

    move-object/from16 v12, p2

    move-object/from16 v14, p4

    invoke-interface/range {v10 .. v16}, Lyads/fj3;->a([Lyads/y42;[Z[Lyads/pw4;[ZJ)J

    move-result-wide v18

    const-wide/16 v20, 0x0

    if-nez v5, :cond_cd

    move-wide/from16 v15, v18

    goto :goto_d1

    :cond_cd
    cmp-long v8, v18, v15

    if-nez v8, :cond_10b

    :goto_d1
    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_d3
    array-length v12, v1

    if-ge v8, v12, :cond_fe

    aget v12, v4, v8

    if-ne v12, v5, :cond_ee

    aget-object v10, v13, v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v12, v13, v8

    aput-object v12, v7, v8

    iget-object v12, v0, Lyads/aq3;->d:Ljava/util/IdentityHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v10, v14}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_fb

    :cond_ee
    aget v12, v3, v8

    if-ne v12, v5, :cond_fb

    aget-object v12, v13, v8

    if-nez v12, :cond_f7

    goto :goto_fb

    :cond_f7
    invoke-static {}, Lguv;->q()V

    return-wide v20

    :cond_fb
    :goto_fb
    add-int/lit8 v8, v8, 0x1

    goto :goto_d3

    :cond_fe
    if-eqz v10, :cond_107

    iget-object v8, v0, Lyads/aq3;->c:[Lyads/fj3;

    aget-object v8, v8, v5

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_107
    add-int/lit8 v10, v5, 0x1

    goto/16 :goto_79

    :cond_10b
    const-string v0, "Children enabled at different positions."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-wide v20

    :cond_111
    const/4 v1, 0x0

    invoke-static {v7, v1, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v1, v1, [Lyads/fj3;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lyads/fj3;

    iput-object v1, v0, Lyads/aq3;->j:[Lyads/fj3;

    iget-object v2, v0, Lyads/aq3;->e:Lyads/so0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyads/v70;

    invoke-direct {v2, v1}, Lyads/v70;-><init>([Lyads/w25;)V

    iput-object v2, v0, Lyads/aq3;->k:Lyads/v70;

    return-wide v15
.end method

.method public final a(J)V
    .registers 6

    iget-object p0, p0, Lyads/aq3;->j:[Lyads/fj3;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2}, Lyads/fj3;->a(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final a(Lyads/ej3;J)V
    .registers 7

    iput-object p1, p0, Lyads/aq3;->h:Lyads/ej3;

    iget-object p1, p0, Lyads/aq3;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Lyads/aq3;->c:[Lyads/fj3;

    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object p1, p0, Lyads/aq3;->c:[Lyads/fj3;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v0, :cond_17

    aget-object v2, p1, v1

    invoke-interface {v2, p0, p2, p3}, Lyads/fj3;->a(Lyads/ej3;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_17
    return-void
.end method

.method public final a(Lyads/fj3;)V
    .registers 12

    iget-object v0, p0, Lyads/aq3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lyads/aq3;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    return-void

    :cond_e
    iget-object p1, p0, Lyads/aq3;->c:[Lyads/fj3;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_14
    if-ge v2, v0, :cond_22

    aget-object v4, p1, v2

    invoke-interface {v4}, Lyads/fj3;->getTrackGroups()Lyads/jk5;

    move-result-object v4

    iget v4, v4, Lyads/jk5;->c:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_22
    new-array p1, v3, [Lyads/ik5;

    move v0, v1

    move v2, v0

    :goto_26
    iget-object v3, p0, Lyads/aq3;->c:[Lyads/fj3;

    array-length v4, v3

    if-ge v0, v4, :cond_67

    aget-object v3, v3, v0

    invoke-interface {v3}, Lyads/fj3;->getTrackGroups()Lyads/jk5;

    move-result-object v3

    iget v4, v3, Lyads/jk5;->c:I

    move v5, v1

    :goto_34
    if-ge v5, v4, :cond_64

    invoke-virtual {v3, v5}, Lyads/jk5;->a(I)Lyads/ik5;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, Lyads/ik5;->d:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lyads/ik5;

    iget-object v9, v6, Lyads/ik5;->f:[Lyads/hc2;

    invoke-direct {v8, v7, v9}, Lyads/ik5;-><init>(Ljava/lang/String;[Lyads/hc2;)V

    iget-object v7, p0, Lyads/aq3;->g:Ljava/util/HashMap;

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v2, 0x1

    aput-object v8, p1, v2

    add-int/lit8 v5, v5, 0x1

    move v2, v6

    goto :goto_34

    :cond_64
    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_67
    new-instance v0, Lyads/jk5;

    invoke-direct {v0, p1}, Lyads/jk5;-><init>([Lyads/ik5;)V

    iput-object v0, p0, Lyads/aq3;->i:Lyads/jk5;

    iget-object p1, p0, Lyads/aq3;->h:Lyads/ej3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lyads/ej3;->a(Lyads/fj3;)V

    return-void
.end method

.method public final a(Lyads/w25;)V
    .registers 2

    check-cast p1, Lyads/fj3;

    iget-object p1, p0, Lyads/aq3;->h:Lyads/ej3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lyads/v25;->a(Lyads/w25;)V

    return-void
.end method

.method public final c(J)Z
    .registers 7

    iget-object v0, p0, Lyads/aq3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Lyads/aq3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_10
    if-ge v2, v0, :cond_20

    iget-object v3, p0, Lyads/aq3;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/fj3;

    invoke-interface {v3, p1, p2}, Lyads/w25;->c(J)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_20
    return v1

    :cond_21
    iget-object p0, p0, Lyads/aq3;->k:Lyads/v70;

    invoke-virtual {p0, p1, p2}, Lyads/v70;->c(J)Z

    move-result p0

    return p0
.end method

.method public final getBufferedPositionUs()J
    .registers 3

    iget-object p0, p0, Lyads/aq3;->k:Lyads/v70;

    invoke-virtual {p0}, Lyads/v70;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .registers 3

    iget-object p0, p0, Lyads/aq3;->k:Lyads/v70;

    invoke-virtual {p0}, Lyads/v70;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Lyads/jk5;
    .registers 1

    iget-object p0, p0, Lyads/aq3;->i:Lyads/jk5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final isLoading()Z
    .registers 1

    iget-object p0, p0, Lyads/aq3;->k:Lyads/v70;

    invoke-virtual {p0}, Lyads/v70;->isLoading()Z

    move-result p0

    return p0
.end method

.method public final maybeThrowPrepareError()V
    .registers 4

    iget-object p0, p0, Lyads/aq3;->c:[Lyads/fj3;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-interface {v2}, Lyads/fj3;->maybeThrowPrepareError()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final readDiscontinuity()J
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/aq3;->j:[Lyads/fj3;

    array-length v2, v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    move-wide v7, v3

    move v6, v5

    :goto_d
    if-ge v6, v2, :cond_66

    aget-object v9, v1, v6

    invoke-interface {v9}, Lyads/fj3;->readDiscontinuity()J

    move-result-wide v10

    cmp-long v12, v10, v3

    const-wide/16 v13, 0x0

    const-string v15, "Unexpected child seekToUs result."

    if-eqz v12, :cond_4e

    cmp-long v12, v7, v3

    if-nez v12, :cond_41

    iget-object v7, v0, Lyads/aq3;->j:[Lyads/fj3;

    array-length v8, v7

    move v12, v5

    :goto_25
    move-wide/from16 v16, v3

    if-ge v12, v8, :cond_3f

    aget-object v3, v7, v12

    if-ne v3, v9, :cond_2e

    goto :goto_3f

    :cond_2e
    invoke-interface {v3, v10, v11}, Lyads/fj3;->seekToUs(J)J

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

    invoke-interface {v9, v7, v8}, Lyads/fj3;->seekToUs(J)J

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

    iget-object p0, p0, Lyads/aq3;->k:Lyads/v70;

    invoke-virtual {p0, p1, p2}, Lyads/v70;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .registers 6

    iget-object v0, p0, Lyads/aq3;->j:[Lyads/fj3;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p1, p2}, Lyads/fj3;->seekToUs(J)J

    move-result-wide p1

    const/4 v0, 0x1

    :goto_a
    iget-object v1, p0, Lyads/aq3;->j:[Lyads/fj3;

    array-length v2, v1

    if-ge v0, v2, :cond_24

    aget-object v1, v1, v0

    invoke-interface {v1, p1, p2}, Lyads/fj3;->seekToUs(J)J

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
