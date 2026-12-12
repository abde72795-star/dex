.class public final Lsjr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lucr;


# instance fields
.field public a:Lger;

.field public b:I

.field public c:J

.field public d:J

.field public e:Lgxa;

.field public f:Z

.field public g:Lk5n;

.field public synthetic h:Lmkr;


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(JLk5n;)V
    .registers 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lsjr;->h:Lmkr;

    iget-boolean v4, v3, Lmkr;->i:Z

    iget-object v5, v3, Lmkr;->a:Ldps;

    iget-object v6, v3, Lmkr;->b:Lvor;

    if-nez v4, :cond_f

    goto :goto_6a

    :cond_f
    iget-object v4, v0, Lsjr;->e:Lgxa;

    invoke-virtual {v3, v4, v1, v2}, Lmkr;->C(Lgxa;J)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lmkr;->y(Z)V

    sget-object v7, Lqjr;->d:Lqjr;

    iget-object v8, v3, Lmkr;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iput-wide v1, v0, Lsjr;->c:J

    const-wide/16 v7, 0x0

    iput-wide v7, v0, Lsjr;->d:J

    const/4 v7, -0x1

    iput v7, v3, Lmkr;->w:I

    const/4 v7, 0x1

    iput-boolean v7, v0, Lsjr;->f:Z

    move-object/from16 v8, p3

    iput-object v8, v0, Lsjr;->g:Lk5n;

    invoke-virtual {v6}, Lvor;->d()Ltor;

    move-result-object v8

    if-nez v8, :cond_36

    goto :goto_6a

    :cond_36
    invoke-virtual {v6, v1, v2}, Lvor;->g(J)Z

    move-result v8

    if-nez v8, :cond_5e

    invoke-virtual {v6, v1, v2, v7}, Lvor;->e(JZ)I

    move-result v1

    iget-object v2, v3, Lmkr;->k:Lkya;

    if-eqz v2, :cond_49

    check-cast v2, Lvqj;

    invoke-virtual {v2, v4}, Lvqj;->a(I)V

    :cond_49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v1}, Leqr;->a(II)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ldps;->m(J)V

    invoke-virtual {v3, v7}, Lmkr;->y(Z)V

    iput-boolean v4, v0, Lsjr;->f:Z

    sget-object v0, Lurr;->d:Lurr;

    invoke-virtual {v3, v0}, Lmkr;->z(Lurr;)V

    return-void

    :cond_5e
    invoke-virtual {v5}, Ldps;->f()Ledr;

    move-result-object v8

    iget-object v8, v8, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_6b

    :goto_6a
    return-void

    :cond_6b
    invoke-virtual {v6, v1, v2, v7}, Lvor;->e(JZ)I

    move-result v11

    iget-object v9, v0, Lsjr;->h:Lmkr;

    new-instance v12, Ledr;

    invoke-virtual {v5}, Ldps;->f()Ledr;

    move-result-object v13

    sget-wide v14, Ldqr;->b:J

    const/16 v20, 0x0

    const/16 v21, 0x7c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, Ledr;-><init>(Ljava/lang/CharSequence;JLdqr;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;Lklr;I)V

    iget-object v14, v0, Lsjr;->g:Lk5n;

    invoke-static {v4}, Llya;->a(I)Llya;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object v10, v12

    move v12, v11

    invoke-virtual/range {v9 .. v17}, Lmkr;->D(Ledr;IIZLk5n;ZZLlya;)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ldps;->m(J)V

    sget-object v4, Lurr;->e:Lurr;

    invoke-virtual {v3, v4}, Lmkr;->z(Lurr;)V

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    iput v1, v0, Lsjr;->b:I

    return-void
.end method

