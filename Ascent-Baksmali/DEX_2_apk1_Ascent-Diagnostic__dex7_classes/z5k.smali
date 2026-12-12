.class public final Lz5k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lked;
.implements Le6k;
.implements Lled;


# instance fields
.field public final a:I

.field public final b:Lc6k;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:Lph5;

.field public e:Lwjp;

.field public f:Lm6d;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Ly5k;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:La6k;


# direct methods
.method public constructor <init>(La6k;ILc6k;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5k;->r:La6k;

    iput p2, p0, Lz5k;->a:I

    iput-object p3, p0, Lz5k;->b:Lc6k;

    iput-object p4, p0, Lz5k;->c:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {p1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide p1

    iput-wide p1, p0, Lz5k;->p:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz5k;->m:Z

    return-void
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lz5k;->f:Lm6d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget-byte v2, v0, Lm6d;->a:B

    packed-switch v2, :pswitch_data_2c

    invoke-virtual {v0}, Lm6d;->b()Lf6d;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v2, Lf6d;->f:Lrzi;

    goto :goto_14

    :cond_13
    move-object v2, v1

    :goto_14
    if-eqz v2, :cond_1d

    iget-object v2, v0, Lm6d;->b:Ln6d;

    iget-object v0, v0, Lm6d;->c:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ln6d;->h(Ljava/lang/Object;)V

    :cond_1d
    :pswitch_1d
    iput-object v1, p0, Lz5k;->f:Lm6d;

    iget-object v0, p0, Lz5k;->e:Lwjp;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lwjp;->dispose()V

    :cond_26
    iput-object v1, p0, Lz5k;->e:Lwjp;

    iput-object v1, p0, Lz5k;->l:Ly5k;

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final c(Loa0;)Z
    .registers 4

    iget-object v0, p0, Lz5k;->r:La6k;

    iget-boolean v0, v0, La6k;->d:Z

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-boolean v0, p0, Lz5k;->m:Z

    if-eqz v0, :cond_1e

    const-string v0, "compose:lazy:prefetch:execute:urgent"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_11
    invoke-virtual {p0, p1}, Lz5k;->d(Loa0;)Z

    move-result p0
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_19

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_22

    :catchall_19
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1e
    invoke-virtual {p0, p1}, Lz5k;->d(Loa0;)Z

    move-result p0

    :goto_22
    const-string p1, "compose:lazy:prefetch:execute:item"

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return p0
.end method

.method public final cancel()V
    .registers 2

    iget-boolean v0, p0, Lz5k;->h:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz5k;->h:Z

    invoke-virtual {p0}, Lz5k;->b()V

    :cond_a
    return-void
.end method

.method public final d(Loa0;)Z
    .registers 23

    move-object/from16 v0, p0

    iget v1, v0, Lz5k;->a:I

    int-to-long v2, v1

    const-string v4, "compose:lazy:prefetch:execute:item"

    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    iget-object v5, v0, Lz5k;->r:La6k;

    iget-object v5, v5, La6k;->a:Lzcd;

    iget-object v5, v5, Lzcd;->b:Lidd;

    invoke-virtual {v5}, Lidd;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lddd;

    iget-boolean v6, v0, Lz5k;->h:Z

    const/4 v7, 0x0

    if-nez v6, :cond_2bb

    invoke-interface {v5}, Lddd;->a()I

    move-result v6

    if-ltz v1, :cond_2bb

    if-ge v1, v6, :cond_2bb

    invoke-interface {v5, v1}, Lddd;->d(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v0, Lz5k;->j:Ljava/lang/Object;

    if-eqz v8, :cond_35

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_35

    invoke-virtual {v0}, Lz5k;->b()V

    return v7

    :cond_35
    invoke-interface {v5, v1}, Lddd;->b(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v0, Lz5k;->b:Lc6k;

    iget-object v8, v5, Lc6k;->c:Lj22;

    iget-object v9, v5, Lc6k;->b:Ljava/lang/Object;

    const/4 v10, -0x1

    if-ne v9, v1, :cond_45

    if-eqz v8, :cond_45

    goto :goto_5e

    :cond_45
    iget-object v8, v5, Lc6k;->a:Lwjg;

    invoke-virtual {v8, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_57

    new-instance v9, Lj22;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, Lj22;->e:I

    invoke-virtual {v8, v1, v9}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_57
    move-object v8, v9

    check-cast v8, Lj22;

    iput-object v1, v5, Lc6k;->b:Ljava/lang/Object;

    iput-object v8, v5, Lc6k;->c:Lj22;

    :goto_5e
    invoke-virtual {v0}, Lz5k;->e()Z

    invoke-virtual/range {p1 .. p1}, Loa0;->a()J

    move-result-wide v11

    iput-wide v11, v0, Lz5k;->n:J

    sget-object v5, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v5}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v13

    iput-wide v13, v0, Lz5k;->p:J

    const-wide/16 v13, 0x0

    iput-wide v13, v0, Lz5k;->o:J

    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v5, v11, v12}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    invoke-virtual {v0}, Lz5k;->e()Z

    move-result v5

    if-nez v5, :cond_a7

    iget-wide v11, v0, Lz5k;->n:J

    move-wide v15, v13

    iget-wide v13, v8, Lj22;->a:J

    iget-wide v9, v8, Lj22;->b:J

    add-long/2addr v13, v9

    invoke-virtual {v0, v11, v12, v13, v14}, Lz5k;->i(JJ)Z

    move-result v9

    if-eqz v9, :cond_9d

    const-string v9, "compose:lazy:prefetch:compose"

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_91
    invoke-virtual {v0, v6, v1, v8}, Lz5k;->g(Ljava/lang/Object;Ljava/lang/Object;Lj22;)V
    :try_end_94
    .catchall {:try_start_91 .. :try_end_94} :catchall_98

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_9d

    :catchall_98
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_9d
    :goto_9d
    invoke-virtual {v0}, Lz5k;->e()Z

    move-result v1

    if-nez v1, :cond_a8

    :cond_a3
    const/16 v17, 0x1

    goto/16 :goto_25e

    :cond_a7
    move-wide v15, v13

    :cond_a8
    iget-object v1, v0, Lz5k;->f:Lm6d;

    const/4 v6, 0x0

    if-eqz v1, :cond_104

    iget-wide v9, v0, Lz5k;->n:J

    iget-wide v11, v8, Lj22;->c:J

    invoke-virtual {v0, v9, v10, v11, v12}, Lz5k;->i(JJ)Z

    move-result v1

    if-eqz v1, :cond_a3

    const-string v1, "compose:lazy:prefetch:apply"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_bc
    iget-object v1, v0, Lz5k;->f:Lm6d;

    if-eqz v1, :cond_f7

    iget-byte v9, v1, Lm6d;->a:B

    packed-switch v9, :pswitch_data_2c0

    iget-object v9, v1, Lm6d;->b:Ln6d;

    invoke-virtual {v1}, Lm6d;->b()Lf6d;

    move-result-object v10

    if-eqz v10, :cond_d0

    invoke-virtual {v9, v10, v7}, Ln6d;->b(Lf6d;Z)V

    :cond_d0
    iget-object v1, v1, Lm6d;->c:Ljava/lang/Object;

    invoke-virtual {v9, v1}, Ln6d;->e(Ljava/lang/Object;)Lwjp;

    move-result-object v1

    goto :goto_df

    :pswitch_d7
    iget-object v9, v1, Lm6d;->b:Ln6d;

    iget-object v1, v1, Lm6d;->c:Ljava/lang/Object;

    invoke-virtual {v9, v1}, Ln6d;->e(Ljava/lang/Object;)Lwjp;

    move-result-object v1

    :goto_df
    iput-object v1, v0, Lz5k;->e:Lwjp;

    iput-object v6, v0, Lz5k;->f:Lm6d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lz5k;->i:Z
    :try_end_e6
    .catchall {:try_start_bc .. :try_end_e6} :catchall_ff

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lz5k;->j()V

    iget-wide v9, v0, Lz5k;->o:J

    iget-wide v11, v8, Lj22;->c:J

    invoke-static {v9, v10, v11, v12}, Lj22;->a(JJ)J

    move-result-wide v9

    iput-wide v9, v8, Lj22;->c:J

    goto :goto_104

    :cond_f7
    :try_start_f7
    const-string v0, "Nothing to apply!"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_ff
    .catchall {:try_start_f7 .. :try_end_ff} :catchall_ff

    :catchall_ff
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_104
    :goto_104
    iget-boolean v1, v0, Lz5k;->k:Z

    if-nez v1, :cond_125

    iget-wide v9, v0, Lz5k;->n:J

    cmp-long v1, v9, v15

    if-lez v1, :cond_a3

    const-string v1, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_113
    invoke-virtual {v0}, Lz5k;->h()Ly5k;

    move-result-object v1

    iput-object v1, v0, Lz5k;->l:Ly5k;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lz5k;->k:Z
    :try_end_11c
    .catchall {:try_start_113 .. :try_end_11c} :catchall_120

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_125

    :catchall_120
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_125
    :goto_125
    iget-object v1, v0, Lz5k;->l:Ly5k;

    if-eqz v1, :cond_210

    iget v9, v8, Lj22;->e:I

    iget-boolean v10, v0, Lz5k;->m:Z

    iget-object v11, v1, Ly5k;->b:[Ljava/util/List;

    iget v12, v1, Ly5k;->c:I

    iget-object v13, v1, Ly5k;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-lt v12, v14, :cond_13b

    goto/16 :goto_210

    :cond_13b
    iget-object v12, v1, Ly5k;->f:Lz5k;

    iget-boolean v12, v12, Lz5k;->h:Z

    if-nez v12, :cond_208

    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_146
    move-object v12, v13

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move v14, v7

    :goto_14e
    if-ge v14, v12, :cond_15d

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Lmed;

    iput v9, v5, Lmed;->d:I
    :try_end_15a
    .catchall {:try_start_146 .. :try_end_15a} :catchall_203

    add-int/lit8 v14, v14, 0x1

    goto :goto_14e

    :cond_15d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v5, "compose:lazy:prefetch:nested"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_165
    :try_start_165
    iget v5, v1, Ly5k;->c:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_1fa

    iget v5, v1, Ly5k;->c:I

    aget-object v5, v11, v5

    if-nez v5, :cond_1ab

    invoke-virtual/range {p1 .. p1}, Loa0;->a()J

    move-result-wide v19
    :try_end_177
    .catchall {:try_start_165 .. :try_end_177} :catchall_1fe

    cmp-long v5, v19, v15

    if-gtz v5, :cond_181

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/16 v17, 0x1

    return v17

    :cond_181
    :try_start_181
    iget v5, v1, Ly5k;->c:I

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmed;

    iget-object v12, v9, Lmed;->a:Lkotlin/jvm/functions/Function1;

    new-instance v14, Ljed;

    move-object/from16 v18, v6

    iget v6, v9, Lmed;->d:I

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, Ljed;->c:Lmed;

    iput v6, v14, Ljed;->a:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v14, Ljed;->b:Ljava/util/ArrayList;

    invoke-interface {v12, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    iput v12, v9, Lmed;->f:I

    aput-object v6, v11, v5

    goto :goto_1ad

    :cond_1ab
    move-object/from16 v18, v6

    :goto_1ad
    iget v5, v1, Ly5k;->c:I

    aget-object v5, v11, v5

    :goto_1b1
    iget v6, v1, Ly5k;->d:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_1ea

    iget v6, v1, Ly5k;->d:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le6k;

    if-eqz v10, :cond_1d3

    instance-of v9, v6, Lz5k;

    if-eqz v9, :cond_1cb

    move-object v9, v6

    check-cast v9, Lz5k;

    goto :goto_1cd

    :cond_1cb
    move-object/from16 v9, v18

    :goto_1cd
    if-eqz v9, :cond_1d3

    const/4 v12, 0x1

    iput-boolean v12, v9, Lz5k;->m:Z

    goto :goto_1d4

    :cond_1d3
    const/4 v12, 0x1

    :goto_1d4
    iput-boolean v12, v1, Ly5k;->e:Z

    check-cast v6, Lz5k;

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Lz5k;->c(Loa0;)Z

    move-result v6
    :try_end_1de
    .catchall {:try_start_181 .. :try_end_1de} :catchall_1fe

    if-eqz v6, :cond_1e4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v12

    :cond_1e4
    :try_start_1e4
    iget v6, v1, Ly5k;->d:I

    add-int/2addr v6, v12

    iput v6, v1, Ly5k;->d:I

    goto :goto_1b1

    :cond_1ea
    move-object/from16 v9, p1

    iput v7, v1, Ly5k;->d:I

    iget v5, v1, Ly5k;->c:I

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Ly5k;->c:I
    :try_end_1f6
    .catchall {:try_start_1e4 .. :try_end_1f6} :catchall_1fe

    move-object/from16 v6, v18

    goto/16 :goto_165

    :cond_1fa
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_210

    :catchall_1fe
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_203
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_208
    move-object/from16 v18, v6

    const-string v0, "Should not execute nested prefetch on canceled request"

    invoke-static {v0}, Loac;->c(Ljava/lang/String;)V

    throw v18

    :cond_210
    :goto_210
    iget-object v1, v0, Lz5k;->l:Ly5k;

    if-eqz v1, :cond_225

    iget-boolean v1, v1, Ly5k;->e:Z

    const/4 v12, 0x1

    if-ne v1, v12, :cond_225

    invoke-virtual {v0}, Lz5k;->j()V

    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    iget-object v1, v0, Lz5k;->l:Ly5k;

    if-eqz v1, :cond_225

    iput-boolean v7, v1, Ly5k;->e:Z

    :cond_225
    iget-object v1, v0, Lz5k;->d:Lph5;

    iget-boolean v2, v0, Lz5k;->g:Z

    if-nez v2, :cond_25f

    if-eqz v1, :cond_25f

    iget-wide v2, v0, Lz5k;->n:J

    iget-wide v4, v8, Lj22;->d:J

    invoke-virtual {v0, v2, v3, v4, v5}, Lz5k;->i(JJ)Z

    move-result v2

    if-eqz v2, :cond_a3

    const-string v2, "compose:lazy:prefetch:measure"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_23c
    iget-wide v1, v1, Lph5;->a:J

    invoke-virtual {v0, v1, v2}, Lz5k;->f(J)V
    :try_end_241
    .catchall {:try_start_23c .. :try_end_241} :catchall_259

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lz5k;->j()V

    iget-wide v1, v0, Lz5k;->o:J

    iget-wide v3, v8, Lj22;->d:J

    invoke-static {v1, v2, v3, v4}, Lj22;->a(JJ)J

    move-result-wide v1

    iput-wide v1, v8, Lj22;->d:J

    iget-object v1, v0, Lz5k;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_25f

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25f

    :catchall_259
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_25e
    return v17

    :cond_25f
    :goto_25f
    iget-object v1, v0, Lz5k;->l:Ly5k;

    iget-boolean v2, v0, Lz5k;->g:Z

    if-eqz v2, :cond_2ba

    iget-boolean v0, v0, Lz5k;->k:Z

    if-eqz v0, :cond_2ba

    if-eqz v1, :cond_2ba

    iget-object v0, v1, Ly5k;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const v3, 0x7fffffff

    move v5, v3

    move v4, v7

    :goto_279
    if-ge v4, v2, :cond_28a

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmed;

    iget v6, v6, Lmed;->e:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_279

    :cond_28a
    if-ne v5, v3, :cond_28d

    move v5, v7

    :cond_28d
    iget v2, v8, Lj22;->e:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_294

    move v2, v5

    goto :goto_299

    :cond_294
    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x4

    :goto_299
    iput v2, v8, Lj22;->e:I

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v3

    move v2, v7

    :goto_2a1
    if-ge v2, v1, :cond_2b2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmed;

    iget v6, v6, Lmed;->f:I

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a1

    :cond_2b2
    if-ne v4, v3, :cond_2b5

    move v4, v7

    :cond_2b5
    if-ge v4, v5, :cond_2ba

    move-wide v0, v15

    iput-wide v0, v8, Lj22;->d:J

    :cond_2ba
    return v7

    :cond_2bb
    invoke-virtual {v0}, Lz5k;->b()V

    return v7

    nop

    :pswitch_data_2c0
    .packed-switch 0x0
        :pswitch_d7
    .end packed-switch
.end method

.method public final e()Z
    .registers 3

    iget-boolean v0, p0, Lz5k;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_12

    iget-object p0, p0, Lz5k;->f:Lm6d;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lm6d;->c()Z

    move-result p0

    if-ne p0, v1, :cond_10

    goto :goto_12

    :cond_10
    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_12
    return v1
.end method

.method public final f(J)V
    .registers 5

    iget-boolean v0, p0, Lz5k;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2a

    iget-boolean v0, p0, Lz5k;->g:Z

    if-nez v0, :cond_24

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz5k;->g:Z

    iget-object p0, p0, Lz5k;->e:Lwjp;

    if-eqz p0, :cond_1e

    invoke-interface {p0}, Lwjp;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v0, :cond_1d

    invoke-interface {p0, v1, p1, p2}, Lwjp;->c(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_1d
    return-void

    :cond_1e
    const-string p0, "performComposition() must be called before performMeasure()"

    invoke-static {p0}, Loac;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v1

    :cond_24
    const-string p0, "Request was already measured!"

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v1

    :cond_2a
    const-string p0, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lj22;)V
    .registers 9

    iget-object v0, p0, Lz5k;->f:Lm6d;

    const/4 v1, 0x0

    if-nez v0, :cond_3a

    iget-object v0, p0, Lz5k;->r:La6k;

    iget-object v2, v0, La6k;->a:Lzcd;

    iget v3, p0, Lz5k;->a:I

    invoke-virtual {v2, v3, p1, p2}, Lzcd;->a(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    move-result-object p2

    iget-object v0, v0, La6k;->b:Lxjp;

    invoke-virtual {v0}, Lxjp;->a()Ln6d;

    move-result-object v0

    iget-object v2, v0, Ln6d;->c:Lu5d;

    invoke-virtual {v2}, Lu5d;->J()Z

    move-result v2

    if-nez v2, :cond_28

    new-instance p2, Lm6d;

    invoke-direct {p2, v1}, Lm6d;-><init>(B)V

    iput-object v0, p2, Lm6d;->b:Ln6d;

    iput-object p1, p2, Lm6d;->c:Ljava/lang/Object;

    :goto_26
    move-object v0, p2

    goto :goto_36

    :cond_28
    const/4 v2, 0x1

    invoke-virtual {v0, p1, p2, v2}, Ln6d;->l(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Z)V

    new-instance p2, Lm6d;

    invoke-direct {p2, v2}, Lm6d;-><init>(B)V

    iput-object v0, p2, Lm6d;->b:Ln6d;

    iput-object p1, p2, Lm6d;->c:Ljava/lang/Object;

    goto :goto_26

    :goto_36
    iput-object v0, p0, Lz5k;->f:Lm6d;

    iput-object p1, p0, Lz5k;->j:Ljava/lang/Object;

    :cond_3a
    iput-boolean v1, p0, Lz5k;->q:Z

    :cond_3c
    :goto_3c
    :pswitch_3c
    invoke-virtual {v0}, Lm6d;->c()Z

    move-result p1

    if-nez p1, :cond_86

    iget-boolean p1, p0, Lz5k;->q:Z

    if-nez p1, :cond_86

    new-instance p1, Lx5k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lx5k;->a:Lz5k;

    iput-object p3, p1, Lx5k;->b:Lj22;

    iget-byte p2, v0, Lm6d;->a:B

    packed-switch p2, :pswitch_data_a2

    invoke-virtual {v0}, Lm6d;->b()Lf6d;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_5e

    iget-object v2, p2, Lf6d;->f:Lrzi;

    goto :goto_5f

    :cond_5e
    move-object v2, v1

    :goto_5f
    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lrzi;->c()Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v3

    if-eqz v3, :cond_71

    invoke-virtual {v3}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :cond_71
    invoke-static {v3}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v4

    :try_start_75
    invoke-virtual {v2, p1}, Lrzi;->e(Lg6o;)Z
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_7c

    invoke-static {v3, v4, v1}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3c

    :catchall_7c
    move-exception p0

    :try_start_7d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
    :try_end_81
    .catchall {:try_start_7d .. :try_end_81} :catchall_81

    :catchall_81
    move-exception p0

    invoke-static {v3, v4, v1}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_86
    invoke-virtual {p0}, Lz5k;->j()V

    iget-boolean p1, p0, Lz5k;->q:Z

    iget-wide v0, p0, Lz5k;->o:J

    if-eqz p1, :cond_98

    iget-wide p0, p3, Lj22;->b:J

    invoke-static {v0, v1, p0, p1}, Lj22;->a(JJ)J

    move-result-wide p0

    iput-wide p0, p3, Lj22;->b:J

    return-void

    :cond_98
    iget-wide p0, p3, Lj22;->a:J

    invoke-static {v0, v1, p0, p1}, Lj22;->a(JJ)J

    move-result-wide p0

    iput-wide p0, p3, Lj22;->a:J

    return-void

    nop

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method

.method public final h()Ly5k;
    .registers 5

    iget-object v0, p0, Lz5k;->e:Lwjp;

    const/4 v1, 0x0

    if-eqz v0, :cond_3b

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lw5k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lw5k;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-interface {v0, v3}, Lwjp;->d(Lw5k;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3a

    new-instance v2, Ly5k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ly5k;->f:Lz5k;

    iput-object v0, v2, Ly5k;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Ljava/util/List;

    iput-object p0, v2, Ly5k;->b:[Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_34

    return-object v2

    :cond_34
    const-string p0, "NestedPrefetchController shouldn\'t be created with no states"

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v1

    :cond_3a
    return-object v1

    :cond_3b
    const-string p0, "Should precompose before resolving nested prefetch states"

    invoke-static {p0}, Loac;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v1
.end method

.method public final i(JJ)Z
    .registers 5

    iget-boolean p0, p0, Lz5k;->m:Z

    if-eqz p0, :cond_6

    const-wide/16 p3, 0x0

    :cond_6
    cmp-long p0, p1, p3

    if-lez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .registers 7

    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v0

    iget-wide v2, p0, Lz5k;->p:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->minus-6eNON_k(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/time/Duration;->getInWholeNanoseconds-impl(J)J

    move-result-wide v2

    iput-wide v2, p0, Lz5k;->o:J

    iget-wide v4, p0, Lz5k;->n:J

    sub-long/2addr v4, v2

    iput-wide v4, p0, Lz5k;->n:J

    iput-wide v0, p0, Lz5k;->p:J

    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {p0, v4, v5}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lz5k;->d:Lph5;

    invoke-virtual {p0}, Lz5k;->e()Z

    move-result v1

    iget-boolean v2, p0, Lz5k;->g:Z

    iget-boolean v3, p0, Lz5k;->h:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HandleAndRequestImpl { index = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lz5k;->a:I

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", constraints = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isComposed = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", isMeasured = "

    const-string v0, ", isCanceled = "

    invoke-static {v4, v1, p0, v2, v0}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string p0, " }"

    invoke-static {v4, p0, v3}, Lpxh;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
