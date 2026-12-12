.class public final Lnkm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfkm;


# instance fields
.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lqup;

.field public e:Lwjg;

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# virtual methods
.method public final a()Landroid/os/Bundle;
    .registers 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    new-array v1, v3, [Lkotlin/Pair;

    goto :goto_47

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3f
    new-array v1, v3, [Lkotlin/Pair;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    :goto_47
    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v1}, Lwi3;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v0, Lnkm;->f:Landroid/os/Bundle;

    if-eqz v2, :cond_59

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_59
    iget-object v2, v0, Lnkm;->d:Lqup;

    monitor-enter v2

    :try_start_5c
    iget-object v0, v0, Lnkm;->e:Lwjg;

    iget-object v4, v0, Lsmm;->b:[Ljava/lang/Object;

    iget-object v5, v0, Lsmm;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lsmm;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_af

    move v7, v3

    :goto_6a
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_aa

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v3

    :goto_84
    if-ge v12, v10, :cond_a8

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_a4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v4, v13

    aget-object v13, v5, v13

    check-cast v13, Lfkm;

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Lfkm;->a()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v1, v14, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_a1
    .catchall {:try_start_5c .. :try_end_a1} :catchall_a2

    goto :goto_a4

    :catchall_a2
    move-exception v0

    goto :goto_b1

    :cond_a4
    :goto_a4
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_84

    :cond_a8
    if-ne v10, v11, :cond_af

    :cond_aa
    if-eq v7, v6, :cond_af

    add-int/lit8 v7, v7, 0x1

    goto :goto_6a

    :cond_af
    monitor-exit v2

    return-object v1

    :goto_b1
    monitor-exit v2

    throw v0
.end method

.method public final b(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 5

    iget-object v0, p0, Lnkm;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lnkm;->f:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    return-object v1

    :cond_b
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1c

    iput-object v1, p0, Lnkm;->f:Landroid/os/Bundle;

    :cond_1c
    return-object v2
.end method

.method public final c(Landroid/os/Bundle;)V
    .registers 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez p1, :cond_55

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    new-array v2, v1, [Lkotlin/Pair;

    goto :goto_49

    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_41
    new-array v2, v1, [Lkotlin/Pair;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    :goto_49
    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    invoke-static {v2}, Lwi3;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_57

    :cond_55
    move-object/from16 v2, p1

    :goto_57
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v2, v0, Lnkm;->f:Landroid/os/Bundle;

    if-eqz v2, :cond_63

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_63
    iput-object v3, v0, Lnkm;->f:Landroid/os/Bundle;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lnkm;->g:Z

    iget-object v2, v0, Lnkm;->d:Lqup;

    monitor-enter v2

    :try_start_6b
    iget-object v3, v0, Lnkm;->e:Lwjg;

    iget-object v4, v3, Lsmm;->b:[Ljava/lang/Object;

    iget-object v5, v3, Lsmm;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lsmm;->a:[J

    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_c8

    move v7, v1

    :goto_79
    aget-wide v8, v3, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_c3

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v1

    :goto_93
    if-ge v12, v10, :cond_c1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_bd

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v4, v13

    aget-object v13, v5, v13

    check-cast v13, Lfkm;

    check-cast v14, Ljava/lang/String;

    instance-of v15, v13, Lnkm;

    if-eqz v15, :cond_bd

    iget-boolean v15, v0, Lnkm;->g:Z

    if-eqz v15, :cond_bd

    check-cast v13, Lnkm;

    invoke-virtual {v0, v14}, Lnkm;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    invoke-virtual {v13, v14}, Lnkm;->c(Landroid/os/Bundle;)V
    :try_end_ba
    .catchall {:try_start_6b .. :try_end_ba} :catchall_bb

    goto :goto_bd

    :catchall_bb
    move-exception v0

    goto :goto_ca

    :cond_bd
    :goto_bd
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_93

    :cond_c1
    if-ne v10, v11, :cond_c8

    :cond_c3
    if-eq v7, v6, :cond_c8

    add-int/lit8 v7, v7, 0x1

    goto :goto_79

    :cond_c8
    monitor-exit v2

    return-void

    :goto_ca
    monitor-exit v2

    throw v0
.end method
