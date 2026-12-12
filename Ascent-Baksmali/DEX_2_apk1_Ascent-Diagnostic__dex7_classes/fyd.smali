.class public abstract Lfyd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lwea;)Lcyd;
    .registers 68

    sget-object v0, Lrv4;->u:Lbsl;

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v2

    invoke-static {v1, v1, v1, v1, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v4

    invoke-static {v1, v1, v1, v1, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v6

    invoke-static {v1, v1, v1, v1, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v8

    invoke-static {v1, v1, v1, v1, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v10

    invoke-static {v1, v1, v1, v1, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v12

    invoke-static {v1, v1, v1, v1, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v14

    invoke-static {v1, v1, v1, v1, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v0

    move-wide/from16 v16, v0

    sget-object v0, Lo2f;->b:Lx8p;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    invoke-static {v0}, Lfyd;->b(Lyu4;)Lcyd;

    move-result-object v0

    move-wide/from16 v18, v2

    iget-wide v1, v0, Lcyd;->g:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lcyd;->k:J

    move-wide/from16 v39, v1

    iget-wide v1, v0, Lcyd;->l:J

    move-wide/from16 v41, v1

    iget-wide v1, v0, Lcyd;->m:J

    move-wide/from16 v43, v1

    iget-wide v1, v0, Lcyd;->n:J

    move-wide/from16 v45, v1

    iget-wide v1, v0, Lcyd;->o:J

    move-wide/from16 v47, v1

    iget-wide v1, v0, Lcyd;->p:J

    move-wide/from16 v49, v1

    iget-wide v1, v0, Lcyd;->q:J

    move-wide/from16 v51, v1

    iget-wide v1, v0, Lcyd;->r:J

    move-wide/from16 v53, v1

    iget-wide v1, v0, Lcyd;->s:J

    move-wide/from16 v55, v1

    iget-wide v1, v0, Lcyd;->t:J

    move-wide/from16 v57, v1

    iget-wide v1, v0, Lcyd;->u:J

    move-wide/from16 v59, v1

    iget-wide v1, v0, Lcyd;->v:J

    move-wide/from16 v61, v1

    iget-wide v1, v0, Lcyd;->w:J

    move-wide/from16 v63, v1

    iget-wide v1, v0, Lcyd;->x:J

    const-wide/16 v20, 0x10

    cmp-long v3, v18, v20

    if-eqz v3, :cond_7c

    move-wide/from16 v65, v1

    move-wide/from16 v2, v18

    goto :goto_81

    :cond_7c
    move-wide/from16 v65, v1

    iget-wide v1, v0, Lcyd;->b:J

    move-wide v2, v1

    :goto_81
    cmp-long v1, v4, v20

    if-eqz v1, :cond_88

    :goto_85
    move-wide/from16 v23, v4

    goto :goto_8b

    :cond_88
    iget-wide v4, v0, Lcyd;->c:J

    goto :goto_85

    :goto_8b
    cmp-long v1, v10, v20

    if-eqz v1, :cond_92

    :goto_8f
    move-wide/from16 v25, v10

    goto :goto_95

    :cond_92
    iget-wide v10, v0, Lcyd;->d:J

    goto :goto_8f

    :goto_95
    cmp-long v1, v6, v20

    if-eqz v1, :cond_9c

    :goto_99
    move-wide/from16 v27, v6

    goto :goto_9f

    :cond_9c
    iget-wide v6, v0, Lcyd;->e:J

    goto :goto_99

    :goto_9f
    cmp-long v1, v8, v20

    if-eqz v1, :cond_a6

    :goto_a3
    move-wide/from16 v29, v8

    goto :goto_a9

    :cond_a6
    iget-wide v8, v0, Lcyd;->f:J

    goto :goto_a3

    :goto_a9
    cmp-long v1, v12, v20

    if-eqz v1, :cond_b0

    :goto_ad
    move-wide/from16 v33, v12

    goto :goto_b3

    :cond_b0
    iget-wide v12, v0, Lcyd;->h:J

    goto :goto_ad

    :goto_b3
    cmp-long v1, v14, v20

    if-eqz v1, :cond_ba

    :goto_b7
    move-wide/from16 v35, v14

    goto :goto_bd

    :cond_ba
    iget-wide v14, v0, Lcyd;->i:J

    goto :goto_b7

    :goto_bd
    cmp-long v1, v16, v20

    if-eqz v1, :cond_c4

    move-wide/from16 v37, v16

    goto :goto_c8

    :cond_c4
    iget-wide v0, v0, Lcyd;->j:J

    move-wide/from16 v37, v0

    :goto_c8
    new-instance v18, Lcyd;

    const-wide/16 v19, 0x0

    move-wide/from16 v21, v2

    invoke-direct/range {v18 .. v66}, Lcyd;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v18
.end method

.method public static b(Lyu4;)Lcyd;
    .registers 54

    move-object/from16 v0, p0

    iget-object v1, v0, Lyu4;->i0:Lcyd;

    if-nez v1, :cond_b0

    const/16 v1, 0x22

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v3

    const/16 v2, 0x11

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v5

    const/16 v7, 0x12

    invoke-static {v0, v7}, Lgv4;->d(Lyu4;I)J

    move-result-wide v8

    move-wide v11, v8

    invoke-static {v0, v7}, Lgv4;->d(Lyu4;I)J

    move-result-wide v9

    move-wide v13, v11

    invoke-static {v0, v7}, Lgv4;->d(Lyu4;I)J

    move-result-wide v11

    invoke-static {v0, v7}, Lgv4;->d(Lyu4;I)J

    move-result-wide v7

    const/16 v15, 0x1f

    invoke-static {v0, v15}, Lgv4;->d(Lyu4;I)J

    move-result-wide v27

    const/16 v15, 0xe

    invoke-static {v0, v15}, Lgv4;->d(Lyu4;I)J

    move-result-wide v29

    invoke-static {v0, v15}, Lgv4;->d(Lyu4;I)J

    move-result-wide v31

    invoke-static {v0, v15}, Lgv4;->d(Lyu4;I)J

    move-result-wide v33

    invoke-static {v0, v15}, Lgv4;->d(Lyu4;I)J

    move-result-wide v35

    invoke-static {v0, v15}, Lgv4;->d(Lyu4;I)J

    move-result-wide v37

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v15

    move-wide/from16 v17, v3

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v3

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v4, v1}, Lzs4;->c(JF)J

    move-result-wide v3

    move-wide/from16 v19, v3

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lzs4;->c(JF)J

    move-result-wide v3

    move-wide/from16 v21, v3

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lzs4;->c(JF)J

    move-result-wide v3

    move-wide/from16 v23, v3

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lzs4;->c(JF)J

    move-result-wide v3

    move-wide/from16 v25, v3

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lzs4;->c(JF)J

    move-result-wide v1

    const/16 v3, 0x2d

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v39

    const/16 v3, 0x14

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v41

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v43

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v45

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v47

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v49

    move-wide/from16 v3, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v1

    new-instance v2, Lcyd;

    move-wide/from16 v51, v13

    move-wide v13, v7

    move-wide/from16 v7, v51

    invoke-direct/range {v2 .. v50}, Lcyd;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v2, v0, Lyu4;->i0:Lcyd;

    return-object v2

    :cond_b0
    return-object v1
.end method