.method public final c(J)V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lsjr;->h:Lmkr;

    iget-boolean v2, v1, Lmkr;->i:Z

    iget-object v10, v1, Lmkr;->a:Ldps;

    iget-object v3, v1, Lmkr;->b:Lvor;

    if-eqz v2, :cond_12a

    invoke-virtual {v3}, Lvor;->d()Ltor;

    move-result-object v2

    if-eqz v2, :cond_12a

    invoke-virtual {v10}, Ldps;->f()Ledr;

    move-result-object v2

    iget-object v2, v2, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_12a

    :cond_20
    iget-wide v4, v0, Lsjr;->d:J

    move-wide/from16 v6, p1

    invoke-static {v4, v5, v6, v7}, Lzqh;->i(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lsjr;->d:J

    iget-wide v6, v0, Lsjr;->c:J

    invoke-static {v6, v7, v4, v5}, Lzqh;->i(JJ)J

    move-result-wide v11

    iget v2, v0, Lsjr;->b:I

    const/4 v13, 0x0

    if-gez v2, :cond_51

    invoke-virtual {v3, v11, v12}, Lvor;->g(J)Z

    move-result v2

    if-nez v2, :cond_51

    iget-wide v4, v0, Lsjr;->c:J

    const/4 v2, 0x1

    invoke-virtual {v3, v4, v5, v2}, Lvor;->e(JZ)I

    move-result v4

    invoke-virtual {v3, v11, v12, v2}, Lvor;->e(JZ)I

    move-result v2

    if-ne v4, v2, :cond_4b

    sget-object v3, Ll5n;->d:Lk5n;

    goto :goto_4d

    :cond_4b
    iget-object v3, v0, Lsjr;->g:Lk5n;

    :goto_4d
    move-object v6, v3

    move v3, v4

    move v4, v2

    goto :goto_94

    :cond_51
    invoke-virtual {v3}, Lvor;->d()Ltor;

    move-result-object v2

    if-eqz v2, :cond_64

    iget-object v2, v2, Ltor;->a:Lsor;

    iget-object v2, v2, Lsor;->a:Lfp0;

    if-eqz v2, :cond_64

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_65

    :cond_64
    move v2, v13

    :goto_65
    iget v4, v0, Lsjr;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ltz v4, :cond_70

    if-gt v4, v2, :cond_70

    goto :goto_71

    :cond_70
    const/4 v5, 0x0

    :goto_71
    if-eqz v5, :cond_79

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_77
    move v4, v2

    goto :goto_80

    :cond_79
    iget-wide v4, v0, Lsjr;->c:J

    invoke-virtual {v3, v4, v5, v13}, Lvor;->e(JZ)I

    move-result v2

    goto :goto_77

    :goto_80
    invoke-virtual {v3, v11, v12, v13}, Lvor;->e(JZ)I

    move-result v2

    iget v3, v0, Lsjr;->b:I

    if-gez v3, :cond_8c

    if-ne v4, v2, :cond_8c

    goto/16 :goto_12a

    :cond_8c
    iget-object v3, v0, Lsjr;->g:Lk5n;

    sget-object v5, Lurr;->e:Lurr;

    invoke-virtual {v1, v5}, Lmkr;->z(Lurr;)V

    goto :goto_4d

    :goto_94
    invoke-virtual {v10}, Ldps;->f()Ledr;

    move-result-object v2

    iget-wide v14, v2, Ledr;->g:J

    iget-object v2, v1, Lmkr;->a:Ldps;

    invoke-virtual {v2}, Ldps;->f()Ledr;

    move-result-object v2

    const/16 v5, 0x9

    invoke-static {v5}, Llya;->a(I)Llya;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v9}, Lmkr;->D(Ledr;IIZLk5n;ZZLlya;)J

    move-result-wide v2

    iget v4, v0, Lsjr;->b:I

    const/4 v5, -0x1

    const/16 v6, 0x20

    if-ne v4, v5, :cond_bf

    invoke-static {v2, v3}, Ldqr;->f(J)Z

    move-result v4

    if-nez v4, :cond_bf

    shr-long v4, v2, v6

    long-to-int v4, v4

    iput v4, v0, Lsjr;->b:I

    :cond_bf
    invoke-static {v2, v3}, Ldqr;->j(J)Z

    move-result v4

    const-wide v7, 0xffffffffL

    if-eqz v4, :cond_d3

    and-long v4, v2, v7

    long-to-int v4, v4

    shr-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v4, v2}, Leqr;->a(II)J

    move-result-wide v2

    :cond_d3
    invoke-static {v2, v3, v14, v15}, Ldqr;->e(JJ)Z

    move-result v4

    if-nez v4, :cond_116

    shr-long v4, v2, v6

    long-to-int v4, v4

    shr-long v5, v14, v6

    long-to-int v5, v5

    if-eq v4, v5, :cond_ee

    move-wide/from16 p1, v7

    and-long v7, v2, p1

    long-to-int v6, v7

    and-long v7, v14, p1

    long-to-int v7, v7

    if-ne v6, v7, :cond_fb

    sget-object v4, Lgxa;->d:Lgxa;

    goto :goto_112

    :cond_ee
    move-wide/from16 p1, v7

    and-long v6, v2, p1

    long-to-int v6, v6

    and-long v7, v14, p1

    long-to-int v7, v7

    if-eq v6, v7, :cond_fb

    sget-object v4, Lgxa;->e:Lgxa;

    goto :goto_112

    :cond_fb
    and-long v6, v2, p1

    long-to-int v6, v6

    add-int/2addr v4, v6

    int-to-float v4, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    and-long v7, v14, p1

    long-to-int v7, v7

    add-int/2addr v5, v7

    int-to-float v5, v5

    div-float/2addr v5, v6

    cmpl-float v4, v4, v5

    if-lez v4, :cond_110

    sget-object v4, Lgxa;->e:Lgxa;

    goto :goto_112

    :cond_110
    sget-object v4, Lgxa;->d:Lgxa;

    :goto_112
    iput-object v4, v0, Lsjr;->e:Lgxa;

    iput-boolean v13, v0, Lsjr;->f:Z

    :cond_116
    invoke-static {v14, v15}, Ldqr;->f(J)Z

    move-result v4

    if-nez v4, :cond_122

    invoke-static {v2, v3}, Ldqr;->f(J)Z

    move-result v4

    if-nez v4, :cond_125

    :cond_122
    invoke-virtual {v10, v2, v3}, Ldps;->m(J)V

    :cond_125
    iget-object v0, v0, Lsjr;->e:Lgxa;

    invoke-virtual {v1, v0, v11, v12}, Lmkr;->C(Lgxa;J)V

    :cond_12a
    :goto_12a
    return-void
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final e()V
    .registers 6

    iget-object v0, p0, Lsjr;->h:Lmkr;

    iget-wide v1, p0, Lsjr;->c:J

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v1, v3

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v3

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Lmkr;->b()V

    const/4 v1, -0x1

    iput v1, p0, Lsjr;->b:I

    iput-wide v3, p0, Lsjr;->c:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lsjr;->d:J

    iput v1, v0, Lmkr;->w:I

    sget-object v1, Ll5n;->d:Lk5n;

    iput-object v1, p0, Lsjr;->g:Lk5n;

    sget-object v1, Lqjr;->c:Lqjr;

    iget-object v2, v0, Lmkr;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lsjr;->a:Lger;

    invoke-virtual {v1}, Lger;->invoke()Ljava/lang/Object;

    iget-boolean p0, p0, Lsjr;->f:Z

    if-eqz p0, :cond_38

    invoke-virtual {v0}, Lmkr;->s()V

    :cond_38
    return-void
.end method

.method public final onCancel()V
    .registers 1

    invoke-virtual {p0}, Lsjr;->e()V

    return-void
.end method

.method public final onStop()V
    .registers 1

    invoke-virtual {p0}, Lsjr;->e()V

    return-void
.end method
