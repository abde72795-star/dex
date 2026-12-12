.class public final Lt57;
.super Lx7p;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf7p;


# instance fields
.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lqro;

.field public f:Ls57;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lqro;)V
    .registers 5

    invoke-direct {p0}, Lx7p;-><init>()V

    iput-object p1, p0, Lt57;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lt57;->e:Lqro;

    new-instance p1, Ls57;

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object p2

    invoke-virtual {p2}, Lnqo;->g()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ls57;-><init>(J)V

    iput-object p1, p0, Lt57;->f:Ls57;

    return-void
.end method


# virtual methods
.method public final c(Ly7p;)V
    .registers 2

    check-cast p1, Ls57;

    iput-object p1, p0, Lt57;->f:Ls57;

    return-void
.end method

.method public final f()Ly7p;
    .registers 1

    iget-object p0, p0, Lt57;->f:Ls57;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    invoke-virtual {v0}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    iget-object v1, p0, Lt57;->f:Ls57;

    invoke-static {v1, v0}, Lcro;->f(Ly7p;Lnqo;)Ly7p;

    move-result-object v1

    check-cast v1, Ls57;

    const/4 v2, 0x1

    iget-object v3, p0, Lt57;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1, v0, v2, v3}, Lt57;->i(Ls57;Lnqo;ZLkotlin/jvm/functions/Function0;)Ls57;

    move-result-object p0

    iget-object p0, p0, Ls57;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final i(Ls57;Lnqo;ZLkotlin/jvm/functions/Function0;)Ls57;
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Ls57;->d(Lt57;Lnqo;)Z

    move-result v3

    if-eqz v3, :cond_c9

    if-eqz p3, :cond_c8

    invoke-static {}, Ln8c;->a()Likg;

    move-result-object v3

    iget-object v5, v3, Likg;->c:[Ljava/lang/Object;

    iget v6, v3, Likg;->e:I

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v6, :cond_23

    aget-object v8, v5, v7

    check-cast v8, Lo8c;

    invoke-interface {v8, v1}, Lo8c;->a(Lt57;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_23
    :try_start_23
    iget-object v5, v0, Ls57;->e:Lyhh;

    sget-object v6, Lrro;->a:Lrso;

    invoke-virtual {v6}, Lrso;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liic;

    if-nez v7, :cond_3b

    new-instance v7, Liic;

    invoke-direct {v7}, Liic;-><init>()V

    invoke-virtual {v6, v7}, Lrso;->b(Ljava/lang/Object;)V

    goto :goto_3b

    :catchall_38
    move-exception v0

    goto/16 :goto_b6

    :cond_3b
    :goto_3b
    iget v6, v7, Liic;->a:I

    iget-object v8, v5, Lyhh;->b:[Ljava/lang/Object;

    iget-object v9, v5, Lyhh;->c:[I

    iget-object v5, v5, Lyhh;->a:[J

    array-length v10, v5

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_a3

    const/4 v11, 0x0

    :goto_49
    aget-wide v12, v5, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_9c

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v4, 0x0

    :goto_66
    if-ge v4, v14, :cond_99

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_8e

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v18, v8, v17

    aget v17, v9, v17

    move/from16 p3, v15

    move-object/from16 v15, v18

    check-cast v15, Lw7p;

    add-int v2, v6, v17

    iput v2, v7, Liic;->a:I

    invoke-virtual/range {p2 .. p2}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_90

    invoke-interface {v2, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_90

    :cond_8e
    move/from16 p3, v15

    :cond_90
    :goto_90
    shr-long v12, v12, p3

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, p2

    move/from16 v15, p3

    goto :goto_66

    :cond_99
    move v2, v15

    if-ne v14, v2, :cond_a3

    :cond_9c
    if-eq v11, v10, :cond_a3

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p2

    goto :goto_49

    :cond_a3
    iput v6, v7, Liic;->a:I
    :try_end_a5
    .catchall {:try_start_23 .. :try_end_a5} :catchall_38

    iget-object v2, v3, Likg;->c:[Ljava/lang/Object;

    iget v3, v3, Likg;->e:I

    const/4 v4, 0x0

    :goto_aa
    if-ge v4, v3, :cond_c8

    aget-object v5, v2, v4

    check-cast v5, Lo8c;

    invoke-interface {v5, v1}, Lo8c;->b(Lt57;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_aa

    :goto_b6
    iget-object v2, v3, Likg;->c:[Ljava/lang/Object;

    iget v3, v3, Likg;->e:I

    const/4 v4, 0x0

    :goto_bb
    if-ge v4, v3, :cond_c7

    aget-object v5, v2, v4

    check-cast v5, Lo8c;

    invoke-interface {v5, v1}, Lo8c;->b(Lt57;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_bb

    :cond_c7
    throw v0

    :cond_c8
    return-object v0

    :cond_c9
    new-instance v2, Lhjg;

    invoke-direct {v2}, Lhjg;-><init>()V

    sget-object v3, Lrro;->a:Lrso;

    invoke-virtual {v3}, Lrso;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liic;

    if-nez v4, :cond_e0

    new-instance v4, Liic;

    invoke-direct {v4}, Liic;-><init>()V

    invoke-virtual {v3, v4}, Lrso;->b(Ljava/lang/Object;)V

    :cond_e0
    iget v3, v4, Liic;->a:I

    invoke-static {}, Ln8c;->a()Likg;

    move-result-object v5

    iget-object v6, v5, Likg;->c:[Ljava/lang/Object;

    iget v7, v5, Likg;->e:I

    const/4 v8, 0x0

    :goto_eb
    if-ge v8, v7, :cond_f7

    aget-object v9, v6, v8

    check-cast v9, Lo8c;

    invoke-interface {v9, v1}, Lo8c;->a(Lt57;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_eb

    :cond_f7
    add-int/lit8 v6, v3, 0x1

    :try_start_f9
    iput v6, v4, Liic;->a:I

    new-instance v6, Lr57;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lr57;->c:Lt57;

    iput-object v4, v6, Lr57;->d:Liic;

    iput-object v2, v6, Lr57;->e:Lhjg;

    iput v3, v6, Lr57;->f:I

    move-object/from16 v7, p4

    invoke-static {v6, v7}, Lmqo;->c(Lr57;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    iput v3, v4, Liic;->a:I
    :try_end_110
    .catchall {:try_start_f9 .. :try_end_110} :catchall_194

    iget-object v3, v5, Likg;->c:[Ljava/lang/Object;

    iget v4, v5, Likg;->e:I

    const/4 v5, 0x0

    :goto_115
    if-ge v5, v4, :cond_121

    aget-object v7, v3, v5

    check-cast v7, Lo8c;

    invoke-interface {v7, v1}, Lo8c;->b(Lt57;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_115

    :cond_121
    sget-object v3, Lcro;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_124
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v4

    iget-object v5, v0, Ls57;->f:Ljava/lang/Object;

    sget-object v7, Ls57;->h:Ljava/lang/Object;

    if-eq v5, v7, :cond_144

    iget-object v7, v1, Lt57;->e:Lqro;

    if-eqz v7, :cond_144

    invoke-interface {v7, v6, v5}, Lqro;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_144

    iput-object v2, v0, Ls57;->e:Lyhh;

    invoke-virtual {v0, v1, v4}, Ls57;->e(Lt57;Lnqo;)I

    move-result v1

    iput v1, v0, Ls57;->g:I

    goto :goto_162

    :catchall_142
    move-exception v0

    goto :goto_192

    :cond_144
    iget-object v0, v1, Lt57;->f:Ls57;

    monitor-enter v3
    :try_end_147
    .catchall {:try_start_124 .. :try_end_147} :catchall_142

    :try_start_147
    invoke-static {v0, v1}, Lcro;->k(Ly7p;Lw7p;)Ly7p;

    move-result-object v5

    invoke-virtual {v5, v0}, Ly7p;->a(Ly7p;)V

    invoke-virtual {v4}, Lnqo;->g()J

    move-result-wide v7

    iput-wide v7, v5, Ly7p;->a:J
    :try_end_154
    .catchall {:try_start_147 .. :try_end_154} :catchall_18f

    :try_start_154
    monitor-exit v3

    move-object v0, v5

    check-cast v0, Ls57;

    iput-object v2, v0, Ls57;->e:Lyhh;

    invoke-virtual {v0, v1, v4}, Ls57;->e(Lt57;Lnqo;)I

    move-result v1

    iput v1, v0, Ls57;->g:I

    iput-object v6, v0, Ls57;->f:Ljava/lang/Object;
    :try_end_162
    .catchall {:try_start_154 .. :try_end_162} :catchall_142

    :goto_162
    monitor-exit v3

    sget-object v1, Lrro;->a:Lrso;

    invoke-virtual {v1}, Lrso;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liic;

    if-eqz v1, :cond_18e

    iget v1, v1, Liic;->a:I

    if-nez v1, :cond_18e

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v1

    invoke-virtual {v1}, Lnqo;->m()V

    monitor-enter v3

    :try_start_179
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v1

    invoke-virtual {v1}, Lnqo;->g()J

    move-result-wide v4

    iput-wide v4, v0, Ls57;->c:J

    invoke-virtual {v1}, Lnqo;->h()I

    move-result v1

    iput v1, v0, Ls57;->d:I
    :try_end_189
    .catchall {:try_start_179 .. :try_end_189} :catchall_18b

    monitor-exit v3

    return-object v0

    :catchall_18b
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_18e
    return-object v0

    :catchall_18f
    move-exception v0

    :try_start_190
    monitor-exit v3

    throw v0
    :try_end_192
    .catchall {:try_start_190 .. :try_end_192} :catchall_142

    :goto_192
    monitor-exit v3

    throw v0

    :catchall_194
    move-exception v0

    iget-object v2, v5, Likg;->c:[Ljava/lang/Object;

    iget v3, v5, Likg;->e:I

    const/4 v4, 0x0

    :goto_19a
    if-ge v4, v3, :cond_1a6

    aget-object v5, v2, v4

    check-cast v5, Lo8c;

    invoke-interface {v5, v1}, Lo8c;->b(Lt57;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_19a

    :cond_1a6
    throw v0
.end method

.method public final j()Ls57;
    .registers 5

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    iget-object v1, p0, Lt57;->f:Ls57;

    invoke-static {v1, v0}, Lcro;->f(Ly7p;Lnqo;)Ly7p;

    move-result-object v1

    check-cast v1, Ls57;

    const/4 v2, 0x0

    iget-object v3, p0, Lt57;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1, v0, v2, v3}, Lt57;->i(Ls57;Lnqo;ZLkotlin/jvm/functions/Function0;)Ls57;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lt57;->e:Lqro;

    if-nez v0, :cond_6

    sget-object v0, Lgip;->a:Lgip;

    :cond_6
    invoke-virtual {p0}, Lt57;->j()Ls57;

    move-result-object p0

    iget-object p0, p0, Ls57;->f:Ljava/lang/Object;

    invoke-interface {v0, p0, p1}, Lqro;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lt57;->f:Ls57;

    invoke-static {v0, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v0

    check-cast v0, Ls57;

    iget-object v0, p0, Lt57;->f:Ls57;

    invoke-static {v0, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v0

    check-cast v0, Ls57;

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ls57;->d(Lt57;Lnqo;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v0, v0, Ls57;->f:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_23

    :cond_21
    const-string v0, "<Not calculated>"

    :goto_23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DerivedState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
