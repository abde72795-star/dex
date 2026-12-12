.class public abstract Lzrr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyrr;Ledr;Ledr;Ln14;Z)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v3, Ln14;->a:Likg;

    iget v5, v4, Likg;->e:I

    const/4 v6, 0x1

    if-le v5, v6, :cond_2f

    new-instance v7, Lbsr;

    iget-object v3, v1, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v2, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v1, Ledr;->g:J

    iget-wide v13, v2, Ledr;->g:J

    const/16 v17, 0x0

    const/16 v18, 0x20

    const/4 v8, 0x0

    const-wide/16 v15, 0x0

    invoke-direct/range {v7 .. v18}, Lbsr;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    invoke-virtual {v0, v7}, Lyrr;->b(Lbsr;)V

    return-void

    :cond_2f
    if-ne v5, v6, :cond_cc

    iget-object v4, v4, Likg;->c:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    check-cast v4, Lm14;

    iget v6, v4, Lm14;->c:I

    iget v4, v4, Lm14;->d:I

    invoke-static {v6, v4}, Leqr;->a(II)J

    move-result-wide v6

    iget-object v3, v3, Ln14;->a:Likg;

    iget-object v3, v3, Likg;->c:[Ljava/lang/Object;

    aget-object v3, v3, v5

    check-cast v3, Lm14;

    iget v4, v3, Lm14;->a:I

    iget v3, v3, Lm14;->b:I

    invoke-static {v4, v3}, Leqr;->a(II)J

    move-result-wide v3

    iget-object v5, v1, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {v5, v6, v7}, Leqr;->b(IJ)J

    move-result-wide v8

    iget-object v5, v2, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {v5, v3, v4}, Leqr;->b(IJ)J

    move-result-wide v10

    invoke-static {v6, v7, v8, v9}, Ldqr;->e(JJ)Z

    move-result v5

    if-eqz v5, :cond_a9

    invoke-static {v3, v4, v10, v11}, Ldqr;->e(JJ)Z

    move-result v3

    if-eqz v3, :cond_a9

    invoke-static {v8, v9}, Ldqr;->i(J)I

    move-result v3

    invoke-static {v10, v11}, Ldqr;->i(J)I

    move-result v4

    if-ne v3, v4, :cond_a9

    invoke-static {v8, v9}, Ldqr;->f(J)Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-static {v10, v11}, Ldqr;->f(J)Z

    move-result v3

    if-nez v3, :cond_cc

    :cond_86
    new-instance v12, Lbsr;

    invoke-static {v8, v9}, Ldqr;->i(J)I

    move-result v13

    invoke-static {v1, v8, v9}, Leqr;->c(Ljava/lang/CharSequence;J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v10, v11}, Leqr;->c(Ljava/lang/CharSequence;J)Ljava/lang/String;

    move-result-object v15

    iget-wide v3, v1, Ledr;->g:J

    iget-wide v1, v2, Ledr;->g:J

    const-wide/16 v20, 0x0

    const/16 v23, 0x20

    move/from16 v22, p4

    move-wide/from16 v18, v1

    move-wide/from16 v16, v3

    invoke-direct/range {v12 .. v23}, Lbsr;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    invoke-virtual {v0, v12}, Lyrr;->b(Lbsr;)V

    return-void

    :cond_a9
    new-instance v13, Lbsr;

    iget-object v3, v1, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v2, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-wide v3, v1, Ledr;->g:J

    iget-wide v1, v2, Ledr;->g:J

    const/16 v23, 0x0

    const/16 v24, 0x20

    const/4 v14, 0x0

    const-wide/16 v21, 0x0

    move-wide/from16 v19, v1

    move-wide/from16 v17, v3

    invoke-direct/range {v13 .. v24}, Lbsr;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    invoke-virtual {v0, v13}, Lyrr;->b(Lbsr;)V

    :cond_cc
    return-void
.end method
