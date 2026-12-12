.class public abstract Lmrr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lirr;Ly3d;)Lirr;
    .registers 30

    move-object/from16 v0, p0

    new-instance v1, Lirr;

    iget-object v2, v0, Lirr;->a:Ltwo;

    sget-object v3, Lvwo;->c:Lamr;

    iget-object v3, v2, Ltwo;->b:Lamr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lzlr;->a:Lzlr;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :goto_15
    move-object v5, v3

    goto :goto_1a

    :cond_17
    sget-object v3, Lvwo;->c:Lamr;

    goto :goto_15

    :goto_1a
    iget-wide v3, v2, Ltwo;->c:J

    sget-object v6, Ldsr;->b:[Lfsr;

    const-wide v24, 0xff00000000L

    and-long v6, v3, v24

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-nez v6, :cond_2d

    sget-wide v3, Lvwo;->a:J

    :cond_2d
    move-wide v6, v3

    iget-object v3, v2, Ltwo;->d:Lc1a;

    if-nez v3, :cond_34

    sget-object v3, Lc1a;->h:Lc1a;

    :cond_34
    move-object v8, v3

    iget-object v3, v2, Ltwo;->e:La1a;

    if-eqz v3, :cond_3c

    iget v3, v3, La1a;->a:I

    goto :goto_3d

    :cond_3c
    const/4 v3, 0x0

    :goto_3d
    invoke-static {v3}, La1a;->a(I)La1a;

    move-result-object v9

    iget-object v3, v2, Ltwo;->f:Lb1a;

    if-eqz v3, :cond_48

    iget v3, v3, Lb1a;->a:I

    goto :goto_4b

    :cond_48
    const v3, 0xffff

    :goto_4b
    invoke-static {v3}, Lb1a;->a(I)Lb1a;

    move-result-object v10

    iget-object v3, v2, Ltwo;->g:Ltz9;

    if-nez v3, :cond_55

    sget-object v3, Ltz9;->a:Lsv6;

    :cond_55
    move-object v11, v3

    iget-object v3, v2, Ltwo;->h:Ljava/lang/String;

    if-nez v3, :cond_5c

    const-string v3, ""

    :cond_5c
    move-object v12, v3

    iget-wide v3, v2, Ltwo;->i:J

    and-long v13, v3, v24

    cmp-long v13, v13, v26

    if-nez v13, :cond_67

    sget-wide v3, Lvwo;->b:J

    :cond_67
    move-wide v13, v3

    iget-object v3, v2, Ltwo;->j:Lhg2;

    const/4 v4, 0x0

    if-eqz v3, :cond_70

    iget v3, v3, Lhg2;->a:F

    goto :goto_71

    :cond_70
    move v3, v4

    :goto_71
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_78

    goto :goto_79

    :cond_78
    move v4, v3

    :goto_79
    invoke-static {v4}, Lhg2;->a(F)Lhg2;

    move-result-object v15

    iget-object v3, v2, Ltwo;->k:Lbnr;

    if-nez v3, :cond_83

    sget-object v3, Lbnr;->c:Lbnr;

    :cond_83
    move-object/from16 v16, v3

    iget-object v3, v2, Ltwo;->l:Lz8e;

    move-object/from16 v17, v3

    iget-wide v3, v2, Ltwo;->m:J

    const-wide/16 v18, 0x10

    cmp-long v18, v3, v18

    if-eqz v18, :cond_94

    move-wide/from16 v18, v3

    goto :goto_96

    :cond_94
    move-wide/from16 v18, v26

    :goto_96
    iget-object v3, v2, Ltwo;->n:Lacr;

    if-nez v3, :cond_9c

    sget-object v3, Lacr;->b:Lacr;

    :cond_9c
    move-object/from16 v20, v3

    iget-object v3, v2, Ltwo;->o:Lvtn;

    if-nez v3, :cond_a4

    sget-object v3, Lvtn;->d:Lvtn;

    :cond_a4
    move-object/from16 v21, v3

    iget-object v3, v2, Ltwo;->p:Lzrj;

    iget-object v2, v2, Ltwo;->q:Lbz7;

    if-nez v2, :cond_ae

    sget-object v2, Lyj9;->a:Lyj9;

    :cond_ae
    move-object/from16 v23, v2

    new-instance v4, Ltwo;

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v23}, Ltwo;-><init>(Lamr;JLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;Lzrj;Lbz7;)V

    iget-object v2, v0, Lirr;->b:Lqoi;

    sget v3, Lroi;->b:I

    new-instance v5, Lqoi;

    iget v3, v2, Lqoi;->b:I

    const/4 v6, 0x5

    if-nez v3, :cond_c3

    move v3, v6

    :cond_c3
    iget v7, v2, Lqoi;->c:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v7, v8, :cond_da

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_d8

    if-ne v7, v10, :cond_d4

    :goto_d2
    move v7, v6

    goto :goto_eb

    :cond_d4
    invoke-static {}, Lkhv;->a()V

    return-object v9

    :cond_d8
    const/4 v6, 0x4

    goto :goto_d2

    :cond_da
    if-nez v7, :cond_eb

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_ea

    if-ne v6, v10, :cond_e6

    const/4 v6, 0x2

    goto :goto_d2

    :cond_e6
    invoke-static {}, Lkhv;->a()V

    return-object v9

    :cond_ea
    move v7, v10

    :cond_eb
    :goto_eb
    iget-wide v8, v2, Lqoi;->d:J

    and-long v11, v8, v24

    cmp-long v6, v11, v26

    if-nez v6, :cond_f5

    sget-wide v8, Lroi;->a:J

    :cond_f5
    iget-object v6, v2, Lqoi;->e:Lfnr;

    if-nez v6, :cond_fb

    sget-object v6, Lfnr;->c:Lfnr;

    :cond_fb
    iget-object v11, v2, Lqoi;->f:Lhrj;

    iget-object v12, v2, Lqoi;->g:Ldud;

    iget v13, v2, Lqoi;->h:I

    if-nez v13, :cond_105

    sget v13, Lytd;->b:I

    :cond_105
    iget v14, v2, Lqoi;->i:I

    if-nez v14, :cond_10a

    move v14, v10

    :cond_10a
    iget-object v2, v2, Lqoi;->j:Lqpr;

    if-nez v2, :cond_110

    sget-object v2, Lqpr;->c:Lqpr;

    :cond_110
    move-object v15, v2

    move-object v10, v6

    move v6, v3

    invoke-direct/range {v5 .. v15}, Lqoi;-><init>(IIJLfnr;Lhrj;Ldud;IILqpr;)V

    iget-object v0, v0, Lirr;->c:Lhsj;

    invoke-direct {v1, v4, v5, v0}, Lirr;-><init>(Ltwo;Lqoi;Lhsj;)V

    return-object v1
.end method
