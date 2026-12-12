.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/CollapsibleBoxKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a%\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t\u00b2\u0006\u000e\u0010\u0008\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "heading",
        "Lkotlin/Function0;",
        "",
        "content",
        "CollapsibleBox",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)V",
        "",
        "expanded",
        "presentation-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final CollapsibleBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    check-cast v5, Lwea;

    const v2, 0x59d61684

    invoke-virtual {v5, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1e

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x2

    :goto_1b
    or-int v2, p3, v2

    goto :goto_20

    :cond_1e
    move/from16 v2, p3

    :goto_20
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_30

    invoke-virtual {v5, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v3, 0x10

    :goto_2f
    or-int/2addr v2, v3

    :cond_30
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x0

    if-eq v3, v4, :cond_39

    const/4 v3, 0x1

    goto :goto_3a

    :cond_39
    move v3, v6

    :goto_3a
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v5, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_19d

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx85;->a:Lw85;

    if-ne v3, v4, :cond_53

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-virtual {v5, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_53
    check-cast v3, Lckg;

    sget-object v8, Lna1;->c:Lia1;

    sget-object v9, Ldu;->m:Lqm2;

    invoke-static {v8, v9, v5, v6}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v8

    iget-wide v9, v5, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v10

    sget-object v11, Ln4g;->c:Ln4g;

    invoke-static {v5, v11}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v12

    sget-object v13, Ld85;->V8:Lc85;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v13, v5, Lwea;->T:Z

    sget-object v14, Lu5d;->U:Lm5d;

    if-eqz v13, :cond_7f

    invoke-virtual {v5, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_82

    :cond_7f
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_82
    sget-object v13, Lc85;->e:La85;

    invoke-static {v5, v8, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lc85;->d:La85;

    invoke-static {v5, v10, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lc85;->f:La85;

    invoke-static {v5, v9, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Luat;->a(Ly85;)V

    sget-object v9, Lc85;->c:La85;

    invoke-static {v5, v12, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v15

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_b3

    new-instance v11, Lfs4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, Lfs4;->c:Lckg;

    invoke-virtual {v5, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b3
    move-object/from16 v19, v11

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v4

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v4, v11, v15}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v4

    sget-object v11, Lna1;->a:Lga1;

    sget-object v15, Ldu;->j:Lrm2;

    invoke-static {v11, v15, v5, v6}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v11

    iget-wide v6, v5, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v5, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v12, v5, Lwea;->T:Z

    if-eqz v12, :cond_ec

    invoke-virtual {v5, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_ef

    :cond_ec
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_ef
    invoke-static {v5, v11, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v7, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v10, v5}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v5, v4, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lo2f;->b:Lx8p;

    invoke-virtual {v5, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->b:Lf2t;

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/theme/TypographyKt;->getHeader(Lf2t;Ly85;I)Lirr;

    move-result-object v19

    and-int/lit8 v21, v2, 0xe

    const/16 v22, 0x0

    const v23, 0x1fffe

    const/4 v1, 0x0

    move-object v4, v3

    const-wide/16 v2, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object/from16 v20, v5

    move-object v7, v6

    const-wide/16 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/16 v18, 0x1

    const/4 v15, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object v9, v0

    move-object/from16 v5, v20

    new-instance v0, Lf8d;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v1

    const/4 v15, 0x1

    invoke-direct {v0, v1, v15}, Lf8d;-><init>(FZ)V

    invoke-static {v5, v0}, Llwo;->a(Ly85;Lq4g;)V

    invoke-static/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CollapsibleBoxKt;->CollapsibleBox$lambda$1(Lckg;)Z

    move-result v0

    if-eqz v0, :cond_15f

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ExpandLessKt;->getExpandLess(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v0

    goto :goto_165

    :cond_15f
    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ExpandMoreKt;->getExpandMore(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v0

    :goto_165
    const/16 v6, 0x30

    const/16 v7, 0xc

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    invoke-virtual {v5, v15}, Lwea;->s(Z)V

    invoke-static/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CollapsibleBoxKt;->CollapsibleBox$lambda$1(Lckg;)Z

    move-result v0

    new-instance v1, Lgs4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p1

    iput-object v10, v1, Lgs4;->c:Lkotlin/jvm/functions/Function2;

    const v2, -0x225a360a

    invoke-static {v2, v1, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    const v7, 0x180006

    const/16 v8, 0x1e

    move-object/from16 v20, v5

    move-object v5, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, v20

    invoke-static/range {v0 .. v8}, Lpm0;->d(ZLq4g;Lol8;Lvs8;Ljava/lang/String;Lk55;Ly85;II)V

    move-object v5, v6

    invoke-virtual {v5, v15}, Lwea;->s(Z)V

    goto :goto_1a2

    :cond_19d
    move-object v9, v0

    move-object v10, v1

    invoke-virtual {v5}, Lwea;->X()V

    :goto_1a2
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_1b7

    new-instance v1, Lhs4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lhs4;->c:Ljava/lang/String;

    iput-object v10, v1, Lhs4;->d:Lkotlin/jvm/functions/Function2;

    move/from16 v2, p3

    iput v2, v1, Lhs4;->e:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b7
    return-void
.end method

.method private static final CollapsibleBox$lambda$1(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final CollapsibleBox$lambda$2(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final CollapsibleBox$lambda$3$0$0(Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CollapsibleBoxKt;->CollapsibleBox$lambda$1(Lckg;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CollapsibleBoxKt;->CollapsibleBox$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CollapsibleBox$lambda$3$2(Lkotlin/jvm/functions/Function2;Lrm0;Ly85;I)Lkotlin/Unit;
    .registers 7

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_a

    move p1, v2

    goto :goto_b

    :cond_a
    move p1, v1

    :goto_b
    and-int/2addr p3, v2

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_1c
    invoke-virtual {p2}, Lwea;->X()V

    :goto_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CollapsibleBox$lambda$4(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CollapsibleBoxKt;->CollapsibleBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CollapsibleBoxKt;->CollapsibleBox$lambda$4(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Lrm0;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CollapsibleBoxKt;->CollapsibleBox$lambda$3$2(Lkotlin/jvm/functions/Function2;Lrm0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CollapsibleBoxKt;->CollapsibleBox$lambda$3$0$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
