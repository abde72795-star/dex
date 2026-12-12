.class public final Ls57;
.super Ly7p;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public c:J

.field public d:I

.field public e:Lyhh;

.field public f:Ljava/lang/Object;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls57;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ly7p;-><init>(J)V

    sget-object p1, Lzhh;->a:Lhjg;

    iput-object p1, p0, Ls57;->e:Lyhh;

    sget-object p1, Ls57;->h:Ljava/lang/Object;

    iput-object p1, p0, Ls57;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ly7p;)V
    .registers 3

    check-cast p1, Ls57;

    iget-object v0, p1, Ls57;->e:Lyhh;

    iput-object v0, p0, Ls57;->e:Lyhh;

    iget-object v0, p1, Ls57;->f:Ljava/lang/Object;

    iput-object v0, p0, Ls57;->f:Ljava/lang/Object;

    iget p1, p1, Ls57;->g:I

    iput p1, p0, Ls57;->g:I

    return-void
.end method

.method public final c(J)Ly7p;
    .registers 3

    new-instance p0, Ls57;

    invoke-direct {p0, p1, p2}, Ls57;-><init>(J)V

    return-object p0
.end method

.method public final d(Lt57;Lnqo;)Z
    .registers 9

    sget-object v0, Lcro;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-wide v1, p0, Ls57;->c:J

    invoke-virtual {p2}, Lnqo;->g()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1c

    iget v1, p0, Ls57;->d:I

    invoke-virtual {p2}, Lnqo;->h()I

    move-result v4
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_1a

    if-eq v1, v4, :cond_18

    goto :goto_1c

    :cond_18
    move v1, v3

    goto :goto_1d

    :catchall_1a
    move-exception p0

    goto :goto_47

    :cond_1c
    :goto_1c
    move v1, v2

    :goto_1d
    monitor-exit v0

    iget-object v4, p0, Ls57;->f:Ljava/lang/Object;

    sget-object v5, Ls57;->h:Ljava/lang/Object;

    if-eq v4, v5, :cond_2f

    if-eqz v1, :cond_30

    iget v4, p0, Ls57;->g:I

    invoke-virtual {p0, p1, p2}, Ls57;->e(Lt57;Lnqo;)I

    move-result p1

    if-ne v4, p1, :cond_2f

    goto :goto_30

    :cond_2f
    move v2, v3

    :cond_30
    :goto_30
    if-eqz v2, :cond_46

    if-eqz v1, :cond_46

    monitor-enter v0

    :try_start_35
    invoke-virtual {p2}, Lnqo;->g()J

    move-result-wide v3

    iput-wide v3, p0, Ls57;->c:J

    invoke-virtual {p2}, Lnqo;->h()I

    move-result p1

    iput p1, p0, Ls57;->d:I
    :try_end_41
    .catchall {:try_start_35 .. :try_end_41} :catchall_43

    monitor-exit v0

    return v2

    :catchall_43
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_46
    return v2

    :goto_47
    monitor-exit v0

    throw p0
.end method

