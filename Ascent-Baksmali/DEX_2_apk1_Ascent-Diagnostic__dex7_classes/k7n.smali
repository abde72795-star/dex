.class public abstract Lk7n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lg5n;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;)Lcjg;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    iget-object v3, v0, Lg5n;->a:Le5n;

    iget-wide v3, v3, Le5n;->c:J

    iget-object v5, v0, Lg5n;->b:Le5n;

    iget-wide v6, v5, Le5n;->c:J

    cmp-long v8, v3, v6

    if-nez v8, :cond_1d

    sget-object v1, Ldee;->a:Lcjg;

    new-instance v1, Lcjg;

    invoke-direct {v1}, Lcjg;-><init>()V

    invoke-virtual {v1, v3, v4, v0}, Lcjg;->i(JLjava/lang/Object;)V

    return-object v1

    :cond_1d
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move v10, v9

    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v11, v13, v3

    if-nez v11, :cond_3d

    goto :goto_41

    :cond_3d
    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    :cond_40
    move v10, v12

    :goto_41
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v11, v9

    :goto_46
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_62

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v6

    if-nez v13, :cond_5f

    goto :goto_63

    :cond_5f
    add-int/lit8 v11, v11, 0x1

    goto :goto_46

    :cond_62
    move v11, v12

    :goto_63
    if-eq v10, v12, :cond_de

    if-ne v11, v12, :cond_69

    goto/16 :goto_de

    :cond_69
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v12

    if-le v10, v11, :cond_74

    const/4 v9, 0x1

    :cond_74
    sget-object v10, Ldee;->a:Lcjg;

    new-instance v10, Lcjg;

    invoke-direct {v10}, Lcjg;-><init>()V

    if-gt v8, v12, :cond_dd

    move-object/from16 v11, p1

    :goto_7f
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v16, v14, v3

    if-nez v16, :cond_aa

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-wide/from16 v16, v3

    iget-object v3, v0, Lg5n;->a:Le5n;

    iget v3, v3, Le5n;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v13, v1, v3, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5n;

    :goto_a7
    move-object/from16 v3, p3

    goto :goto_cf

    :cond_aa
    move-wide/from16 v16, v3

    cmp-long v1, v14, v6

    if-nez v1, :cond_c3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget v3, v5, Le5n;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v13, v1, v3, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5n;

    goto :goto_a7

    :cond_c3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v3, p3

    invoke-interface {v3, v13, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5n;

    :goto_cf
    if-eqz v1, :cond_d4

    invoke-virtual {v10, v14, v15, v1}, Lcjg;->i(JLjava/lang/Object;)V

    :cond_d4
    if-eq v8, v12, :cond_dd

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p2

    move-wide/from16 v3, v16

    goto :goto_7f

    :cond_dd
    return-object v10

    :cond_de
    :goto_de
    sget-object v0, Ldee;->a:Lcjg;

    return-object v0
.end method

.method public static final b(Ltor;IIIJZZ)Lnfo;
    .registers 16

    move-object v7, p0

    new-instance p0, Lnfo;

    if-eqz p6, :cond_7

    const/4 p4, 0x0

    goto :goto_33

    :cond_7
    new-instance p6, Lg5n;

    new-instance v0, Le5n;

    sget v1, Ldqr;->c:I

    const/16 v1, 0x20

    shr-long v1, p4, v1

    long-to-int v1, v1

    invoke-static {v7, v1}, Le7n;->a(Ltor;I)Lxnl;

    move-result-object v2

    const-wide/16 v3, 0x1

    invoke-direct {v0, v2, v1, v3, v4}, Le5n;-><init>(Lxnl;IJ)V

    new-instance v1, Le5n;

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p4

    long-to-int v2, v5

    invoke-static {v7, v2}, Le7n;->a(Ltor;I)Lxnl;

    move-result-object v5

    invoke-direct {v1, v5, v2, v3, v4}, Le5n;-><init>(Lxnl;IJ)V

    invoke-static {p4, p5}, Ldqr;->j(J)Z

    move-result p4

    invoke-direct {p6, v0, v1, p4}, Lg5n;-><init>(Le5n;Le5n;Z)V

    move-object p4, p6

    :goto_33
    new-instance p5, Lf4n;

    const-wide/16 v1, 0x1

    const/4 v3, 0x1

    move v4, p1

    move v5, p2

    move v6, p3

    move-object v0, p5

    invoke-direct/range {v0 .. v7}, Lf4n;-><init>(JIIIILtor;)V

    const/4 p2, 0x1

    const/4 p3, 0x1

    move p1, p7

    invoke-direct/range {p0 .. p5}, Lnfo;-><init>(ZIILg5n;Lf4n;)V

    return-object p0
.end method

.method public static final c(Lre7;Lre7;)Lre7;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2b

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_14

    if-ne p1, v1, :cond_10

    sget-object p0, Lre7;->e:Lre7;

    return-object p0

    :cond_10
    invoke-static {}, Lkhv;->a()V

    return-object v0

    :cond_14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_28

    if-eq p0, v2, :cond_25

    if-ne p0, v1, :cond_21

    sget-object p0, Lre7;->e:Lre7;

    return-object p0

    :cond_21
    invoke-static {}, Lkhv;->a()V

    return-object v0

    :cond_25
    sget-object p0, Lre7;->d:Lre7;

    return-object p0

    :cond_28
    sget-object p0, Lre7;->c:Lre7;

    return-object p0

    :cond_2b
    sget-object p0, Lre7;->c:Lre7;

    return-object p0
.end method
