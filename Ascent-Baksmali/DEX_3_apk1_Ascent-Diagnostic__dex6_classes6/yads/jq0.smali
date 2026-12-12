.class public final Lyads/jq0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/p74;


# instance fields
.field public final a:Lyads/o74;

.field public final b:J

.field public final c:J

.field public final d:Lyads/ac5;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(Lyads/ac5;JJJJZ)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_2c

    cmp-long v0, p4, p2

    if-lez v0, :cond_2c

    iput-object p1, p0, Lyads/jq0;->d:Lyads/ac5;

    iput-wide p2, p0, Lyads/jq0;->b:J

    iput-wide p4, p0, Lyads/jq0;->c:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_1f

    if-eqz p10, :cond_1b

    goto :goto_1f

    :cond_1b
    const/4 p1, 0x0

    iput p1, p0, Lyads/jq0;->e:I

    goto :goto_24

    :cond_1f
    :goto_1f
    iput-wide p8, p0, Lyads/jq0;->f:J

    const/4 p1, 0x4

    iput p1, p0, Lyads/jq0;->e:I

    :goto_24
    new-instance p1, Lyads/o74;

    invoke-direct {p1}, Lyads/o74;-><init>()V

    iput-object p1, p0, Lyads/jq0;->a:Lyads/o74;

    return-void

    :cond_2c
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lyads/o62;)J
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lyads/jq0;->e:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_ff

    if-eq v2, v5, :cond_fc

    const/4 v5, 0x2

    const/4 v12, 0x3

    if-eq v2, v5, :cond_22

    if-eq v2, v12, :cond_1e

    if-ne v2, v6, :cond_1a

    return-wide v7

    :cond_1a
    invoke-static {}, Lguv;->q()V

    return-wide v3

    :cond_1e
    const-wide/16 v15, 0x2

    goto/16 :goto_c9

    :cond_22
    iget-wide v13, v0, Lyads/jq0;->i:J

    const-wide/16 v15, 0x2

    iget-wide v10, v0, Lyads/jq0;->j:J

    cmp-long v2, v13, v10

    if-nez v2, :cond_2d

    goto :goto_6a

    :cond_2d
    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v10

    iget-object v2, v0, Lyads/jq0;->a:Lyads/o74;

    iget-wide v13, v0, Lyads/jq0;->j:J

    invoke-virtual {v2, v1, v13, v14}, Lyads/o74;->a(Lyads/o62;J)Z

    move-result v2

    if-nez v2, :cond_49

    iget-wide v13, v0, Lyads/jq0;->i:J

    cmp-long v2, v13, v10

    if-eqz v2, :cond_43

    goto/16 :goto_c2

    :cond_43
    const-string v0, "No ogg page can be found."

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-wide v3

    :cond_49
    iget-object v2, v0, Lyads/jq0;->a:Lyads/o74;

    invoke-virtual {v2, v1, v9}, Lyads/o74;->a(Lyads/o62;Z)Z

    invoke-interface {v1}, Lyads/o62;->c()V

    iget-wide v13, v0, Lyads/jq0;->h:J

    iget-object v2, v0, Lyads/jq0;->a:Lyads/o74;

    move-wide/from16 v17, v3

    iget-wide v3, v2, Lyads/o74;->b:J

    sub-long/2addr v13, v3

    iget v5, v2, Lyads/o74;->d:I

    iget v2, v2, Lyads/o74;->e:I

    add-int/2addr v5, v2

    cmp-long v2, v17, v13

    if-gtz v2, :cond_6c

    const-wide/32 v19, 0x11940

    cmp-long v2, v13, v19

    if-gez v2, :cond_6c

    :goto_6a
    move-wide v13, v7

    goto :goto_c2

    :cond_6c
    cmp-long v2, v13, v17

    if-gez v2, :cond_75

    iput-wide v10, v0, Lyads/jq0;->j:J

    iput-wide v3, v0, Lyads/jq0;->l:J

    goto :goto_83

    :cond_75
    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v3

    int-to-long v10, v5

    add-long/2addr v3, v10

    iput-wide v3, v0, Lyads/jq0;->i:J

    iget-object v3, v0, Lyads/jq0;->a:Lyads/o74;

    iget-wide v3, v3, Lyads/o74;->b:J

    iput-wide v3, v0, Lyads/jq0;->k:J

    :goto_83
    iget-wide v3, v0, Lyads/jq0;->j:J

    iget-wide v10, v0, Lyads/jq0;->i:J

    sub-long/2addr v3, v10

    const-wide/32 v17, 0x186a0

    cmp-long v3, v3, v17

    if-gez v3, :cond_93

    iput-wide v10, v0, Lyads/jq0;->j:J

    move-wide v13, v10

    goto :goto_c2

    :cond_93
    int-to-long v3, v5

    if-gtz v2, :cond_99

    move-wide/from16 v17, v15

    goto :goto_9b

    :cond_99
    const-wide/16 v17, 0x1

    :goto_9b
    mul-long v3, v3, v17

    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v17

    sub-long v17, v17, v3

    iget-wide v2, v0, Lyads/jq0;->j:J

    iget-wide v4, v0, Lyads/jq0;->i:J

    sub-long v19, v2, v4

    mul-long v19, v19, v13

    iget-wide v13, v0, Lyads/jq0;->l:J

    const-wide/16 v21, 0x1

    iget-wide v10, v0, Lyads/jq0;->k:J

    sub-long/2addr v13, v10

    div-long v19, v19, v13

    add-long v10, v19, v17

    sub-long v2, v2, v21

    sget v13, Lyads/nq5;->a:I

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    :goto_c2
    cmp-long v2, v13, v7

    if-eqz v2, :cond_c7

    return-wide v13

    :cond_c7
    iput v12, v0, Lyads/jq0;->e:I

    :goto_c9
    iget-object v2, v0, Lyads/jq0;->a:Lyads/o74;

    invoke-virtual {v2, v1, v7, v8}, Lyads/o74;->a(Lyads/o62;J)Z

    iget-object v2, v0, Lyads/jq0;->a:Lyads/o74;

    invoke-virtual {v2, v1, v9}, Lyads/o74;->a(Lyads/o62;Z)Z

    iget-object v2, v0, Lyads/jq0;->a:Lyads/o74;

    iget-wide v3, v2, Lyads/o74;->b:J

    iget-wide v10, v0, Lyads/jq0;->h:J

    cmp-long v3, v3, v10

    if-lez v3, :cond_e7

    invoke-interface {v1}, Lyads/o62;->c()V

    iput v6, v0, Lyads/jq0;->e:I

    iget-wide v0, v0, Lyads/jq0;->k:J

    add-long/2addr v0, v15

    neg-long v0, v0

    return-wide v0

    :cond_e7
    iget v3, v2, Lyads/o74;->d:I

    iget v2, v2, Lyads/o74;->e:I

    add-int/2addr v3, v2

    invoke-interface {v1, v3}, Lyads/o62;->c(I)V

    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v2

    iput-wide v2, v0, Lyads/jq0;->i:J

    iget-object v2, v0, Lyads/jq0;->a:Lyads/o74;

    iget-wide v2, v2, Lyads/o74;->b:J

    iput-wide v2, v0, Lyads/jq0;->k:J

    goto :goto_c9

    :cond_fc
    move-wide/from16 v17, v3

    goto :goto_114

    :cond_ff
    move-wide/from16 v17, v3

    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v2

    iput-wide v2, v0, Lyads/jq0;->g:J

    iput v5, v0, Lyads/jq0;->e:I

    iget-wide v10, v0, Lyads/jq0;->c:J

    const-wide/32 v12, 0xff1b

    sub-long/2addr v10, v12

    cmp-long v2, v10, v2

    if-lez v2, :cond_114

    return-wide v10

    :cond_114
    :goto_114
    iget-object v2, v0, Lyads/jq0;->a:Lyads/o74;

    iput v9, v2, Lyads/o74;->a:I

    move-wide/from16 v3, v17

    iput-wide v3, v2, Lyads/o74;->b:J

    iput v9, v2, Lyads/o74;->c:I

    iput v9, v2, Lyads/o74;->d:I

    iput v9, v2, Lyads/o74;->e:I

    invoke-virtual {v2, v1, v7, v8}, Lyads/o74;->a(Lyads/o62;J)Z

    move-result v2

    if-eqz v2, :cond_170

    iget-object v2, v0, Lyads/jq0;->a:Lyads/o74;

    invoke-virtual {v2, v1, v9}, Lyads/o74;->a(Lyads/o62;Z)Z

    iget-object v2, v0, Lyads/jq0;->a:Lyads/o74;

    iget v3, v2, Lyads/o74;->d:I

    iget v2, v2, Lyads/o74;->e:I

    add-int/2addr v3, v2

    invoke-interface {v1, v3}, Lyads/o62;->c(I)V

    iget-object v2, v0, Lyads/jq0;->a:Lyads/o74;

    iget-wide v2, v2, Lyads/o74;->b:J

    :goto_13b
    iget-object v4, v0, Lyads/jq0;->a:Lyads/o74;

    iget v9, v4, Lyads/o74;->a:I

    and-int/2addr v9, v6

    if-eq v9, v6, :cond_169

    invoke-virtual {v4, v1, v7, v8}, Lyads/o74;->a(Lyads/o62;J)Z

    move-result v4

    if-eqz v4, :cond_169

    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v9

    iget-wide v11, v0, Lyads/jq0;->c:J

    cmp-long v4, v9, v11

    if-gez v4, :cond_169

    iget-object v4, v0, Lyads/jq0;->a:Lyads/o74;

    invoke-virtual {v4, v1, v5}, Lyads/o74;->a(Lyads/o62;Z)Z

    move-result v4

    if-eqz v4, :cond_169

    iget-object v4, v0, Lyads/jq0;->a:Lyads/o74;

    iget v9, v4, Lyads/o74;->d:I

    iget v4, v4, Lyads/o74;->e:I

    add-int/2addr v9, v4

    :try_start_161
    invoke-interface {v1, v9}, Lyads/o62;->c(I)V
    :try_end_164
    .catch Ljava/io/EOFException; {:try_start_161 .. :try_end_164} :catch_169

    iget-object v2, v0, Lyads/jq0;->a:Lyads/o74;

    iget-wide v2, v2, Lyads/o74;->b:J

    goto :goto_13b

    :catch_169
    :cond_169
    iput-wide v2, v0, Lyads/jq0;->f:J

    iput v6, v0, Lyads/jq0;->e:I

    iget-wide v0, v0, Lyads/jq0;->g:J

    return-wide v0

    :cond_170
    invoke-static {}, Lkhv;->C()V

    const-wide/16 v17, 0x0

    return-wide v17
.end method

.method public final a()Lyads/r15;
    .registers 5

    iget-wide v0, p0, Lyads/jq0;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_e

    new-instance v0, Lyads/iq0;

    invoke-direct {v0, p0}, Lyads/iq0;-><init>(Lyads/jq0;)V

    return-object v0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(J)V
    .registers 7

    iget-wide v0, p0, Lyads/jq0;->f:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    sget v2, Lyads/nq5;->a:I

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lyads/jq0;->h:J

    const/4 p1, 0x2

    iput p1, p0, Lyads/jq0;->e:I

    iget-wide p1, p0, Lyads/jq0;->b:J

    iput-wide p1, p0, Lyads/jq0;->i:J

    iget-wide p1, p0, Lyads/jq0;->c:J

    iput-wide p1, p0, Lyads/jq0;->j:J

    iput-wide v0, p0, Lyads/jq0;->k:J

    iget-wide p1, p0, Lyads/jq0;->f:J

    iput-wide p1, p0, Lyads/jq0;->l:J

    return-void
.end method