.method public final e(Lt57;Lnqo;)I
    .registers 35

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    sget-object v2, Lcro;->c:Ljava/lang/Object;

    monitor-enter v2

    move-object/from16 v3, p0

    :try_start_9
    iget-object v3, v3, Ls57;->e:Lyhh;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_17b

    monitor-exit v2

    iget v2, v3, Lyhh;->e:I

    const/4 v4, 0x7

    if-eqz v2, :cond_178

    invoke-static {}, Ln8c;->a()Likg;

    move-result-object v2

    iget-object v5, v2, Likg;->c:[Ljava/lang/Object;

    iget v6, v2, Likg;->e:I

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v6, :cond_26

    aget-object v9, v5, v8

    check-cast v9, Lo8c;

    invoke-interface {v9, v1}, Lo8c;->a(Lt57;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_26
    :try_start_26
    iget-object v5, v3, Lyhh;->b:[Ljava/lang/Object;

    iget-object v6, v3, Lyhh;->c:[I

    iget-object v3, v3, Lyhh;->a:[J

    array-length v8, v3

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_151

    move v10, v4

    const/4 v9, 0x0

    :goto_33
    aget-wide v11, v3, v9

    not-long v13, v11

    shl-long/2addr v13, v4

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_139

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move/from16 p0, v4

    const/4 v4, 0x0

    :goto_4e
    if-ge v4, v13, :cond_12f

    const-wide/16 v17, 0xff

    and-long v19, v11, v17

    const-wide/16 v21, 0x80

    cmp-long v19, v19, v21

    if-gez v19, :cond_113

    shl-int/lit8 v19, v9, 0x3

    add-int v19, v19, v4

    aget-object v20, v5, v19

    move-wide/from16 v23, v15

    aget v15, v6, v19

    move/from16 v16, v14

    move-object/from16 v14, v20

    check-cast v14, Lw7p;

    const/4 v7, 0x1

    if-eq v15, v7, :cond_79

    move-object/from16 v20, v3

    move/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-wide/from16 v28, v11

    goto/16 :goto_110

    :cond_79
    instance-of v7, v14, Lt57;

    if-eqz v7, :cond_ee

    check-cast v14, Lt57;

    iget-object v7, v14, Lt57;->f:Ls57;

    invoke-static {v7, v0}, Lcro;->f(Ly7p;Lnqo;)Ly7p;

    move-result-object v7

    check-cast v7, Ls57;

    iget-object v15, v14, Lt57;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-virtual {v14, v7, v0, v3, v15}, Lt57;->i(Ls57;Lnqo;ZLkotlin/jvm/functions/Function0;)Ls57;

    move-result-object v7

    iget-object v14, v7, Ls57;->e:Lyhh;

    iget-object v15, v14, Lyhh;->b:[Ljava/lang/Object;

    iget-object v14, v14, Lyhh;->a:[J

    array-length v3, v14

    add-int/lit8 v3, v3, -0x2

    move/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    if-ltz v3, :cond_eb

    const/4 v4, 0x0

    :goto_a2
    aget-wide v5, v14, v4

    move-wide/from16 v28, v11

    move v12, v10

    not-long v10, v5

    shl-long v10, v10, p0

    and-long/2addr v10, v5

    and-long v10, v10, v23

    cmp-long v10, v10, v23

    if-eqz v10, :cond_de

    sub-int v10, v4, v3

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_b9
    if-ge v11, v10, :cond_da

    and-long v30, v5, v17

    cmp-long v30, v30, v21

    if-gez v30, :cond_d5

    shl-int/lit8 v30, v4, 0x3

    add-int v30, v30, v11

    aget-object v30, v15, v30

    check-cast v30, Lw7p;

    mul-int/lit8 v12, v12, 0x1f

    invoke-static/range {v30 .. v30}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v30

    add-int v12, v12, v30

    goto :goto_d5

    :catchall_d2
    move-exception v0

    goto/16 :goto_166

    :cond_d5
    :goto_d5
    shr-long v5, v5, v16

    add-int/lit8 v11, v11, 0x1

    goto :goto_b9

    :cond_da
    move/from16 v5, v16

    if-ne v10, v5, :cond_e0

    :cond_de
    move v10, v12

    goto :goto_e2

    :cond_e0
    move v10, v12

    goto :goto_100

    :goto_e2
    if-eq v4, v3, :cond_100

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v11, v28

    const/16 v16, 0x8

    goto :goto_a2

    :cond_eb
    move-wide/from16 v28, v11

    goto :goto_100

    :cond_ee
    move-object/from16 v20, v3

    move/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-wide/from16 v28, v11

    invoke-interface {v14}, Lw7p;->f()Ly7p;

    move-result-object v3

    invoke-static {v3, v0}, Lcro;->f(Ly7p;Lnqo;)Ly7p;

    move-result-object v7

    :cond_100
    :goto_100
    mul-int/lit8 v10, v10, 0x1f

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v10, v3

    mul-int/lit8 v10, v10, 0x1f

    iget-wide v3, v7, Ly7p;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3
    :try_end_10f
    .catchall {:try_start_26 .. :try_end_10f} :catchall_d2

    add-int/2addr v10, v3

    :goto_110
    const/16 v5, 0x8

    goto :goto_120

    :cond_113
    move-object/from16 v20, v3

    move/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-wide/from16 v28, v11

    move-wide/from16 v23, v15

    move v5, v14

    :goto_120
    shr-long v11, v28, v5

    add-int/lit8 v4, v25, 0x1

    move v14, v5

    move-object/from16 v3, v20

    move-wide/from16 v15, v23

    move-object/from16 v5, v26

    move-object/from16 v6, v27

    goto/16 :goto_4e

    :cond_12f
    move-object/from16 v20, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move v5, v14

    if-ne v13, v5, :cond_154

    goto :goto_141

    :cond_139
    move-object/from16 v20, v3

    move/from16 p0, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    :goto_141
    if-eq v9, v8, :cond_14f

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, p0

    move-object/from16 v3, v20

    move-object/from16 v5, v26

    move-object/from16 v6, v27

    goto/16 :goto_33

    :cond_14f
    move v4, v10

    goto :goto_153

    :cond_151
    move/from16 p0, v4

    :goto_153
    move v10, v4

    :cond_154
    iget-object v0, v2, Likg;->c:[Ljava/lang/Object;

    iget v2, v2, Likg;->e:I

    const/4 v7, 0x0

    :goto_159
    if-ge v7, v2, :cond_165

    aget-object v3, v0, v7

    check-cast v3, Lo8c;

    invoke-interface {v3, v1}, Lo8c;->b(Lt57;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_159

    :cond_165
    return v10

    :goto_166
    iget-object v3, v2, Likg;->c:[Ljava/lang/Object;

    iget v2, v2, Likg;->e:I

    const/4 v7, 0x0

    :goto_16b
    if-ge v7, v2, :cond_177

    aget-object v4, v3, v7

    check-cast v4, Lo8c;

    invoke-interface {v4, v1}, Lo8c;->b(Lt57;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_16b

    :cond_177
    throw v0

    :cond_178
    move/from16 p0, v4

    return p0

    :catchall_17b
    move-exception v0

    monitor-exit v2

    throw v0
.end method
