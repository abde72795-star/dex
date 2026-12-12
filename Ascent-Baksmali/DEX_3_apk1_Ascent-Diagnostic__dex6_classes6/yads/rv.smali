.class public abstract Lyads/rv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/lv;

.field public final b:Lyads/qv;

.field public c:Lyads/nv;

.field public final d:I


# direct methods
.method public constructor <init>(Lyads/ov;Lyads/qv;JJJJJI)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/rv;->b:Lyads/qv;

    iput p13, p0, Lyads/rv;->d:I

    move-object p2, p1

    new-instance p1, Lyads/lv;

    invoke-direct/range {p1 .. p12}, Lyads/lv;-><init>(Lyads/ov;JJJJJ)V

    iput-object p1, p0, Lyads/rv;->a:Lyads/lv;

    return-void
.end method


# virtual methods
.method public final a(Lyads/o62;Lyads/ng4;)I
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_6
    iget-object v3, v0, Lyads/rv;->c:Lyads/nv;

    const/4 v4, 0x0

    if-eqz v3, :cond_e3

    iget-wide v5, v3, Lyads/nv;->f:J

    iget-wide v7, v3, Lyads/nv;->g:J

    iget-wide v9, v3, Lyads/nv;->h:J

    sub-long/2addr v7, v5

    iget v11, v0, Lyads/rv;->d:I

    int-to-long v11, v11

    cmp-long v7, v7, v11

    const/4 v8, 0x0

    const/4 v11, 0x1

    if-gtz v7, :cond_2f

    iput-object v8, v0, Lyads/rv;->c:Lyads/nv;

    iget-object v0, v0, Lyads/rv;->b:Lyads/qv;

    invoke-interface {v0}, Lyads/qv;->a()V

    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-nez v0, :cond_2c

    goto/16 :goto_df

    :cond_2c
    iput-wide v5, v2, Lyads/ng4;->a:J

    return v11

    :cond_2f
    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v5

    sub-long v5, v9, v5

    const-wide/16 v12, 0x0

    cmp-long v7, v5, v12

    if-ltz v7, :cond_d7

    const-wide/32 v14, 0x40000

    cmp-long v7, v5, v14

    if-gtz v7, :cond_d7

    long-to-int v5, v5

    invoke-interface {v1, v5}, Lyads/o62;->c(I)V

    invoke-interface {v1}, Lyads/o62;->c()V

    iget-object v5, v0, Lyads/rv;->b:Lyads/qv;

    iget-wide v6, v3, Lyads/nv;->b:J

    invoke-interface {v5, v1, v6, v7}, Lyads/qv;->a(Lyads/o62;J)Lyads/pv;

    move-result-object v5

    iget v6, v5, Lyads/pv;->a:I

    const/4 v7, -0x3

    if-eq v6, v7, :cond_c4

    const/4 v7, -0x2

    if-eq v6, v7, :cond_aa

    const/4 v7, -0x1

    if-eq v6, v7, :cond_8c

    if-nez v6, :cond_86

    iget-wide v6, v5, Lyads/pv;->c:J

    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v9

    sub-long/2addr v6, v9

    cmp-long v3, v6, v12

    if-ltz v3, :cond_71

    cmp-long v3, v6, v14

    if-gtz v3, :cond_71

    long-to-int v3, v6

    invoke-interface {v1, v3}, Lyads/o62;->c(I)V

    :cond_71
    iput-object v8, v0, Lyads/rv;->c:Lyads/nv;

    iget-object v0, v0, Lyads/rv;->b:Lyads/qv;

    invoke-interface {v0}, Lyads/qv;->a()V

    iget-wide v5, v5, Lyads/pv;->c:J

    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-nez v0, :cond_83

    goto :goto_df

    :cond_83
    iput-wide v5, v2, Lyads/ng4;->a:J

    return v11

    :cond_86
    const-string v0, "Invalid case"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return v4

    :cond_8c
    iget-wide v9, v5, Lyads/pv;->b:J

    iget-wide v13, v5, Lyads/pv;->c:J

    iput-wide v9, v3, Lyads/nv;->e:J

    iput-wide v13, v3, Lyads/nv;->g:J

    iget-wide v5, v3, Lyads/nv;->b:J

    iget-wide v7, v3, Lyads/nv;->d:J

    iget-wide v11, v3, Lyads/nv;->f:J

    move-wide v15, v5

    iget-wide v4, v3, Lyads/nv;->c:J

    move-wide/from16 v18, v15

    move-wide v15, v4

    move-wide/from16 v5, v18

    invoke-static/range {v5 .. v16}, Lyads/nv;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Lyads/nv;->h:J

    goto/16 :goto_6

    :cond_aa
    iget-wide v8, v5, Lyads/pv;->b:J

    iget-wide v12, v5, Lyads/pv;->c:J

    iput-wide v8, v3, Lyads/nv;->d:J

    iput-wide v12, v3, Lyads/nv;->f:J

    iget-wide v6, v3, Lyads/nv;->b:J

    iget-wide v10, v3, Lyads/nv;->e:J

    iget-wide v14, v3, Lyads/nv;->g:J

    iget-wide v4, v3, Lyads/nv;->c:J

    move-wide/from16 v16, v4

    invoke-static/range {v6 .. v17}, Lyads/nv;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Lyads/nv;->h:J

    goto/16 :goto_6

    :cond_c4
    iput-object v8, v0, Lyads/rv;->c:Lyads/nv;

    iget-object v0, v0, Lyads/rv;->b:Lyads/qv;

    invoke-interface {v0}, Lyads/qv;->a()V

    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v0

    cmp-long v0, v9, v0

    if-nez v0, :cond_d4

    goto :goto_df

    :cond_d4
    iput-wide v9, v2, Lyads/ng4;->a:J

    return v11

    :cond_d7
    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v0

    cmp-long v0, v9, v0

    if-nez v0, :cond_e0

    :goto_df
    return v4

    :cond_e0
    iput-wide v9, v2, Lyads/ng4;->a:J

    return v11

    :cond_e3
    invoke-static {}, Lguv;->q()V

    return v4
.end method

.method public final a(J)V
    .registers 19

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, Lyads/rv;->c:Lyads/nv;

    if-eqz v1, :cond_f

    iget-wide v4, v1, Lyads/nv;->a:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_f

    return-void

    :cond_f
    new-instance v1, Lyads/nv;

    iget-object v4, v0, Lyads/rv;->a:Lyads/lv;

    iget-object v4, v4, Lyads/lv;->a:Lyads/ov;

    invoke-interface {v4, v2, v3}, Lyads/ov;->a(J)J

    move-result-wide v4

    iget-object v6, v0, Lyads/rv;->a:Lyads/lv;

    iget-wide v7, v6, Lyads/lv;->c:J

    move-wide v10, v7

    iget-wide v8, v6, Lyads/lv;->d:J

    move-wide v12, v10

    iget-wide v10, v6, Lyads/lv;->e:J

    iget-wide v6, v6, Lyads/lv;->f:J

    move-wide v14, v12

    move-wide v12, v6

    move-wide v6, v14

    invoke-direct/range {v1 .. v13}, Lyads/nv;-><init>(JJJJJJ)V

    iput-object v1, v0, Lyads/rv;->c:Lyads/nv;

    return-void
.end method
