.class public final Lop4;
.super Lzzu;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/util/ArrayList;

.field public r:Llzr;

.field public s:Lnp4;

.field public t:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

.field public u:J

.field public v:J


# virtual methods
.method public final C(Lmzr;)V
    .registers 18

    move-object/from16 v1, p0

    iget-wide v2, v1, Lop4;->m:J

    iget-object v4, v1, Lop4;->q:Ljava/util/ArrayList;

    iget-object v0, v1, Lop4;->r:Llzr;

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-virtual {v7, v5, v0}, Lmzr;->n(ILlzr;)V

    iget-wide v8, v0, Llzr;->s:J

    iget-object v6, v1, Lop4;->s:Lnp4;

    const-wide/high16 v10, -0x8000000000000000L

    if-eqz v6, :cond_2f

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2f

    iget-boolean v6, v1, Lop4;->o:Z

    if-eqz v6, :cond_21

    goto :goto_2f

    :cond_21
    iget-wide v12, v1, Lop4;->u:J

    sub-long/2addr v12, v8

    cmp-long v0, v2, v10

    if-nez v0, :cond_29

    goto :goto_2d

    :cond_29
    iget-wide v2, v1, Lop4;->v:J

    sub-long v10, v2, v8

    :goto_2d
    move-wide v8, v12

    goto :goto_62

    :cond_2f
    :goto_2f
    iget-wide v12, v1, Lop4;->l:J

    iget-boolean v6, v1, Lop4;->p:Z

    if-eqz v6, :cond_3a

    iget-wide v14, v0, Llzr;->o:J

    add-long/2addr v12, v14

    add-long/2addr v14, v2

    goto :goto_3b

    :cond_3a
    move-wide v14, v2

    :goto_3b
    add-long v5, v8, v12

    iput-wide v5, v1, Lop4;->u:J

    cmp-long v0, v2, v10

    if-nez v0, :cond_44

    goto :goto_46

    :cond_44
    add-long v10, v8, v14

    :goto_46
    iput-wide v10, v1, Lop4;->v:J

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_4d
    if-ge v2, v0, :cond_60

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmp4;

    iget-wide v5, v1, Lop4;->u:J

    iget-wide v8, v1, Lop4;->v:J

    iput-wide v5, v3, Lmp4;->g:J

    iput-wide v8, v3, Lmp4;->h:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_4d

    :cond_60
    move-wide v10, v14

    goto :goto_2d

    :goto_62
    :try_start_62
    new-instance v6, Lnp4;

    invoke-direct/range {v6 .. v11}, Lnp4;-><init>(Lmzr;JJ)V

    iput-object v6, v1, Lop4;->s:Lnp4;
    :try_end_69
    .catch Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException; {:try_start_62 .. :try_end_69} :catch_6d

    invoke-virtual {v1, v6}, Lbd2;->o(Lmzr;)V

    return-void

    :catch_6d
    move-exception v0

    iput-object v0, v1, Lop4;->t:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    const/4 v5, 0x0

    :goto_71
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_84

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp4;

    iget-object v2, v1, Lop4;->t:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    iput-object v2, v0, Lmp4;->i:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    add-int/lit8 v5, v5, 0x1

    goto :goto_71

    :cond_84
    return-void
.end method

.method public final c(Lwef;Lzr6;J)Lvaf;
    .registers 12

    new-instance v0, Lmp4;

    iget-object v1, p0, Lzzu;->k:Lzef;

    invoke-interface {v1, p1, p2, p3, p4}, Lzef;->c(Lwef;Lzr6;J)Lvaf;

    move-result-object v1

    iget-boolean v2, p0, Lop4;->n:Z

    iget-wide v3, p0, Lop4;->u:J

    iget-wide v5, p0, Lop4;->v:J

    invoke-direct/range {v0 .. v6}, Lmp4;-><init>(Lvaf;ZJJ)V

    iget-object p0, p0, Lop4;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, Lop4;->t:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-nez v0, :cond_8

    invoke-super {p0}, Lh95;->d()V

    return-void

    :cond_8
    throw v0
.end method

.method public final g(Lvaf;)V
    .registers 4

    iget-object v0, p0, Lop4;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lpb1;->d(Z)V

    check-cast p1, Lmp4;

    iget-object p1, p1, Lmp4;->c:Lvaf;

    iget-object v1, p0, Lzzu;->k:Lzef;

    invoke-interface {v1, p1}, Lzef;->g(Lvaf;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_26

    iget-boolean p1, p0, Lop4;->o:Z

    if-nez p1, :cond_26

    iget-object p1, p0, Lop4;->s:Lnp4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo3a;->d:Lmzr;

    invoke-virtual {p0, p1}, Lop4;->C(Lmzr;)V

    :cond_26
    return-void
.end method

.method public final q()V
    .registers 2

    invoke-super {p0}, Lh95;->q()V

    const/4 v0, 0x0

    iput-object v0, p0, Lop4;->t:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    iput-object v0, p0, Lop4;->s:Lnp4;

    return-void
.end method

.method public final z(Lmzr;)V
    .registers 3

    iget-object v0, p0, Lop4;->t:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lop4;->C(Lmzr;)V

    return-void
.end method
