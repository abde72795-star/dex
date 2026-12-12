.class public abstract Lupr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lfs3;Ltor;)V
    .registers 13

    iget-wide v0, p1, Ltor;->c:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    int-to-float v3, v3

    iget-object v4, p1, Ltor;->b:Lueg;

    iget v5, v4, Lueg;->d:F

    cmpg-float v3, v3, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gez v3, :cond_13

    goto :goto_19

    :cond_13
    invoke-virtual {p1}, Ltor;->d()Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_19
    move v3, v5

    goto :goto_1c

    :cond_1b
    move v3, v6

    :goto_1c
    iget-object p1, p1, Ltor;->a:Lsor;

    if-eqz v3, :cond_28

    iget v3, p1, Lsor;->f:I

    const/4 v7, 0x3

    if-ne v3, v7, :cond_26

    goto :goto_28

    :cond_26
    move v3, v5

    goto :goto_29

    :cond_28
    :goto_28
    move v3, v6

    :goto_29
    if-eqz v3, :cond_50

    shr-long v5, v0, v2

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v8, v2

    and-long/2addr v0, v6

    or-long/2addr v0, v8

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v0, v1}, Llal;->b(JJ)Lial;

    move-result-object v0

    invoke-interface {p0}, Lfs3;->s()V

    invoke-static {p0, v0}, Lfs3;->j(Lfs3;Lial;)V

    :cond_50
    iget-object p1, p1, Lsor;->b:Lirr;

    iget-object p1, p1, Lirr;->a:Ltwo;

    iget-object v0, p1, Ltwo;->n:Lacr;

    iget-object v1, p1, Ltwo;->b:Lamr;

    if-nez v0, :cond_5c

    sget-object v0, Lacr;->b:Lacr;

    :cond_5c
    move-object v9, v0

    iget-object v0, p1, Ltwo;->o:Lvtn;

    if-nez v0, :cond_63

    sget-object v0, Lvtn;->d:Lvtn;

    :cond_63
    move-object v8, v0

    iget-object p1, p1, Ltwo;->q:Lbz7;

    if-nez p1, :cond_6a

    sget-object p1, Lyj9;->a:Lyj9;

    :cond_6a
    move-object v10, p1

    :try_start_6b
    invoke-interface {v1}, Lamr;->c()Luf3;

    move-result-object v6
    :try_end_6f
    .catchall {:try_start_6b .. :try_end_6f} :catchall_9f

    sget-object p1, Lzlr;->a:Lzlr;

    if-eqz v6, :cond_8a

    if-eq v1, p1, :cond_80

    :try_start_75
    invoke-interface {v1}, Lamr;->b()F

    move-result p1
    :try_end_79
    .catchall {:try_start_75 .. :try_end_79} :catchall_7c

    :goto_79
    move-object v5, p0

    move v7, p1

    goto :goto_83

    :catchall_7c
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_a2

    :cond_80
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_79

    :goto_83
    :try_start_83
    invoke-static/range {v4 .. v10}, Lueg;->l(Lueg;Lfs3;Luf3;FLvtn;Lacr;Lbz7;)V

    goto :goto_99

    :catchall_87
    move-exception v0

    :goto_88
    move-object p1, v0

    goto :goto_a2

    :cond_8a
    move-object v5, p0

    if-eq v1, p1, :cond_93

    invoke-interface {v1}, Lamr;->a()J

    move-result-wide p0

    :goto_91
    move-wide v6, p0

    goto :goto_96

    :cond_93
    const-wide/high16 p0, -0x100000000000000L

    goto :goto_91

    :goto_96
    invoke-static/range {v4 .. v10}, Lueg;->k(Lueg;Lfs3;JLvtn;Lacr;Lbz7;)V
    :try_end_99
    .catchall {:try_start_83 .. :try_end_99} :catchall_87

    :goto_99
    if-eqz v3, :cond_9e

    invoke-interface {v5}, Lfs3;->l()V

    :cond_9e
    return-void

    :catchall_9f
    move-exception v0

    move-object v5, p0

    goto :goto_88

    :goto_a2
    if-eqz v3, :cond_a7

    invoke-interface {v5}, Lfs3;->l()V

    :cond_a7
    throw p1
.end method
