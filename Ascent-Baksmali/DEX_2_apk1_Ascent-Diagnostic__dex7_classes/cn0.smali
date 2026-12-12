.class public final Lcn0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public synthetic c:Lgn0;


# virtual methods
.method public final doFrame(J)V
    .registers 14

    iget-object p0, p0, Lcn0;->c:Lgn0;

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object v0, p0, Lgn0;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_b0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnjt;

    if-nez v3, :cond_1b

    goto/16 :goto_ac

    :cond_1b
    iget-wide v5, v3, Lnjt;->f:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gez v9, :cond_26

    iput-wide p1, v3, Lnjt;->f:J

    move-wide v5, p1

    :cond_26
    iget-boolean v9, v3, Lnjt;->j:Z

    const/high16 v10, -0x40800000    # -1.0f

    if-nez v9, :cond_3d

    cmp-long v5, v5, p1

    if-lez v5, :cond_38

    iget v5, v3, Lnjt;->g:F

    cmpl-float v5, v5, v10

    if-nez v5, :cond_38

    goto/16 :goto_ac

    :cond_38
    iput-boolean v4, v3, Lnjt;->j:Z

    invoke-virtual {v3}, Lnjt;->h()V

    :cond_3d
    iget-wide v5, v3, Lnjt;->i:J

    cmp-long v5, v5, v7

    const/high16 v6, 0x43960000    # 300.0f

    if-gez v5, :cond_54

    iget v5, v3, Lnjt;->g:F

    const/4 v7, 0x0

    cmpl-float v7, v5, v7

    if-ltz v7, :cond_54

    mul-float/2addr v5, v6

    float-to-long v7, v5

    sub-long v7, p1, v7

    iput-wide v7, v3, Lnjt;->f:J

    iput v10, v3, Lnjt;->g:F

    :cond_54
    iput-wide p1, v3, Lnjt;->i:J

    iget-wide v7, v3, Lnjt;->f:J

    invoke-static {p1, p2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-boolean v5, v3, Lnjt;->j:Z

    if-eqz v5, :cond_a6

    iget-wide v9, v3, Lnjt;->f:J

    sub-long/2addr v7, v9

    long-to-float v5, v7

    div-float/2addr v5, v6

    iget v6, v3, Lnjt;->h:F

    float-to-int v7, v5

    float-to-int v6, v6

    if-le v7, v6, :cond_6d

    move v6, v4

    goto :goto_6e

    :cond_6d
    move v6, v1

    :goto_6e
    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v7, v5, v7

    if-ltz v7, :cond_76

    move v7, v4

    goto :goto_77

    :cond_76
    move v7, v1

    :goto_77
    if-eqz v6, :cond_94

    if-nez v7, :cond_94

    iget-object v4, v3, Lnjt;->c:Ljava/util/ArrayList;

    if-eqz v4, :cond_97

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v1

    :goto_84
    if-ge v6, v4, :cond_97

    iget-object v7, v3, Lnjt;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqo0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v6, v6, 0x1

    goto :goto_84

    :cond_94
    if-eqz v7, :cond_97

    goto :goto_98

    :cond_97
    move v4, v1

    :goto_98
    invoke-static {v5}, Lnjt;->b(F)F

    move-result v5

    iput v5, v3, Lnjt;->h:F

    invoke-static {v5}, Lnjt;->d(F)F

    move-result v5

    invoke-virtual {v3, v5}, Lnjt;->a(F)V

    goto :goto_a7

    :cond_a6
    move v4, v1

    :goto_a7
    if-eqz v4, :cond_ac

    invoke-virtual {v3}, Lnjt;->c()V

    :cond_ac
    :goto_ac
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_a

    :cond_b0
    iget-boolean p1, p0, Lgn0;->c:Z

    if-eqz p1, :cond_c9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    :goto_b9
    if-ltz p1, :cond_c7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_c4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_c4
    add-int/lit8 p1, p1, -0x1

    goto :goto_b9

    :cond_c7
    iput-boolean v1, p0, Lgn0;->c:Z

    :cond_c9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_db

    iget-object p0, p0, Lgn0;->a:Lcn0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_db
    return-void
.end method
