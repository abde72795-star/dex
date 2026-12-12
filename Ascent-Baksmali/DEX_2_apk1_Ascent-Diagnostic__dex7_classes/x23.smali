.class public final synthetic Lx23;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Luf3;

.field public synthetic e:J

.field public synthetic f:F

.field public synthetic g:F

.field public synthetic h:J

.field public synthetic i:J

.field public synthetic j:Laip;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lx23;->c:Z

    iget-object v3, v0, Lx23;->d:Luf3;

    iget-wide v8, v0, Lx23;->e:J

    iget v2, v0, Lx23;->f:F

    iget v11, v0, Lx23;->g:F

    iget-wide v4, v0, Lx23;->h:J

    iget-wide v6, v0, Lx23;->i:J

    iget-object v10, v0, Lx23;->j:Laip;

    move-object/from16 v0, p1

    check-cast v0, Lek5;

    check-cast v0, Lx5d;

    invoke-virtual {v0}, Lx5d;->b()V

    iget-object v12, v0, Lx5d;->c:Lzs3;

    if-eqz v1, :cond_2b

    const/4 v10, 0x0

    const/16 v11, 0xf6

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v11}, Laz7;->p0(Laz7;Luf3;JJJLbz7;I)V

    goto :goto_8d

    :cond_2b
    const/16 v1, 0x20

    shr-long v13, v8, v1

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpg-float v13, v13, v2

    if-gez v13, :cond_83

    invoke-interface {v12}, Laz7;->c()J

    move-result-wide v4

    shr-long v1, v4, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v13, v1, v11

    invoke-interface {v12}, Laz7;->c()J

    move-result-wide v1

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v14, v1, v11

    iget-object v1, v12, Lzs3;->d:Lys3;

    invoke-virtual {v1}, Lys3;->d()J

    move-result-wide v4

    invoke-virtual {v1}, Lys3;->a()Lfs3;

    move-result-object v2

    invoke-interface {v2}, Lfs3;->s()V

    :try_start_63
    iget-object v10, v1, Lys3;->a:Lat3;

    const/4 v15, 0x0

    move v12, v11

    invoke-virtual/range {v10 .. v15}, Lat3;->a(FFFFI)V
    :try_end_6a
    .catchall {:try_start_63 .. :try_end_6a} :catchall_7d

    const/4 v10, 0x0

    const/16 v11, 0xf6

    move-wide v6, v4

    const-wide/16 v4, 0x0

    move-wide v12, v6

    const-wide/16 v6, 0x0

    move-object v2, v0

    :try_start_74
    invoke-static/range {v2 .. v11}, Laz7;->p0(Laz7;Luf3;JJJLbz7;I)V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_7b

    invoke-static {v1, v12, v13}, Ld2;->s(Lys3;J)V

    goto :goto_8d

    :catchall_7b
    move-exception v0

    goto :goto_7f

    :catchall_7d
    move-exception v0

    move-wide v12, v4

    :goto_7f
    invoke-static {v1, v12, v13}, Ld2;->s(Lys3;J)V

    throw v0

    :cond_83
    invoke-static {v8, v9, v2}, Lv23;->c(JF)J

    move-result-wide v8

    const/16 v11, 0xd0

    move-object v2, v0

    invoke-static/range {v2 .. v11}, Laz7;->p0(Laz7;Luf3;JJJLbz7;I)V

    :goto_8d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
