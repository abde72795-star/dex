.class public abstract Luwo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ltwo;Ltwo;)Ltwo;
    .registers 7

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    iget-object v0, p0, Ltwo;->n:Lacr;

    iget-object v1, p1, Ltwo;->n:Lacr;

    if-eqz v0, :cond_50

    if-eqz v1, :cond_50

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    filled-new-array {v0, v1}, [Lacr;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_25
    if-ge v1, v3, :cond_3b

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacr;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v4, v4, Lacr;->a:I

    or-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_3b
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lacr;

    invoke-direct {v1, v0}, Lacr;-><init>(I)V

    const v0, 0xefff

    invoke-static {p1, v1, v0}, Ltwo;->a(Ltwo;Lacr;I)Ltwo;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltwo;->d(Ltwo;)Ltwo;

    move-result-object p0

    return-object p0

    :cond_50
    invoke-virtual {p0, p1}, Ltwo;->d(Ltwo;)Ltwo;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ltwo;Ltwo;Z)Z
    .registers 16

    iget-object v0, p0, Ltwo;->n:Lacr;

    if-nez p1, :cond_6

    goto/16 :goto_fa

    :cond_6
    iget-object v1, p1, Ltwo;->n:Lacr;

    iget-object v2, p1, Ltwo;->b:Lamr;

    invoke-interface {v2}, Lamr;->a()J

    move-result-wide v3

    const-wide/16 v5, 0x10

    cmp-long v3, v3, v5

    if-eqz v3, :cond_26

    iget-object v3, p0, Ltwo;->b:Lamr;

    invoke-interface {v3}, Lamr;->a()J

    move-result-wide v3

    invoke-interface {v2}, Lamr;->a()J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_fa

    :cond_26
    iget-object v2, p1, Ltwo;->g:Ltz9;

    if-eqz v2, :cond_34

    iget-object v3, p0, Ltwo;->g:Ltz9;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    goto/16 :goto_fa

    :cond_34
    iget-wide v2, p1, Ltwo;->c:J

    sget-object v4, Ldsr;->b:[Lfsr;

    const-wide v7, 0xff00000000L

    and-long v9, v2, v7

    const-wide/16 v11, 0x0

    cmp-long v4, v9, v11

    if-nez v4, :cond_46

    goto :goto_50

    :cond_46
    iget-wide v9, p0, Ltwo;->c:J

    invoke-static {v9, v10, v2, v3}, Ldsr;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_50

    goto/16 :goto_fa

    :cond_50
    :goto_50
    iget-object v2, p1, Ltwo;->d:Lc1a;

    if-eqz v2, :cond_5e

    iget-object v3, p0, Ltwo;->d:Lc1a;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    goto/16 :goto_fa

    :cond_5e
    iget-object v2, p1, Ltwo;->e:La1a;

    if-eqz v2, :cond_6c

    iget-object v3, p0, Ltwo;->e:La1a;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    goto/16 :goto_fa

    :cond_6c
    iget-object v2, p1, Ltwo;->f:Lb1a;

    if-eqz v2, :cond_7a

    iget-object v3, p0, Ltwo;->f:Lb1a;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7a

    goto/16 :goto_fa

    :cond_7a
    iget-object v2, p1, Ltwo;->h:Ljava/lang/String;

    if-eqz v2, :cond_88

    iget-object v3, p0, Ltwo;->h:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_88

    goto/16 :goto_fa

    :cond_88
    iget-wide v2, p1, Ltwo;->i:J

    and-long/2addr v7, v2

    cmp-long v4, v7, v11

    if-nez v4, :cond_90

    goto :goto_9a

    :cond_90
    iget-wide v7, p0, Ltwo;->i:J

    invoke-static {v7, v8, v2, v3}, Ldsr;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_9a

    goto/16 :goto_fa

    :cond_9a
    :goto_9a
    iget-object v2, p1, Ltwo;->j:Lhg2;

    if-eqz v2, :cond_a7

    iget-object v3, p0, Ltwo;->j:Lhg2;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a7

    goto :goto_fa

    :cond_a7
    iget-object v2, p1, Ltwo;->k:Lbnr;

    if-eqz v2, :cond_b4

    iget-object v3, p0, Ltwo;->k:Lbnr;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b4

    goto :goto_fa

    :cond_b4
    iget-object v2, p1, Ltwo;->l:Lz8e;

    if-eqz v2, :cond_c1

    iget-object v3, p0, Ltwo;->l:Lz8e;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c1

    goto :goto_fa

    :cond_c1
    iget-wide v2, p1, Ltwo;->m:J

    cmp-long v4, v2, v5

    if-eqz v4, :cond_d0

    iget-wide v4, p0, Ltwo;->m:J

    invoke-static {v4, v5, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_d0

    goto :goto_fa

    :cond_d0
    if-eqz p2, :cond_db

    if-eqz v1, :cond_ee

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_ee

    goto :goto_fa

    :cond_db
    if-eqz v1, :cond_ee

    if-eqz v0, :cond_fa

    if-eqz v0, :cond_ee

    invoke-virtual {v0, v1}, Lacr;->a(Lacr;)Z

    move-result p2

    if-nez p2, :cond_ee

    invoke-virtual {v1, v0}, Lacr;->a(Lacr;)Z

    move-result p2

    if-nez p2, :cond_ee

    goto :goto_fa

    :cond_ee
    iget-object p1, p1, Ltwo;->o:Lvtn;

    if-eqz p1, :cond_fc

    iget-object p0, p0, Ltwo;->o:Lvtn;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_fc

    :cond_fa
    :goto_fa
    const/4 p0, 0x0

    return p0

    :cond_fc
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(Ltwo;Ltwo;)Ltwo;
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ltwo;->n:Lacr;

    if-nez v1, :cond_9

    return-object v0

    :cond_9
    iget-object v3, v1, Ltwo;->n:Lacr;

    iget-object v4, v1, Ltwo;->b:Lamr;

    invoke-interface {v4}, Lamr;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x10

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-eqz v4, :cond_20

    sget-object v4, Lrv4;->u:Lbsl;

    invoke-static {v5, v5, v5, v5, v4}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v8

    :goto_1e
    move-wide v11, v8

    goto :goto_27

    :cond_20
    iget-object v4, v0, Ltwo;->b:Lamr;

    invoke-interface {v4}, Lamr;->a()J

    move-result-wide v8

    goto :goto_1e

    :goto_27
    iget-object v4, v1, Ltwo;->g:Ltz9;

    if-eqz v4, :cond_2e

    const/16 v18, 0x0

    goto :goto_32

    :cond_2e
    iget-object v4, v0, Ltwo;->g:Ltz9;

    move-object/from16 v18, v4

    :goto_32
    iget-wide v9, v1, Ltwo;->c:J

    sget-object v4, Ldsr;->b:[Lfsr;

    const-wide v13, 0xff00000000L

    and-long/2addr v9, v13

    const-wide/16 v15, 0x0

    cmp-long v4, v9, v15

    if-nez v4, :cond_45

    iget-wide v9, v0, Ltwo;->c:J

    goto :goto_49

    :cond_45
    invoke-static {}, Lcsr;->a()J

    move-result-wide v9

    :goto_49
    iget-object v4, v1, Ltwo;->d:Lc1a;

    if-eqz v4, :cond_51

    const/4 v4, 0x0

    :goto_4e
    move-wide/from16 v19, v6

    goto :goto_54

    :cond_51
    iget-object v4, v0, Ltwo;->d:Lc1a;

    goto :goto_4e

    :goto_54
    iget-object v6, v1, Ltwo;->e:La1a;

    if-eqz v6, :cond_5a

    const/4 v6, 0x0

    goto :goto_5c

    :cond_5a
    iget-object v6, v0, Ltwo;->e:La1a;

    :goto_5c
    iget-object v7, v1, Ltwo;->f:Lb1a;

    if-eqz v7, :cond_63

    const/16 v17, 0x0

    goto :goto_67

    :cond_63
    iget-object v7, v0, Ltwo;->f:Lb1a;

    move-object/from16 v17, v7

    :goto_67
    iget-object v7, v1, Ltwo;->h:Ljava/lang/String;

    if-eqz v7, :cond_6f

    const/4 v7, 0x0

    :goto_6c
    move-wide/from16 v22, v9

    goto :goto_72

    :cond_6f
    iget-object v7, v0, Ltwo;->h:Ljava/lang/String;

    goto :goto_6c

    :goto_72
    iget-wide v8, v1, Ltwo;->i:J

    and-long/2addr v8, v13

    cmp-long v8, v8, v15

    if-nez v8, :cond_7c

    iget-wide v8, v0, Ltwo;->i:J

    goto :goto_80

    :cond_7c
    invoke-static {}, Lcsr;->a()J

    move-result-wide v8

    :goto_80
    iget-object v10, v1, Ltwo;->j:Lhg2;

    if-eqz v10, :cond_86

    const/4 v10, 0x0

    goto :goto_88

    :cond_86
    iget-object v10, v0, Ltwo;->j:Lhg2;

    :goto_88
    iget-object v13, v1, Ltwo;->k:Lbnr;

    if-eqz v13, :cond_8e

    const/4 v13, 0x0

    goto :goto_90

    :cond_8e
    iget-object v13, v0, Ltwo;->k:Lbnr;

    :goto_90
    iget-object v14, v1, Ltwo;->l:Lz8e;

    if-eqz v14, :cond_97

    const/16 v24, 0x0

    goto :goto_9b

    :cond_97
    iget-object v14, v0, Ltwo;->l:Lz8e;

    move-object/from16 v24, v14

    :goto_9b
    iget-wide v14, v1, Ltwo;->m:J

    cmp-long v14, v14, v19

    if-eqz v14, :cond_aa

    sget-object v14, Lrv4;->u:Lbsl;

    invoke-static {v5, v5, v5, v5, v14}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v14

    :goto_a7
    move-wide/from16 v25, v14

    goto :goto_ad

    :cond_aa
    iget-wide v14, v0, Ltwo;->m:J

    goto :goto_a7

    :goto_ad
    if-eqz v3, :cond_da

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b8

    const/16 v27, 0x0

    goto :goto_dc

    :cond_b8
    if-eqz v2, :cond_da

    invoke-virtual {v2, v3}, Lacr;->a(Lacr;)Z

    move-result v5

    if-eqz v5, :cond_da

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v14, Lacr;->b:Lacr;

    if-eqz v5, :cond_ca

    :cond_c8
    move-object v2, v14

    goto :goto_da

    :cond_ca
    invoke-virtual {v2, v3}, Lacr;->a(Lacr;)Z

    move-result v2

    if-eqz v2, :cond_c8

    iget v2, v3, Lacr;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_d8

    sget-object v2, Lacr;->c:Lacr;

    goto :goto_da

    :cond_d8
    sget-object v2, Lacr;->d:Lacr;

    :cond_da
    :goto_da
    move-object/from16 v27, v2

    :goto_dc
    iget-object v1, v1, Ltwo;->o:Lvtn;

    if-eqz v1, :cond_eb

    const/16 v28, 0x0

    :goto_e2
    move-wide/from16 v30, v22

    move-object/from16 v23, v13

    move-wide/from16 v13, v30

    move-object/from16 v22, v10

    goto :goto_f0

    :cond_eb
    iget-object v0, v0, Ltwo;->o:Lvtn;

    move-object/from16 v28, v0

    goto :goto_e2

    :goto_f0
    new-instance v10, Ltwo;

    const v29, 0xc000

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v19, v7

    move-wide/from16 v20, v8

    invoke-direct/range {v10 .. v29}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    return-object v10
.end method
