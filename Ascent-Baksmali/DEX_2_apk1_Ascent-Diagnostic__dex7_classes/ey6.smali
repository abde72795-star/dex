.class public final Ley6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwrh;


# instance fields
.field public a:Lvrh;

.field public b:J

.field public c:J

.field public d:Ladp;

.field public e:B

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J


# virtual methods
.method public final a()Lm1n;
    .registers 5

    iget-wide v0, p0, Ley6;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_10

    new-instance v0, Ldy6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldy6;->a:Ley6;

    return-object v0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(J)V
    .registers 13

    iget-wide v0, p0, Ley6;->f:J

    const-wide/16 v2, 0x1

    sub-long v8, v0, v2

    const-wide/16 v6, 0x0

    move-wide v4, p1

    invoke-static/range {v4 .. v9}, Leit;->j(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Ley6;->h:J

    const/4 p1, 0x2

    iput-byte p1, p0, Ley6;->e:B

    iget-wide p1, p0, Ley6;->b:J

    iput-wide p1, p0, Ley6;->i:J

    iget-wide p1, p0, Ley6;->c:J

    iput-wide p1, p0, Ley6;->j:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ley6;->k:J

    iget-wide p1, p0, Ley6;->f:J

    iput-wide p1, p0, Ley6;->l:J

    return-void
.end method

.method public final c(Lg79;)J
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Ley6;->c:J

    iget-object v4, v0, Ley6;->a:Lvrh;

    iget-byte v5, v0, Ley6;->e:B

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-wide/16 v10, -0x1

    const/4 v12, 0x4

    if-eqz v5, :cond_fa

    if-eq v5, v9, :cond_f7

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq v5, v2, :cond_26

    if-eq v5, v3, :cond_22

    if-ne v5, v12, :cond_1e

    return-wide v10

    :cond_1e
    invoke-static {}, Lguv;->q()V

    return-wide v6

    :cond_22
    const-wide/16 v19, 0x2

    goto/16 :goto_c9

    :cond_26
    const-wide/16 v15, 0x2

    iget-wide v13, v0, Ley6;->i:J

    move-wide/from16 v17, v6

    iget-wide v6, v0, Ley6;->j:J

    cmp-long v2, v13, v6

    if-nez v2, :cond_37

    :goto_32
    move-wide v13, v10

    :goto_33
    move-wide/from16 v19, v15

    goto/16 :goto_c2

    :cond_37
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v5

    iget-wide v13, v0, Ley6;->j:J

    invoke-virtual {v4, v1, v13, v14}, Lvrh;->b(Lg79;J)Z

    move-result v2

    if-nez v2, :cond_50

    iget-wide v13, v0, Ley6;->i:J

    cmp-long v2, v13, v5

    if-eqz v2, :cond_4a

    goto :goto_33

    :cond_4a
    const-string v0, "No ogg page can be found."

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-wide v17

    :cond_50
    invoke-virtual {v4, v1, v8}, Lvrh;->a(Lg79;Z)Z

    invoke-interface {v1}, Lg79;->f()V

    iget-wide v13, v0, Ley6;->h:J

    move-wide/from16 v19, v13

    iget-wide v12, v4, Lvrh;->b:J

    sub-long v19, v19, v12

    iget v2, v4, Lvrh;->d:I

    iget v9, v4, Lvrh;->e:I

    add-int/2addr v2, v9

    cmp-long v9, v17, v19

    if-gtz v9, :cond_6f

    const-wide/32 v21, 0x11940

    cmp-long v9, v19, v21

    if-gez v9, :cond_6f

    goto :goto_32

    :cond_6f
    cmp-long v9, v19, v17

    if-gez v9, :cond_78

    iput-wide v5, v0, Ley6;->j:J

    iput-wide v12, v0, Ley6;->l:J

    goto :goto_84

    :cond_78
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v5

    int-to-long v12, v2

    add-long/2addr v5, v12

    iput-wide v5, v0, Ley6;->i:J

    iget-wide v5, v4, Lvrh;->b:J

    iput-wide v5, v0, Ley6;->k:J

    :goto_84
    iget-wide v5, v0, Ley6;->j:J

    iget-wide v13, v0, Ley6;->i:J

    sub-long/2addr v5, v13

    const-wide/32 v17, 0x186a0

    cmp-long v5, v5, v17

    if-gez v5, :cond_93

    iput-wide v13, v0, Ley6;->j:J

    goto :goto_33

    :cond_93
    int-to-long v5, v2

    if-gtz v9, :cond_99

    move-wide/from16 v17, v15

    goto :goto_9b

    :cond_99
    const-wide/16 v17, 0x1

    :goto_9b
    mul-long v5, v5, v17

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v17

    sub-long v17, v17, v5

    iget-wide v5, v0, Ley6;->j:J

    const-wide/16 v21, 0x1

    iget-wide v12, v0, Ley6;->i:J

    sub-long v23, v5, v12

    mul-long v23, v23, v19

    iget-wide v7, v0, Ley6;->l:J

    move-wide/from16 v19, v15

    iget-wide v14, v0, Ley6;->k:J

    sub-long/2addr v7, v14

    div-long v23, v23, v7

    add-long v23, v23, v17

    sub-long v25, v5, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v12

    invoke-static/range {v21 .. v26}, Leit;->j(JJJ)J

    move-result-wide v13

    :goto_c2
    cmp-long v5, v13, v10

    if-eqz v5, :cond_c7

    return-wide v13

    :cond_c7
    iput-byte v3, v0, Ley6;->e:B

    :goto_c9
    invoke-virtual {v4, v1, v10, v11}, Lvrh;->b(Lg79;J)Z

    const/4 v14, 0x0

    invoke-virtual {v4, v1, v14}, Lvrh;->a(Lg79;Z)Z

    iget-wide v5, v4, Lvrh;->b:J

    iget-wide v7, v0, Ley6;->h:J

    cmp-long v3, v5, v7

    if-lez v3, :cond_e4

    invoke-interface {v1}, Lg79;->f()V

    const/4 v7, 0x4

    iput-byte v7, v0, Ley6;->e:B

    iget-wide v0, v0, Ley6;->k:J

    add-long v0, v0, v19

    neg-long v0, v0

    return-wide v0

    :cond_e4
    iget v2, v4, Lvrh;->d:I

    iget v3, v4, Lvrh;->e:I

    add-int/2addr v2, v3

    invoke-interface {v1, v2}, Lg79;->l(I)V

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v2

    iput-wide v2, v0, Ley6;->i:J

    iget-wide v2, v4, Lvrh;->b:J

    iput-wide v2, v0, Ley6;->k:J

    goto :goto_c9

    :cond_f7
    move-wide/from16 v17, v6

    goto :goto_10e

    :cond_fa
    move-wide/from16 v17, v6

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v5

    iput-wide v5, v0, Ley6;->g:J

    iput-byte v9, v0, Ley6;->e:B

    const-wide/32 v12, 0xff1b

    sub-long v12, v2, v12

    cmp-long v5, v12, v5

    if-lez v5, :cond_10e

    return-wide v12

    :cond_10e
    :goto_10e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    iput-short v14, v4, Lvrh;->a:S

    move-wide/from16 v5, v17

    iput-wide v5, v4, Lvrh;->b:J

    iput-short v14, v4, Lvrh;->c:S

    iput v14, v4, Lvrh;->d:I

    iput v14, v4, Lvrh;->e:I

    invoke-virtual {v4, v1, v10, v11}, Lvrh;->b(Lg79;J)Z

    move-result v5

    if-eqz v5, :cond_15e

    invoke-virtual {v4, v1, v14}, Lvrh;->a(Lg79;Z)Z

    iget v5, v4, Lvrh;->d:I

    iget v6, v4, Lvrh;->e:I

    add-int/2addr v5, v6

    invoke-interface {v1, v5}, Lg79;->l(I)V

    iget-wide v5, v4, Lvrh;->b:J

    :goto_131
    iget-short v8, v4, Lvrh;->a:S

    const/4 v7, 0x4

    and-int/2addr v8, v7

    if-eq v8, v7, :cond_156

    invoke-virtual {v4, v1, v10, v11}, Lvrh;->b(Lg79;J)Z

    move-result v8

    if-eqz v8, :cond_156

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v12

    cmp-long v8, v12, v2

    if-gez v8, :cond_156

    invoke-virtual {v4, v1, v9}, Lvrh;->a(Lg79;Z)Z

    move-result v8

    if-eqz v8, :cond_156

    iget v8, v4, Lvrh;->d:I

    iget v12, v4, Lvrh;->e:I

    add-int/2addr v8, v12

    :try_start_150
    invoke-interface {v1, v8}, Lg79;->l(I)V
    :try_end_153
    .catch Ljava/io/EOFException; {:try_start_150 .. :try_end_153} :catch_156

    iget-wide v5, v4, Lvrh;->b:J

    goto :goto_131

    :catch_156
    :cond_156
    iput-wide v5, v0, Ley6;->f:J

    const/4 v7, 0x4

    iput-byte v7, v0, Ley6;->e:B

    iget-wide v0, v0, Ley6;->g:J

    return-wide v0

    :cond_15e
    invoke-static {}, Lkhv;->C()V

    const-wide/16 v17, 0x0

    return-wide v17
.end method
