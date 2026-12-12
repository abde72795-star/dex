.class public final Lyuc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxuc;


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Louc;
    .registers 17

    invoke-static/range {p1 .. p1}, Ldvc;->a(Landroid/view/KeyEvent;)I

    move-result v0

    const/16 v1, 0xa

    const-wide v2, 0x3600000000L

    const/16 v4, 0x20

    if-ne v0, v1, :cond_1e

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2c8

    sget-object v0, Louc;->Y:Louc;

    return-object v0

    :cond_1e
    const-wide v5, -0x3b9aca0900000000L    # -3.1301616188092664E21

    const-wide v7, 0x7c00000000L

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8d

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v4

    const-wide v9, 0x1f00000000L

    invoke-static {v0, v1, v9, v10}, Lnuc;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_8a

    invoke-static {v0, v1, v7, v8}, Lnuc;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_8a

    invoke-static {v0, v1, v5, v6}, Lnuc;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_49

    goto :goto_8a

    :cond_49
    const-wide v4, 0x3200000000L

    invoke-static {v0, v1, v4, v5}, Lnuc;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_57

    sget-object v0, Louc;->v:Louc;

    return-object v0

    :cond_57
    const-wide v4, 0x3400000000L

    invoke-static {v0, v1, v4, v5}, Lnuc;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_65

    sget-object v0, Louc;->w:Louc;

    return-object v0

    :cond_65
    const-wide v4, 0x1d00000000L

    invoke-static {v0, v1, v4, v5}, Lnuc;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_73

    sget-object v0, Louc;->D:Louc;

    return-object v0

    :cond_73
    const-wide v4, 0x3500000000L

    invoke-static {v0, v1, v4, v5}, Lnuc;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_81

    sget-object v0, Louc;->Y:Louc;

    return-object v0

    :cond_81
    invoke-static {v0, v1, v2, v3}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2c8

    sget-object v0, Louc;->X:Louc;

    return-object v0

    :cond_8a
    :goto_8a
    sget-object v0, Louc;->u:Louc;

    return-object v0

    :cond_8d
    move p0, v4

    const-wide v7, 0x1300000000L

    const-wide v1, -0x3b9aca0400000000L    # -3.130172877808335E21

    const-wide v9, 0x1600000000L

    const-wide v11, -0x3b9aca0300000000L    # -3.1301751296081485E21

    const-wide v13, 0x1500000000L

    const/16 v3, 0x8

    if-ne v0, v3, :cond_186

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v4, v0

    shl-long v3, v4, p0

    invoke-static {v3, v4, v13, v14}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_183

    invoke-static {v3, v4, v11, v12}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c0

    goto/16 :goto_183

    :cond_c0
    invoke-static {v3, v4, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_180

    invoke-static {v3, v4, v1, v2}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_ce

    goto/16 :goto_180

    :cond_ce
    invoke-static {v3, v4, v7, v8}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_17d

    const-wide v0, -0x3b9aca0100000000L    # -3.130179633207776E21

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_17d

    :cond_e1
    const-wide v0, 0x1400000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_17a

    const-wide v0, -0x3b9aca0200000000L    # -3.130177381407962E21

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f9

    goto/16 :goto_17a

    :cond_f9
    const-wide v0, 0x5c00000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_177

    const-wide v0, -0x3b9aca0700000000L    # -3.130166122408894E21

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_110

    goto :goto_177

    :cond_110
    const-wide v0, 0x5d00000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_174

    const-wide v0, -0x3b9aca0800000000L    # -3.13016387060908E21

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_127

    goto :goto_174

    :cond_127
    const-wide v0, 0x7a00000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_171

    const-wide v0, -0x3b9aca0500000000L    # -3.130170626008521E21

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_13e

    goto :goto_171

    :cond_13e
    const-wide v0, 0x7b00000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_16e

    const-wide v0, -0x3b9aca0600000000L    # -3.1301683742087074E21

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_155

    goto :goto_16e

    :cond_155
    const-wide v0, 0x7c00000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_16b

    const-wide v0, -0x3b9aca0900000000L    # -3.1301616188092664E21

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2c8

    :cond_16b
    sget-object v0, Louc;->v:Louc;

    return-object v0

    :cond_16e
    :goto_16e
    sget-object v0, Louc;->R:Louc;

    return-object v0

    :cond_171
    :goto_171
    sget-object v0, Louc;->Q:Louc;

    return-object v0

    :cond_174
    :goto_174
    sget-object v0, Louc;->J:Louc;

    return-object v0

    :cond_177
    :goto_177
    sget-object v0, Louc;->I:Louc;

    return-object v0

    :cond_17a
    :goto_17a
    sget-object v0, Louc;->H:Louc;

    return-object v0

    :cond_17d
    :goto_17d
    sget-object v0, Louc;->G:Louc;

    return-object v0

    :cond_180
    :goto_180
    sget-object v0, Louc;->F:Louc;

    return-object v0

    :cond_183
    :goto_183
    sget-object v0, Louc;->E:Louc;

    return-object v0

    :cond_186
    if-nez v0, :cond_2c8

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, p0

    invoke-static {v3, v4, v13, v14}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2c5

    invoke-static {v3, v4, v11, v12}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_19c

    goto/16 :goto_2c5

    :cond_19c
    invoke-static {v3, v4, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2c2

    invoke-static {v3, v4, v1, v2}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1aa

    goto/16 :goto_2c2

    :cond_1aa
    invoke-static {v3, v4, v7, v8}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2bf

    const-wide v0, -0x3b9aca0100000000L    # -3.130179633207776E21

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1bd

    goto/16 :goto_2bf

    :cond_1bd
    const-wide v0, 0x1400000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2bc

    const-wide v0, -0x3b9aca0200000000L    # -3.130177381407962E21

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1d5

    goto/16 :goto_2bc

    :cond_1d5
    const-wide v0, 0x1700000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1e3

    sget-object v0, Louc;->p:Louc;

    return-object v0

    :cond_1e3
    const-wide v0, 0x5c00000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2b9

    const-wide v0, -0x3b9aca0700000000L    # -3.130166122408894E21

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1fb

    goto/16 :goto_2b9

    :cond_1fb
    const-wide v0, 0x5d00000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2b6

    const-wide v0, -0x3b9aca0800000000L    # -3.13016387060908E21

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_213

    goto/16 :goto_2b6

    :cond_213
    const-wide v0, 0x7a00000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2b3

    const-wide v0, -0x3b9aca0500000000L    # -3.130170626008521E21

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_22b

    goto/16 :goto_2b3

    :cond_22b
    const-wide v0, 0x7b00000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2b0

    const-wide v0, -0x3b9aca0600000000L    # -3.1301683742087074E21

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_242

    goto :goto_2b0

    :cond_242
    const-wide v0, 0x4200000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2ad

    const-wide v0, 0xa000000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_259

    goto :goto_2ad

    :cond_259
    const-wide v0, 0x4300000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_267

    sget-object v0, Louc;->x:Louc;

    return-object v0

    :cond_267
    const-wide v0, 0x7000000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Louc;->y:Louc;

    return-object v0

    :cond_275
    const-wide v0, 0x11700000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_283

    sget-object v0, Louc;->v:Louc;

    return-object v0

    :cond_283
    const-wide v0, 0x11500000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_291

    sget-object v0, Louc;->w:Louc;

    return-object v0

    :cond_291
    const-wide v0, 0x11600000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_29f

    sget-object v0, Louc;->u:Louc;

    return-object v0

    :cond_29f
    const-wide v0, 0x3d00000000L

    invoke-static {v3, v4, v0, v1}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2c8

    sget-object v0, Louc;->W:Louc;

    return-object v0

    :cond_2ad
    :goto_2ad
    sget-object v0, Louc;->V:Louc;

    return-object v0

    :cond_2b0
    :goto_2b0
    sget-object v0, Louc;->k:Louc;

    return-object v0

    :cond_2b3
    :goto_2b3
    sget-object v0, Louc;->j:Louc;

    return-object v0

    :cond_2b6
    :goto_2b6
    sget-object v0, Louc;->r:Louc;

    return-object v0

    :cond_2b9
    :goto_2b9
    sget-object v0, Louc;->q:Louc;

    return-object v0

    :cond_2bc
    :goto_2bc
    sget-object v0, Louc;->o:Louc;

    return-object v0

    :cond_2bf
    :goto_2bf
    sget-object v0, Louc;->n:Louc;

    return-object v0

    :cond_2c2
    :goto_2c2
    sget-object v0, Louc;->e:Louc;

    return-object v0

    :cond_2c5
    :goto_2c5
    sget-object v0, Louc;->d:Louc;

    return-object v0

    :cond_2c8
    const/4 v0, 0x0

    return-object v0
.end method
