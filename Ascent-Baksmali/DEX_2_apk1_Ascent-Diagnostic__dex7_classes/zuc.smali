.class public final Lzuc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxuc;


# instance fields
.field public synthetic a:Lyuc;


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Louc;
    .registers 18

    invoke-static/range {p1 .. p1}, Ldvc;->a(Landroid/view/KeyEvent;)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    const-wide v4, 0x4300000000L

    invoke-static {v1, v2, v4, v5}, Lnuc;->a(JJ)Z

    move-result v4

    const/16 v5, 0xa

    const/4 v6, 0x2

    const/16 v7, 0x8

    if-eqz v4, :cond_33

    if-nez v0, :cond_1f

    goto :goto_26

    :cond_1f
    if-ne v0, v7, :cond_22

    goto :goto_26

    :cond_22
    const/16 v1, 0xc

    if-ne v0, v1, :cond_29

    :goto_26
    sget-object v0, Louc;->x:Louc;

    goto :goto_56

    :cond_29
    if-ne v0, v6, :cond_2c

    goto :goto_2e

    :cond_2c
    if-ne v0, v5, :cond_31

    :goto_2e
    sget-object v0, Louc;->z:Louc;

    goto :goto_56

    :cond_31
    const/4 v0, 0x0

    goto :goto_56

    :cond_33
    const-wide v9, 0x4200000000L

    invoke-static {v1, v2, v9, v10}, Lnuc;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_49

    const-wide v9, 0xa000000000L

    invoke-static {v1, v2, v9, v10}, Lnuc;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_49
    if-nez v0, :cond_4c

    goto :goto_54

    :cond_4c
    if-ne v0, v7, :cond_4f

    goto :goto_54

    :cond_4f
    if-ne v0, v6, :cond_52

    goto :goto_54

    :cond_52
    if-ne v0, v5, :cond_31

    :goto_54
    sget-object v0, Louc;->V:Louc;

    :goto_56
    if-eqz v0, :cond_59

    return-object v0

    :cond_59
    invoke-static/range {p1 .. p1}, Ldvc;->a(Landroid/view/KeyEvent;)I

    move-result v0

    const-wide v11, -0x3b9aca0100000000L    # -3.130179633207776E21

    const-wide v13, 0x1300000000L

    move v15, v3

    const-wide v3, -0x3b9aca0400000000L    # -3.130172877808335E21

    const-wide v7, 0x1600000000L

    const-wide v1, -0x3b9aca0300000000L    # -3.1301751296081485E21

    const-wide v9, 0x1500000000L

    if-ne v0, v5, :cond_d5

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v5, v15

    invoke-static {v5, v6, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_d1

    invoke-static {v5, v6, v1, v2}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_91

    goto :goto_d1

    :cond_91
    invoke-static {v5, v6, v7, v8}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_cd

    invoke-static {v5, v6, v3, v4}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto :goto_cd

    :cond_9e
    invoke-static {v5, v6, v13, v14}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_c9

    invoke-static {v5, v6, v11, v12}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_ab

    goto :goto_c9

    :cond_ab
    const-wide v0, 0x1400000000L

    invoke-static {v5, v6, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_c5

    const-wide v0, -0x3b9aca0200000000L    # -3.130177381407962E21

    invoke-static {v5, v6, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c2

    goto :goto_c5

    :cond_c2
    const/4 v8, 0x0

    goto/16 :goto_1a7

    :cond_c5
    :goto_c5
    sget-object v8, Louc;->O:Louc;

    goto/16 :goto_1a7

    :cond_c9
    :goto_c9
    sget-object v8, Louc;->P:Louc;

    goto/16 :goto_1a7

    :cond_cd
    :goto_cd
    sget-object v8, Louc;->N:Louc;

    goto/16 :goto_1a7

    :cond_d1
    :goto_d1
    sget-object v8, Louc;->M:Louc;

    goto/16 :goto_1a7

    :cond_d5
    const-wide v11, 0x7000000000L

    if-ne v0, v6, :cond_159

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v5, v15

    invoke-static {v5, v6, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_156

    invoke-static {v5, v6, v1, v2}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f0

    goto/16 :goto_156

    :cond_f0
    invoke-static {v5, v6, v7, v8}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_153

    invoke-static {v5, v6, v3, v4}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_fd

    goto :goto_153

    :cond_fd
    invoke-static {v5, v6, v13, v14}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_150

    const-wide v0, -0x3b9aca0100000000L    # -3.130179633207776E21

    invoke-static {v5, v6, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_10f

    goto :goto_150

    :cond_10f
    const-wide v0, 0x1400000000L

    invoke-static {v5, v6, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_14d

    const-wide v0, -0x3b9aca0200000000L    # -3.130177381407962E21

    invoke-static {v5, v6, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_126

    goto :goto_14d

    :cond_126
    const-wide v0, 0x2400000000L

    invoke-static {v5, v6, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_135

    sget-object v8, Louc;->x:Louc;

    goto/16 :goto_1a7

    :cond_135
    invoke-static {v5, v6, v11, v12}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_13f

    sget-object v8, Louc;->A:Louc;

    goto/16 :goto_1a7

    :cond_13f
    const-wide v0, 0x4900000000L

    invoke-static {v5, v6, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c2

    sget-object v8, Louc;->U:Louc;

    goto :goto_1a7

    :cond_14d
    :goto_14d
    sget-object v8, Louc;->h:Louc;

    goto :goto_1a7

    :cond_150
    :goto_150
    sget-object v8, Louc;->i:Louc;

    goto :goto_1a7

    :cond_153
    :goto_153
    sget-object v8, Louc;->f:Louc;

    goto :goto_1a7

    :cond_156
    :goto_156
    sget-object v8, Louc;->g:Louc;

    goto :goto_1a7

    :cond_159
    const/16 v1, 0x8

    if-ne v0, v1, :cond_196

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v15

    const-wide v2, 0x7a00000000L

    invoke-static {v0, v1, v2, v3}, Lnuc;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_193

    const-wide v2, -0x3b9aca0500000000L    # -3.130170626008521E21

    invoke-static {v0, v1, v2, v3}, Lnuc;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_17a

    goto :goto_193

    :cond_17a
    const-wide v2, 0x7b00000000L

    invoke-static {v0, v1, v2, v3}, Lnuc;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_190

    const-wide v2, -0x3b9aca0600000000L    # -3.1301683742087074E21

    invoke-static {v0, v1, v2, v3}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c2

    :cond_190
    sget-object v8, Louc;->R:Louc;

    goto :goto_1a7

    :cond_193
    :goto_193
    sget-object v8, Louc;->Q:Louc;

    goto :goto_1a7

    :cond_196
    const/4 v1, 0x1

    if-ne v0, v1, :cond_c2

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v15

    invoke-static {v0, v1, v11, v12}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c2

    sget-object v8, Louc;->C:Louc;

    :goto_1a7
    if-nez v8, :cond_1b4

    move-object/from16 v0, p0

    iget-object v0, v0, Lzuc;->a:Lyuc;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lyuc;->a(Landroid/view/KeyEvent;)Louc;

    move-result-object v0

    return-object v0

    :cond_1b4
    return-object v8
.end method
