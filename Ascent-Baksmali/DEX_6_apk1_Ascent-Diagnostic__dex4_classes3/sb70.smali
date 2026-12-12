.class public final Lsb70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxd70;


# instance fields
.field public a:I

.field public synthetic b:Lcc70;


# virtual methods
.method public final a(J)I
    .registers 15

    iget-object v0, p0, Lsb70;->b:Lcc70;

    iget p0, p0, Lsb70;->a:I

    invoke-virtual {v0}, Lcc70;->n()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    return v2

    :cond_c
    invoke-virtual {v0, p0}, Lcc70;->k(I)V

    iget-object v1, v0, Lcc70;->t:[Lvd70;

    aget-object v3, v1, p0

    iget-boolean v1, v0, Lcc70;->N:Z

    monitor-enter v3

    :try_start_16
    iget v4, v3, Lvd70;->r:I

    move v5, v4

    invoke-virtual {v3, v5}, Lvd70;->j(I)I

    move-result v4

    iget v6, v3, Lvd70;->r:I

    iget v7, v3, Lvd70;->o:I

    const/4 v9, 0x1

    if-eq v6, v7, :cond_26

    move v6, v9

    goto :goto_27

    :cond_26
    move v6, v2

    :goto_27
    if-eqz v6, :cond_4e

    iget-object v6, v3, Lvd70;->m:[J

    aget-wide v10, v6, v4

    cmp-long v6, p1, v10

    if-gez v6, :cond_32

    goto :goto_4e

    :cond_32
    iget-wide v10, v3, Lvd70;->v:J
    :try_end_34
    .catchall {:try_start_16 .. :try_end_34} :catchall_4b

    cmp-long v6, p1, v10

    if-lez v6, :cond_3d

    if-eqz v1, :cond_3d

    sub-int/2addr v7, v5

    monitor-exit v3

    goto :goto_50

    :cond_3d
    sub-int v5, v7, v5

    const/4 v8, 0x1

    move-wide v6, p1

    :try_start_41
    invoke-virtual/range {v3 .. v8}, Lvd70;->h(IIJZ)I

    move-result v7
    :try_end_45
    .catchall {:try_start_41 .. :try_end_45} :catchall_4b

    const/4 p1, -0x1

    monitor-exit v3

    if-ne v7, p1, :cond_50

    :goto_49
    move v7, v2

    goto :goto_50

    :catchall_4b
    move-exception v0

    move-object p0, v0

    goto :goto_72

    :cond_4e
    :goto_4e
    monitor-exit v3

    goto :goto_49

    :cond_50
    :goto_50
    monitor-enter v3

    if-ltz v7, :cond_5b

    :try_start_53
    iget p1, v3, Lvd70;->r:I

    add-int/2addr p1, v7

    iget p2, v3, Lvd70;->o:I

    if-gt p1, p2, :cond_5b

    goto :goto_60

    :cond_5b
    move v9, v2

    goto :goto_60

    :catchall_5d
    move-exception v0

    move-object p0, v0

    goto :goto_70

    :goto_60
    invoke-static {v9}, Lip30;->a(Z)V

    iget p1, v3, Lvd70;->r:I

    add-int/2addr p1, v7

    iput p1, v3, Lvd70;->r:I
    :try_end_68
    .catchall {:try_start_53 .. :try_end_68} :catchall_5d

    monitor-exit v3

    if-nez v7, :cond_6f

    invoke-virtual {v0, p0}, Lcc70;->l(I)V

    return v2

    :cond_6f
    return v7

    :goto_70
    :try_start_70
    monitor-exit v3
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_5d

    throw p0

    :goto_72
    :try_start_72
    monitor-exit v3
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_4b

    throw p0
.end method

.method public final b(Laq50;Lz450;I)I
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lsb70;->b:Lcc70;

    iget v0, v0, Lsb70;->a:I

    invoke-virtual {v3}, Lcc70;->n()Z

    move-result v4

    const/4 v5, -0x3

    if-eqz v4, :cond_12

    return v5

    :cond_12
    invoke-virtual {v3, v0}, Lcc70;->k(I)V

    iget-object v4, v3, Lcc70;->t:[Lvd70;

    aget-object v4, v4, v0

    iget-boolean v6, v3, Lcc70;->N:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, p3, 0x2

    if-eqz v7, :cond_24

    const/4 v7, 0x1

    goto :goto_25

    :cond_24
    const/4 v7, 0x0

    :goto_25
    iget-object v10, v4, Lvd70;->b:Lmd70;

    monitor-enter v4

    :try_start_28
    iget v11, v4, Lvd70;->p:I

    iget v12, v4, Lvd70;->r:I

    add-int v13, v11, v12

    iget v14, v4, Lvd70;->w:I

    const/4 v15, -0x1

    if-eq v14, v15, :cond_3a

    if-lt v13, v14, :cond_3a

    const/16 p0, 0x1

    const/16 v16, 0x1

    goto :goto_3e

    :cond_3a
    const/16 p0, 0x1

    const/16 v16, 0x0

    :goto_3e
    iget v8, v4, Lvd70;->o:I

    if-eq v12, v8, :cond_45

    move/from16 v8, p0

    goto :goto_46

    :cond_45
    const/4 v8, 0x0

    :goto_46
    const/4 v9, 0x4

    const/4 v5, -0x4

    const/16 v18, -0x5

    if-eqz v8, :cond_c1

    if-ne v14, v15, :cond_5b

    iget v8, v4, Lvd70;->x:I

    if-eq v8, v15, :cond_5b

    add-int/2addr v11, v12

    if-lt v11, v8, :cond_5b

    move/from16 v8, p0

    goto :goto_5c

    :catchall_58
    move-exception v0

    goto/16 :goto_11c

    :cond_5b
    const/4 v8, 0x0

    :goto_5c
    if-nez v8, :cond_c1

    if-eqz v16, :cond_61

    goto :goto_c1

    :cond_61
    iget-object v8, v4, Lvd70;->c:Lpe70;

    invoke-virtual {v8, v13}, Lpe70;->a(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrd70;

    iget-object v8, v8, Lrd70;->a:Lxy60;

    if-nez v7, :cond_ba

    iget-object v7, v4, Lvd70;->f:Lxy60;

    if-eq v8, v7, :cond_72

    goto :goto_ba

    :cond_72
    iget v1, v4, Lvd70;->r:I

    invoke-virtual {v4, v1}, Lvd70;->j(I)I

    move-result v1

    iget-object v7, v4, Lvd70;->g:Ltx60;

    if-eqz v7, :cond_83

    iget-object v7, v4, Lvd70;->l:[I

    aget v7, v7, v1

    const/16 v17, 0x0

    goto :goto_85

    :cond_83
    move/from16 v17, p0

    :goto_85
    if-eqz v17, :cond_d9

    iget-object v7, v4, Lvd70;->l:[I

    aget v7, v7, v1

    iput v7, v2, Lz450;->a:I

    iget v8, v4, Lvd70;->r:I

    iget v11, v4, Lvd70;->o:I

    add-int/2addr v11, v15

    if-ne v8, v11, :cond_9f

    if-nez v6, :cond_9a

    iget-boolean v6, v4, Lvd70;->y:Z

    if-eqz v6, :cond_9f

    :cond_9a
    const/high16 v6, 0x20000000

    or-int/2addr v6, v7

    iput v6, v2, Lz450;->a:I

    :cond_9f
    iget-object v6, v4, Lvd70;->m:[J

    aget-wide v6, v6, v1

    iput-wide v6, v2, Lz450;->e:J

    iget-object v6, v4, Lvd70;->k:[I

    aget v6, v6, v1

    iput v6, v10, Lmd70;->a:I

    iget-object v6, v4, Lvd70;->j:[J

    aget-wide v6, v6, v1

    iput-wide v6, v10, Lmd70;->b:J

    iget-object v6, v4, Lvd70;->n:[Lzlx;

    aget-object v1, v6, v1

    iput-object v1, v10, Lmd70;->c:Lzlx;
    :try_end_b7
    .catchall {:try_start_28 .. :try_end_b7} :catchall_58

    monitor-exit v4

    :goto_b8
    move v1, v5

    goto :goto_e4

    :cond_ba
    :goto_ba
    :try_start_ba
    invoke-virtual {v4, v8, v1}, Lvd70;->g(Lxy60;Laq50;)V
    :try_end_bd
    .catchall {:try_start_ba .. :try_end_bd} :catchall_58

    monitor-exit v4

    :goto_be
    move/from16 v1, v18

    goto :goto_e4

    :cond_c1
    :goto_c1
    if-nez v6, :cond_dc

    :try_start_c3
    iget-boolean v6, v4, Lvd70;->y:Z

    if-nez v6, :cond_dc

    if-eqz v16, :cond_ca

    goto :goto_dc

    :cond_ca
    iget-object v6, v4, Lvd70;->B:Lxy60;

    if-eqz v6, :cond_d9

    if-nez v7, :cond_d4

    iget-object v7, v4, Lvd70;->f:Lxy60;

    if-eq v6, v7, :cond_d9

    :cond_d4
    invoke-virtual {v4, v6, v1}, Lvd70;->g(Lxy60;Laq50;)V
    :try_end_d7
    .catchall {:try_start_c3 .. :try_end_d7} :catchall_58

    monitor-exit v4

    goto :goto_be

    :cond_d9
    monitor-exit v4

    const/4 v1, -0x3

    goto :goto_e4

    :cond_dc
    :goto_dc
    :try_start_dc
    iput v9, v2, Lz450;->a:I

    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v2, Lz450;->e:J
    :try_end_e2
    .catchall {:try_start_dc .. :try_end_e2} :catchall_58

    monitor-exit v4

    goto :goto_b8

    :goto_e4
    if-ne v1, v5, :cond_114

    invoke-virtual {v2, v9}, Lz450;->c(I)Z

    move-result v1

    if-nez v1, :cond_fd

    and-int/lit8 v1, p3, 0x1

    and-int/lit8 v6, p3, 0x4

    if-nez v6, :cond_10a

    iget-object v6, v4, Lvd70;->a:Ljd70;

    if-eqz v1, :cond_ff

    iget-object v1, v6, Ljd70;->b:Lq120;

    iget-object v4, v6, Ljd70;->d:Lrc70;

    invoke-static {v4, v2, v10, v1}, Ljd70;->c(Lrc70;Lz450;Lmd70;Lq120;)Lrc70;

    :cond_fd
    :goto_fd
    const/4 v1, -0x3

    goto :goto_116

    :cond_ff
    iget-object v1, v6, Ljd70;->b:Lq120;

    iget-object v7, v6, Ljd70;->d:Lrc70;

    invoke-static {v7, v2, v10, v1}, Ljd70;->c(Lrc70;Lz450;Lmd70;Lq120;)Lrc70;

    move-result-object v1

    iput-object v1, v6, Ljd70;->d:Lrc70;

    goto :goto_10d

    :cond_10a
    if-eqz v1, :cond_10d

    goto :goto_fd

    :cond_10d
    :goto_10d
    iget v1, v4, Lvd70;->r:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, Lvd70;->r:I

    goto :goto_fd

    :cond_114
    move v5, v1

    goto :goto_fd

    :goto_116
    if-ne v5, v1, :cond_11b

    invoke-virtual {v3, v0}, Lcc70;->l(I)V

    :cond_11b
    return v5

    :goto_11c
    :try_start_11c
    monitor-exit v4
    :try_end_11d
    .catchall {:try_start_11c .. :try_end_11d} :catchall_58

    throw v0
.end method

.method public final zza()Z
    .registers 3

    iget-object v0, p0, Lsb70;->b:Lcc70;

    iget p0, p0, Lsb70;->a:I

    invoke-virtual {v0}, Lcc70;->n()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, Lcc70;->t:[Lvd70;

    aget-object p0, v1, p0

    iget-boolean v0, v0, Lcc70;->N:Z

    invoke-virtual {p0, v0}, Lvd70;->m(Z)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final zzb()V
    .registers 3

    iget-object v0, p0, Lsb70;->b:Lcc70;

    iget p0, p0, Lsb70;->a:I

    iget-object v1, v0, Lcc70;->t:[Lvd70;

    aget-object p0, v1, p0

    iget-object p0, p0, Lvd70;->g:Ltx60;

    if-nez p0, :cond_2a

    iget p0, v0, Lcc70;->D:I

    const/4 v1, 0x7

    if-ne p0, v1, :cond_13

    const/4 p0, 0x6

    goto :goto_14

    :cond_13
    const/4 p0, 0x3

    :goto_14
    iget-object v0, v0, Lcc70;->k:Lw4x;

    iget-object v1, v0, Lw4x;->c:Ljava/io/IOException;

    if-nez v1, :cond_29

    iget-object v0, v0, Lw4x;->b:Lk4x;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lk4x;->e:Ljava/io/IOException;

    if-eqz v1, :cond_28

    iget v0, v0, Lk4x;->f:I

    if-gt v0, p0, :cond_27

    goto :goto_28

    :cond_27
    throw v1

    :cond_28
    :goto_28
    return-void

    :cond_29
    throw v1

    :cond_2a
    iget-object p0, p0, Ltx60;->a:Lcom/google/android/gms/internal/ads/zzuk;

    throw p0
.end method
