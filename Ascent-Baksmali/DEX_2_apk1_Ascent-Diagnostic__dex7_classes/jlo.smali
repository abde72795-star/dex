.class public abstract Ljlo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lvot;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvot;

    sget-object v1, Lyko;->d:Lyko;

    invoke-direct {v0, v1}, Lku;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Ljlo;->a:Lvot;

    return-void
.end method

.method public static final a(FLkotlin/jvm/functions/Function1;Lq4g;ZLkotlin/jvm/functions/Function0;Lbko;Luig;Lkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 36

    move/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p7

    move/from16 v13, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v10, p11

    check-cast v10, Lwea;

    const v1, -0x8e926b7

    invoke-virtual {v10, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_33

    invoke-virtual {v10, v0}, Lwea;->d(F)Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v1, 0x4

    goto :goto_31

    :cond_30
    const/4 v1, 0x2

    :goto_31
    or-int/2addr v1, v14

    goto :goto_34

    :cond_33
    move v1, v14

    :goto_34
    and-int/lit8 v16, v14, 0x30

    if-nez v16, :cond_45

    invoke-virtual {v10, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_41

    const/16 v16, 0x20

    goto :goto_43

    :cond_41
    const/16 v16, 0x10

    :goto_43
    or-int v1, v1, v16

    :cond_45
    and-int/lit16 v11, v14, 0x180

    if-nez v11, :cond_55

    invoke-virtual {v10, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_52

    const/16 v11, 0x100

    goto :goto_54

    :cond_52
    const/16 v11, 0x80

    :goto_54
    or-int/2addr v1, v11

    :cond_55
    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_65

    invoke-virtual {v10, v3}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_62

    const/16 v11, 0x800

    goto :goto_64

    :cond_62
    const/16 v11, 0x400

    :goto_64
    or-int/2addr v1, v11

    :cond_65
    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_75

    invoke-virtual {v10, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_72

    const/16 v11, 0x4000

    goto :goto_74

    :cond_72
    const/16 v11, 0x2000

    :goto_74
    or-int/2addr v1, v11

    :cond_75
    const/high16 v11, 0x30000

    and-int/2addr v11, v14

    if-nez v11, :cond_86

    invoke-virtual {v10, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_83

    const/high16 v11, 0x20000

    goto :goto_85

    :cond_83
    const/high16 v11, 0x10000

    :goto_85
    or-int/2addr v1, v11

    :cond_86
    const/high16 v11, 0x180000

    and-int/2addr v11, v14

    if-nez v11, :cond_97

    invoke-virtual {v10, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_94

    const/high16 v11, 0x100000

    goto :goto_96

    :cond_94
    const/high16 v11, 0x80000

    :goto_96
    or-int/2addr v1, v11

    :cond_97
    const/high16 v11, 0xc00000

    and-int v17, v14, v11

    move/from16 v18, v11

    if-nez v17, :cond_ac

    invoke-virtual {v10, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a8

    const/high16 v17, 0x800000

    goto :goto_aa

    :cond_a8
    const/high16 v17, 0x400000

    :goto_aa
    or-int v1, v1, v17

    :cond_ac
    const/high16 v17, 0x6000000

    and-int v17, v14, v17

    if-nez v17, :cond_bf

    invoke-virtual {v10, v13}, Lwea;->e(I)Z

    move-result v17

    if-eqz v17, :cond_bb

    const/high16 v17, 0x4000000

    goto :goto_bd

    :cond_bb
    const/high16 v17, 0x2000000

    :goto_bd
    or-int v1, v1, v17

    :cond_bf
    const/high16 v17, 0x30000000

    and-int v17, v14, v17

    if-nez v17, :cond_d2

    invoke-virtual {v10, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_ce

    const/high16 v17, 0x20000000

    goto :goto_d0

    :cond_ce
    const/high16 v17, 0x10000000

    :goto_d0
    or-int v1, v1, v17

    :cond_d2
    and-int/lit8 v17, v15, 0x6

    if-nez v17, :cond_e4

    invoke-virtual {v10, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_df

    const/16 v17, 0x4

    goto :goto_e1

    :cond_df
    const/16 v17, 0x2

    :goto_e1
    or-int v17, v15, v17

    goto :goto_e6

    :cond_e4
    move/from16 v17, v15

    :goto_e6
    const v20, 0x12492493

    and-int v11, v1, v20

    move/from16 v20, v1

    const v1, 0x12492492

    if-ne v11, v1, :cond_fa

    and-int/lit8 v1, v17, 0x3

    const/4 v11, 0x2

    if-eq v1, v11, :cond_f8

    goto :goto_fa

    :cond_f8
    const/4 v1, 0x0

    goto :goto_fb

    :cond_fa
    :goto_fa
    const/4 v1, 0x1

    :goto_fb
    and-int/lit8 v11, v20, 0x1

    invoke-virtual {v10, v11, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_228

    invoke-virtual {v10}, Lwea;->Z()V

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_114

    invoke-virtual {v10}, Lwea;->B()Z

    move-result v1

    if-eqz v1, :cond_111

    goto :goto_114

    :cond_111
    invoke-virtual {v10}, Lwea;->X()V

    :cond_114
    :goto_114
    invoke-virtual {v10}, Lwea;->t()V

    const/high16 v1, 0xe000000

    and-int v11, v20, v1

    move/from16 v16, v1

    const/high16 v1, 0x4000000

    if-ne v11, v1, :cond_123

    const/4 v1, 0x1

    goto :goto_124

    :cond_123
    const/4 v1, 0x0

    :goto_124
    const/high16 v11, 0x1c00000

    and-int v21, v20, v11

    move/from16 p11, v11

    xor-int v11, v21, v18

    const/high16 v2, 0x800000

    if-le v11, v2, :cond_136

    invoke-virtual {v10, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13a

    :cond_136
    and-int v11, v20, v18

    if-ne v11, v2, :cond_13c

    :cond_13a
    const/4 v2, 0x1

    goto :goto_13d

    :cond_13c
    const/4 v2, 0x0

    :goto_13d
    or-int/2addr v1, v2

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_148

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_1f6

    :cond_148
    new-instance v2, Lmlo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, Lmlo;->a:I

    iput-object v12, v2, Lmlo;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v1, v2, Lmlo;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lmlo;->d:Z

    if-nez v13, :cond_161

    const/4 v1, 0x0

    new-array v11, v1, [F

    goto :goto_179

    :cond_161
    add-int/lit8 v1, v13, 0x2

    new-array v11, v1, [F

    const/4 v3, 0x0

    :goto_166
    if-ge v3, v1, :cond_179

    move/from16 v18, v1

    int-to-float v1, v3

    move/from16 v19, v1

    add-int/lit8 v1, v13, 0x1

    int-to-float v1, v1

    div-float v1, v19, v1

    aput v1, v11, v3

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v18

    goto :goto_166

    :cond_179
    :goto_179
    iput-object v11, v2, Lmlo;->e:[F

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v1, v2, Lmlo;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v1, v2, Lmlo;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    iput-object v11, v2, Lmlo;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v11, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v11, v2, Lmlo;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v11, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v11, v2, Lmlo;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    sget-object v3, Lk2i;->d:Lk2i;

    iput-object v3, v2, Lmlo;->l:Lk2i;

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v2, Lmlo;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v1, v2, Lmlo;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v1}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v1}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v3

    const/4 v11, 0x0

    cmpg-float v18, v1, v11

    if-nez v18, :cond_1c8

    move v3, v11

    goto :goto_1cb

    :cond_1c8
    sub-float v3, v0, v3

    div-float/2addr v3, v1

    :goto_1cb
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v11, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    invoke-static {v11, v11, v1}, Lv2f;->b(FFF)F

    move-result v1

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v3, v2, Lmlo;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v1, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v1, v2, Lmlo;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    new-instance v1, Lllo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lllo;->a:Lmlo;

    iput-object v1, v2, Lmlo;->p:Lllo;

    new-instance v1, Lukg;

    invoke-direct {v1}, Lukg;-><init>()V

    iput-object v1, v2, Lmlo;->q:Lukg;

    invoke-virtual {v10, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1f6
    move-object v1, v2

    check-cast v1, Lmlo;

    invoke-virtual {v1, v0}, Lmlo;->f(F)V

    shr-int/lit8 v2, v20, 0x3

    and-int/lit16 v2, v2, 0x3f0

    shl-int/lit8 v3, v20, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int v3, v20, v3

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int v3, v20, v3

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int v3, v20, v3

    or-int/2addr v2, v3

    shr-int/lit8 v3, v20, 0x6

    and-int v3, v3, p11

    or-int/2addr v2, v3

    shl-int/lit8 v3, v17, 0x18

    and-int v3, v3, v16

    or-int v11, v2, v3

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static/range {v1 .. v11}, Ljlo;->b(Lmlo;Lq4g;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbko;Luig;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;I)V

    goto :goto_22d

    :cond_228
    move-object/from16 v2, p2

    invoke-virtual {v10}, Lwea;->X()V

    :goto_22d
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_254

    new-instance v10, Loko;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, Loko;->c:F

    iput-object v4, v10, Loko;->d:Lkotlin/jvm/functions/Function1;

    iput-object v2, v10, Loko;->e:Lq4g;

    iput-boolean v3, v10, Loko;->f:Z

    iput-object v5, v10, Loko;->g:Lkotlin/jvm/functions/Function0;

    iput-object v6, v10, Loko;->h:Lbko;

    iput-object v7, v10, Loko;->i:Luig;

    iput-object v12, v10, Loko;->j:Lkotlin/ranges/ClosedFloatingPointRange;

    iput v13, v10, Loko;->k:I

    iput-object v8, v10, Loko;->l:Lkotlin/jvm/functions/Function3;

    iput-object v9, v10, Loko;->m:Lkotlin/jvm/functions/Function3;

    iput v14, v10, Loko;->n:I

    iput v15, v10, Loko;->o:I

    iput-object v10, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_254
    return-void
.end method

.method public static final b(Lmlo;Lq4g;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbko;Luig;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;I)V
    .registers 25

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v10, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v11, p10

    move-object/from16 v8, p9

    check-cast v8, Lwea;

    const v1, 0x3f65098f

    invoke-virtual {v8, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_29

    invoke-virtual {v8, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, 0x4

    goto :goto_27

    :cond_26
    const/4 v1, 0x2

    :goto_27
    or-int/2addr v1, v11

    goto :goto_2a

    :cond_29
    move v1, v11

    :goto_2a
    and-int/lit8 v9, v11, 0x30

    if-nez v9, :cond_3a

    invoke-virtual {v8, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_37

    const/16 v9, 0x20

    goto :goto_39

    :cond_37
    const/16 v9, 0x10

    :goto_39
    or-int/2addr v1, v9

    :cond_3a
    and-int/lit16 v9, v11, 0x180

    if-nez v9, :cond_4a

    invoke-virtual {v8, v2}, Lwea;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_47

    const/16 v9, 0x100

    goto :goto_49

    :cond_47
    const/16 v9, 0x80

    :goto_49
    or-int/2addr v1, v9

    :cond_4a
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_5a

    invoke-virtual {v8, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_57

    const/16 v9, 0x800

    goto :goto_59

    :cond_57
    const/16 v9, 0x400

    :goto_59
    or-int/2addr v1, v9

    :cond_5a
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_6a

    invoke-virtual {v8, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_67

    const/16 v9, 0x4000

    goto :goto_69

    :cond_67
    const/16 v9, 0x2000

    :goto_69
    or-int/2addr v1, v9

    :cond_6a
    const/high16 v9, 0x30000

    and-int/2addr v9, v11

    if-nez v9, :cond_7b

    invoke-virtual {v8, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_78

    const/high16 v9, 0x20000

    goto :goto_7a

    :cond_78
    const/high16 v9, 0x10000

    :goto_7a
    or-int/2addr v1, v9

    :cond_7b
    const/high16 v9, 0x180000

    and-int/2addr v9, v11

    if-nez v9, :cond_8c

    invoke-virtual {v8, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_89

    const/high16 v9, 0x100000

    goto :goto_8b

    :cond_89
    const/high16 v9, 0x80000

    :goto_8b
    or-int/2addr v1, v9

    :cond_8c
    const/high16 v9, 0xc00000

    and-int/2addr v9, v11

    if-nez v9, :cond_9d

    invoke-virtual {v8, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9a

    const/high16 v9, 0x800000

    goto :goto_9c

    :cond_9a
    const/high16 v9, 0x400000

    :goto_9c
    or-int/2addr v1, v9

    :cond_9d
    const/high16 v9, 0x6000000

    and-int/2addr v9, v11

    if-nez v9, :cond_ae

    invoke-virtual {v8, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_ab

    const/high16 v9, 0x4000000

    goto :goto_ad

    :cond_ab
    const/high16 v9, 0x2000000

    :goto_ad
    or-int/2addr v1, v9

    :cond_ae
    const v9, 0x2492493

    and-int/2addr v9, v1

    const v12, 0x2492492

    if-eq v9, v12, :cond_b9

    const/4 v9, 0x1

    goto :goto_ba

    :cond_b9
    const/4 v9, 0x0

    :goto_ba
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v8, v12, v9}, Lwea;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_106

    invoke-virtual {v8}, Lwea;->Z()V

    and-int/lit8 v9, v11, 0x1

    if-eqz v9, :cond_d3

    invoke-virtual {v8}, Lwea;->B()Z

    move-result v9

    if-eqz v9, :cond_d0

    goto :goto_d3

    :cond_d0
    invoke-virtual {v8}, Lwea;->X()V

    :cond_d3
    :goto_d3
    invoke-virtual {v8}, Lwea;->t()V

    iget v9, p0, Lmlo;->a:I

    if-ltz v9, :cond_100

    shr-int/lit8 v9, v1, 0x3

    and-int/lit8 v12, v9, 0xe

    shl-int/lit8 v13, v1, 0x3

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v12, v13

    and-int/lit16 v13, v1, 0x380

    or-int/2addr v12, v13

    and-int/lit16 v13, v1, 0x1c00

    or-int/2addr v12, v13

    const v13, 0xe000

    and-int/2addr v1, v13

    or-int/2addr v1, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v9

    or-int/2addr v1, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v9

    or-int/2addr v1, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v9, v12

    or-int/2addr v9, v1

    move-object v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Ljlo;->c(Lq4g;Lmlo;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Luig;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;I)V

    goto :goto_109

    :cond_100
    const-string p0, "steps should be >= 0"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_106
    invoke-virtual {v8}, Lwea;->X()V

    :goto_109
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v8

    if-eqz v8, :cond_12a

    new-instance v9, Lsko;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Lsko;->c:Lmlo;

    iput-object p1, v9, Lsko;->d:Lq4g;

    iput-boolean v2, v9, Lsko;->e:Z

    iput-object v3, v9, Lsko;->f:Lkotlin/jvm/functions/Function1;

    iput-object v4, v9, Lsko;->g:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, Lsko;->h:Lbko;

    iput-object v5, v9, Lsko;->i:Luig;

    iput-object v6, v9, Lsko;->j:Lkotlin/jvm/functions/Function3;

    iput-object v7, v9, Lsko;->k:Lkotlin/jvm/functions/Function3;

    iput v11, v9, Lsko;->l:I

    iput-object v9, v8, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_12a
    return-void
.end method

.method public static final c(Lq4g;Lmlo;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Luig;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;I)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p9

    iget-object v9, v1, Lmlo;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v10, v1, Lmlo;->l:Lk2i;

    move-object/from16 v11, p8

    check-cast v11, Lwea;

    const v12, 0x56d901fc

    invoke-virtual {v11, v12}, Lwea;->g0(I)Ly85;

    and-int/lit8 v12, v8, 0x6

    if-nez v12, :cond_2f

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2c

    const/4 v12, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v12, 0x2

    :goto_2d
    or-int/2addr v12, v8

    goto :goto_30

    :cond_2f
    move v12, v8

    :goto_30
    and-int/lit8 v14, v8, 0x30

    if-nez v14, :cond_40

    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3d

    const/16 v14, 0x20

    goto :goto_3f

    :cond_3d
    const/16 v14, 0x10

    :goto_3f
    or-int/2addr v12, v14

    :cond_40
    and-int/lit16 v14, v8, 0x180

    if-nez v14, :cond_50

    invoke-virtual {v11, v2}, Lwea;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_4d

    const/16 v14, 0x100

    goto :goto_4f

    :cond_4d
    const/16 v14, 0x80

    :goto_4f
    or-int/2addr v12, v14

    :cond_50
    and-int/lit16 v14, v8, 0xc00

    if-nez v14, :cond_60

    invoke-virtual {v11, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5d

    const/16 v14, 0x800

    goto :goto_5f

    :cond_5d
    const/16 v14, 0x400

    :goto_5f
    or-int/2addr v12, v14

    :cond_60
    and-int/lit16 v14, v8, 0x6000

    if-nez v14, :cond_70

    invoke-virtual {v11, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6d

    const/16 v14, 0x4000

    goto :goto_6f

    :cond_6d
    const/16 v14, 0x2000

    :goto_6f
    or-int/2addr v12, v14

    :cond_70
    const/high16 v14, 0x30000

    and-int/2addr v14, v8

    if-nez v14, :cond_81

    invoke-virtual {v11, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7e

    const/high16 v14, 0x20000

    goto :goto_80

    :cond_7e
    const/high16 v14, 0x10000

    :goto_80
    or-int/2addr v12, v14

    :cond_81
    const/high16 v14, 0x180000

    and-int/2addr v14, v8

    if-nez v14, :cond_92

    invoke-virtual {v11, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8f

    const/high16 v14, 0x100000

    goto :goto_91

    :cond_8f
    const/high16 v14, 0x80000

    :goto_91
    or-int/2addr v12, v14

    :cond_92
    const/high16 v14, 0xc00000

    and-int/2addr v14, v8

    if-nez v14, :cond_a3

    invoke-virtual {v11, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a0

    const/high16 v14, 0x800000

    goto :goto_a2

    :cond_a0
    const/high16 v14, 0x400000

    :goto_a2
    or-int/2addr v12, v14

    :cond_a3
    const v14, 0x492493

    and-int/2addr v14, v12

    const v13, 0x492492

    if-eq v14, v13, :cond_ae

    const/4 v13, 0x1

    goto :goto_af

    :cond_ae
    const/4 v13, 0x0

    :goto_af
    and-int/lit8 v14, v12, 0x1

    invoke-virtual {v11, v14, v13}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_45d

    sget-object v13, Lra5;->k:Lf8p;

    invoke-virtual {v11, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Ly3d;->d:Ly3d;

    if-ne v13, v14, :cond_c3

    const/4 v13, 0x1

    goto :goto_c4

    :cond_c3
    const/4 v13, 0x0

    :goto_c4
    iput-boolean v13, v1, Lmlo;->h:Z

    iget v13, v1, Lmlo;->a:I

    iget-object v14, v1, Lmlo;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    shr-int/lit8 v18, v12, 0xf

    and-int/lit8 v15, v18, 0xe

    invoke-static {v5, v11, v15}, Ljx9;->a(Lmjc;Ly85;I)Lckg;

    move-result-object v15

    invoke-interface {v15}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v9

    move-object/from16 v9, v19

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v8, v1, Lmlo;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lk2i;->d:Lk2i;

    if-ne v10, v8, :cond_ef

    iget-boolean v8, v1, Lmlo;->h:Z

    if-nez v8, :cond_ed

    goto :goto_ef

    :cond_ed
    const/4 v8, 0x1

    goto :goto_f3

    :cond_ef
    :goto_ef
    invoke-virtual {v1}, Lmlo;->d()Z

    const/4 v8, 0x0

    :goto_f3
    and-int/lit8 v9, v12, 0x70

    or-int/lit8 v9, v9, 0x6

    move/from16 v19, v9

    shr-int/lit8 v9, v12, 0x9

    and-int/lit16 v9, v9, 0x380

    or-int v9, v19, v9

    move/from16 v19, v9

    shl-int/lit8 v9, v12, 0x3

    and-int/lit16 v7, v9, 0x1c00

    or-int v7, v19, v7

    const v19, 0xe000

    and-int v21, v9, v19

    or-int v7, v7, v21

    const/high16 v21, 0x70000

    and-int v9, v9, v21

    or-int/2addr v7, v9

    const v9, 0x2d656f29

    invoke-virtual {v11, v9}, Lwea;->e0(I)V

    sget-object v9, Lx85;->a:Lw85;

    sget-object v6, Ln4g;->c:Ln4g;

    if-nez v2, :cond_12b

    move-object/from16 v21, v15

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lwea;->s(Z)V

    move-object v0, v6

    move/from16 v23, v13

    move-object/from16 v22, v14

    goto :goto_183

    :cond_12b
    move-object/from16 v21, v15

    invoke-static {v3, v11}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v15

    move-object/from16 v22, v14

    invoke-static {v4, v11}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v14

    move/from16 v23, v13

    and-int/lit16 v13, v7, 0x380

    xor-int/lit16 v13, v13, 0x180

    const/16 v0, 0x100

    if-le v13, v0, :cond_147

    invoke-virtual {v11, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14b

    :cond_147
    and-int/lit16 v7, v7, 0x180

    if-ne v7, v0, :cond_14d

    :cond_14b
    const/4 v0, 0x1

    goto :goto_14e

    :cond_14d
    const/4 v0, 0x0

    :goto_14e
    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v11, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v11, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_165

    if-ne v7, v9, :cond_175

    :cond_165
    new-instance v7, Lilo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lilo;->c:Luig;

    iput-object v1, v7, Lilo;->d:Lmlo;

    iput-object v15, v7, Lilo;->e:Lckg;

    iput-object v14, v7, Lilo;->f:Lckg;

    invoke-virtual {v11, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_175
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lmqp;->a:Lwwj;

    new-instance v0, Lgqp;

    const/4 v13, 0x4

    invoke-direct {v0, v1, v5, v7, v13}, Lgqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lwea;->s(Z)V

    :goto_183
    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v13, v12, 0x1c00

    const/16 v14, 0x800

    if-ne v13, v14, :cond_18f

    const/4 v14, 0x1

    goto :goto_190

    :cond_18f
    const/4 v14, 0x0

    :goto_190
    or-int/2addr v7, v14

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_199

    if-ne v14, v9, :cond_1a6

    :cond_199
    new-instance v14, Luko;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Luko;-><init>(B)V

    iput-object v1, v14, Luko;->e:Lmlo;

    iput-object v3, v14, Luko;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1a6
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v11}, Ley7;->b(Lkotlin/jvm/functions/Function1;Ly85;)Lpy7;

    move-result-object v7

    iget-object v14, v1, Lmlo;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    move/from16 p8, v12

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    move/from16 v17, v15

    const/4 v15, 0x0

    if-nez v17, :cond_1c9

    if-ne v12, v9, :cond_1d1

    :cond_1c9
    new-instance v12, Lblo;

    invoke-direct {v12, v1, v15}, Lblo;-><init>(Lmlo;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v11, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1d1
    check-cast v12, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    and-int v15, p8, v19

    move-object/from16 v19, v0

    const/16 v0, 0x4000

    if-ne v15, v0, :cond_1e1

    const/4 v0, 0x1

    goto :goto_1e2

    :cond_1e1
    const/4 v0, 0x0

    :goto_1e2
    or-int v0, v17, v0

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1ec

    if-ne v15, v9, :cond_1f5

    :cond_1ec
    new-instance v15, Lclo;

    const/4 v0, 0x0

    invoke-direct {v15, v1, v4, v0}, Lclo;-><init>(Lmlo;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v11, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1f5
    check-cast v15, Lkotlin/jvm/functions/Function3;

    new-instance v0, Lux7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lux7;->c:Lpy7;

    iput-object v10, v0, Lux7;->d:Lk2i;

    iput-boolean v2, v0, Lux7;->e:Z

    iput-object v5, v0, Lux7;->f:Luig;

    iput-boolean v14, v0, Lux7;->g:Z

    iput-object v12, v0, Lux7;->h:Lkotlin/jvm/functions/Function3;

    iput-object v15, v0, Lux7;->i:Lkotlin/jvm/functions/Function3;

    iput-boolean v8, v0, Lux7;->j:Z

    invoke-virtual {v1}, Lmlo;->d()Z

    move-result v7

    if-eqz v7, :cond_21d

    sget-object v7, Lcko;->c:Lcko;

    invoke-static {v6, v7}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v7

    invoke-static {v7}, Lhjo;->s(Lq4g;)Lq4g;

    move-result-object v7

    goto :goto_243

    :cond_21d
    sget-object v7, Lcko;->c:Lcko;

    invoke-static {v6, v7}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v7

    sget-object v10, Lhjo;->a:Lak9;

    sget-object v10, Ldu;->n:Lqm2;

    invoke-static {v10, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_230

    sget-object v10, Lhjo;->d:Lmzu;

    goto :goto_23f

    :cond_230
    sget-object v12, Ldu;->m:Lqm2;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_23b

    sget-object v10, Lhjo;->e:Lmzu;

    goto :goto_23f

    :cond_23b
    invoke-static {v10}, Llzu;->c(Lqm2;)Lmzu;

    move-result-object v10

    :goto_23f
    invoke-interface {v7, v10}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v7

    :goto_243
    sget-object v10, Levl;->a:Lg58;

    invoke-virtual {v11, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lawl;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, -0x706b5f1a

    invoke-virtual {v11, v10}, Lwea;->e0(I)V

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lwea;->s(Z)V

    sget-object v10, Lra5;->f:Lf8p;

    invoke-virtual {v11, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm47;

    sget-object v12, Lrjc;->a:Ltab;

    sget-object v12, Leyf;->c:Leyf;

    move-object/from16 v14, p0

    invoke-interface {v14, v12}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v24

    invoke-virtual {v1}, Lmlo;->d()Z

    move-result v12

    const/high16 v15, 0x40800000    # 4.0f

    const/high16 v16, 0x41800000    # 16.0f

    if-eqz v12, :cond_277

    move/from16 v25, v16

    goto :goto_279

    :cond_277
    move/from16 v25, v15

    :goto_279
    invoke-virtual {v1}, Lmlo;->d()Z

    move-result v12

    if-eqz v12, :cond_282

    move/from16 v26, v15

    goto :goto_284

    :cond_282
    move/from16 v26, v16

    :goto_284
    const/16 v28, 0x0

    const/16 v29, 0xc

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lhjo;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v12

    new-instance v15, Lwko;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v15, Lwko;->c:Z

    iput-object v1, v15, Lwko;->d:Lmlo;

    iput-object v3, v15, Lwko;->e:Lkotlin/jvm/functions/Function1;

    iput-object v4, v15, Lwko;->f:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v12, v14, v15}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v12

    invoke-virtual {v1}, Lmlo;->d()Z

    move-result v14

    if-eqz v14, :cond_2a9

    sget-object v14, Lm5;->b:Lq4g;

    goto :goto_2ab

    :cond_2a9
    sget-object v14, Lm5;->a:Lq4g;

    :goto_2ab
    invoke-interface {v12, v14}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v12

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v14

    invoke-interface/range {v22 .. v22}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-interface/range {v22 .. v22}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 v17, v10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v15, v10}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v10

    new-instance v15, Llgk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v14, v15, Llgk;->c:F

    iput-object v10, v15, Llgk;->d:Lkotlin/ranges/ClosedFloatingPointRange;

    move/from16 v10, v23

    iput v10, v15, Llgk;->e:I

    const/4 v14, 0x1

    invoke-static {v12, v14, v15}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v12

    invoke-static {v12, v2, v5}, Lez9;->a(Lq4g;ZLuig;)Lq4g;

    move-result-object v12

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v14

    const/16 v15, 0x800

    if-ne v13, v15, :cond_2ed

    const/4 v13, 0x1

    goto :goto_2ee

    :cond_2ed
    const/4 v13, 0x0

    :goto_2ee
    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_2fb

    if-ne v15, v9, :cond_308

    :cond_2fb
    new-instance v15, Luko;

    const/4 v13, 0x1

    invoke-direct {v15, v13}, Luko;-><init>(B)V

    iput-object v3, v15, Luko;->d:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, Luko;->e:Lmlo;

    invoke-virtual {v11, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_308
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lmlo;->d()Z

    move-result v13

    if-ltz v10, :cond_457

    new-instance v5, Lflo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v5, Lflo;->c:Z

    move-object/from16 v3, v22

    iput-object v3, v5, Lflo;->d:Lkotlin/ranges/ClosedFloatingPointRange;

    iput v10, v5, Lflo;->e:I

    iput-boolean v8, v5, Lflo;->f:Z

    iput-object v15, v5, Lflo;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean v13, v5, Lflo;->h:Z

    iput v14, v5, Lflo;->i:F

    iput-object v4, v5, Lflo;->j:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v5}, Luuc;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v3

    move-object/from16 v5, v19

    invoke-interface {v3, v5}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v3

    invoke-interface {v3, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lwea;->h(Z)Z

    move-result v3

    move-object/from16 v5, v21

    invoke-virtual {v11, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_34e

    if-ne v8, v9, :cond_358

    :cond_34e
    new-instance v8, Lalo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lalo;->a:Lmlo;

    invoke-virtual {v11, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_358
    check-cast v8, Lm4f;

    iget-wide v12, v11, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v11, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v12, Ld85;->V8:Lc85;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v12, v11, Lwea;->T:Z

    sget-object v13, Lu5d;->U:Lm5d;

    if-eqz v12, :cond_37a

    invoke-virtual {v11, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_37d

    :cond_37a
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_37d
    sget-object v12, Lc85;->e:La85;

    invoke-static {v11, v8, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lc85;->d:La85;

    invoke-static {v11, v10, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v10, Lc85;->f:La85;

    invoke-static {v11, v3, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v11, v0, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v7, v6}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lwea;->h(Z)Z

    move-result v7

    invoke-virtual {v11, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v7

    move-object/from16 v7, v17

    invoke-virtual {v11, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3ba

    if-ne v7, v9, :cond_3c5

    :cond_3ba
    new-instance v7, Lrko;

    const/4 v14, 0x1

    invoke-direct {v7, v14}, Lrko;-><init>(B)V

    iput-object v1, v7, Lrko;->d:Ljava/lang/Object;

    invoke-virtual {v11, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3c5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, Lfwh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    sget-object v5, Ldu;->a:Lsm2;

    const/4 v15, 0x0

    invoke-static {v5, v15}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v7

    iget-wide v14, v11, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v11, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v15, v11, Lwea;->T:Z

    if-eqz v15, :cond_3eb

    invoke-virtual {v11, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3ee

    :cond_3eb
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_3ee
    invoke-static {v11, v7, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v14, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v11, v10, v11}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v11, v0, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, p8, 0x3

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v7, v18, 0x70

    or-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v9, p6

    invoke-interface {v9, v1, v11, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    invoke-virtual {v11, v14}, Lwea;->s(Z)V

    sget-object v7, Lcko;->d:Lcko;

    invoke-static {v6, v7}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v5, v15}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v5

    iget-wide v14, v11, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v11, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v15, v11, Lwea;->T:Z

    if-eqz v15, :cond_432

    invoke-virtual {v11, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_435

    :cond_432
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_435
    invoke-static {v11, v5, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v14, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v10, v11}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v11, v6, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v3, p8, 0x12

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p7

    invoke-interface {v7, v1, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    invoke-virtual {v11, v14}, Lwea;->s(Z)V

    invoke-virtual {v11, v14}, Lwea;->s(Z)V

    goto :goto_461

    :cond_457
    const-string v0, "steps should be >= 0"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_45d
    move-object v9, v6

    invoke-virtual {v11}, Lwea;->X()V

    :goto_461
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_488

    new-instance v3, Lvko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p0

    iput-object v14, v3, Lvko;->c:Lq4g;

    iput-object v1, v3, Lvko;->d:Lmlo;

    iput-boolean v2, v3, Lvko;->e:Z

    move-object/from16 v1, p3

    iput-object v1, v3, Lvko;->f:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, Lvko;->g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p5

    iput-object v5, v3, Lvko;->h:Luig;

    iput-object v9, v3, Lvko;->i:Lkotlin/jvm/functions/Function3;

    iput-object v7, v3, Lvko;->j:Lkotlin/jvm/functions/Function3;

    move/from16 v8, p9

    iput v8, v3, Lvko;->k:I

    iput-object v3, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_488
    return-void
.end method

.method public static final d(Luig;Lq4g;Lbko;ZJLy85;I)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p7

    move-object/from16 v7, p6

    check-cast v7, Lwea;

    const v8, -0x6df61b7b

    invoke-virtual {v7, v8}, Lwea;->g0(I)Ly85;

    and-int/lit8 v8, v6, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-nez v8, :cond_27

    invoke-virtual {v7, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    move v8, v9

    goto :goto_25

    :cond_24
    move v8, v10

    :goto_25
    or-int/2addr v8, v6

    goto :goto_28

    :cond_27
    move v8, v6

    :goto_28
    and-int/lit8 v11, v6, 0x30

    const/16 v12, 0x20

    if-nez v11, :cond_39

    invoke-virtual {v7, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_36

    move v11, v12

    goto :goto_38

    :cond_36
    const/16 v11, 0x10

    :goto_38
    or-int/2addr v8, v11

    :cond_39
    and-int/lit16 v11, v6, 0x180

    if-nez v11, :cond_49

    invoke-virtual {v7, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_46

    const/16 v11, 0x100

    goto :goto_48

    :cond_46
    const/16 v11, 0x80

    :goto_48
    or-int/2addr v8, v11

    :cond_49
    and-int/lit16 v11, v6, 0xc00

    if-nez v11, :cond_59

    invoke-virtual {v7, v3}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_56

    const/16 v11, 0x800

    goto :goto_58

    :cond_56
    const/16 v11, 0x400

    :goto_58
    or-int/2addr v8, v11

    :cond_59
    and-int/lit16 v11, v6, 0x6000

    if-nez v11, :cond_69

    invoke-virtual {v7, v4, v5}, Lwea;->f(J)Z

    move-result v11

    if-eqz v11, :cond_66

    const/16 v11, 0x4000

    goto :goto_68

    :cond_66
    const/16 v11, 0x2000

    :goto_68
    or-int/2addr v8, v11

    :cond_69
    const/high16 v11, 0x30000

    and-int/2addr v11, v6

    const/4 v13, 0x0

    if-nez v11, :cond_7b

    invoke-virtual {v7, v13}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_78

    const/high16 v11, 0x20000

    goto :goto_7a

    :cond_78
    const/high16 v11, 0x10000

    :goto_7a
    or-int/2addr v8, v11

    :cond_7b
    const v11, 0x12493

    and-int/2addr v11, v8

    const v14, 0x12492

    const/4 v15, 0x1

    if-eq v11, v14, :cond_87

    move v11, v15

    goto :goto_88

    :cond_87
    move v11, v13

    :goto_88
    and-int/lit8 v14, v8, 0x1

    invoke-virtual {v7, v14, v11}, Lwea;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_176

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Lx85;->a:Lw85;

    if-ne v11, v14, :cond_a0

    new-instance v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v7, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a0
    check-cast v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    and-int/lit8 v8, v8, 0xe

    if-ne v8, v9, :cond_a8

    move v8, v15

    goto :goto_a9

    :cond_a8
    move v8, v13

    :goto_a9
    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_b1

    if-ne v9, v14, :cond_ba

    :cond_b1
    new-instance v9, Lelo;

    const/4 v8, 0x0

    invoke-direct {v9, v0, v11, v8}, Lelo;-><init>(Luig;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v7, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ba
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v0, v9}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_f1

    invoke-static {v4, v5}, Liu7;->c(J)F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    const/4 v9, 0x0

    add-float/2addr v8, v9

    const/4 v11, 0x2

    and-int/2addr v11, v15

    if-eqz v11, :cond_d6

    invoke-static {v4, v5}, Liu7;->c(J)F

    move-result v8

    :cond_d6
    and-int/2addr v10, v10

    if-eqz v10, :cond_dd

    invoke-static {v4, v5}, Liu7;->b(J)F

    move-result v9

    :cond_dd
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v10, v12

    const-wide v16, 0xffffffffL

    and-long v8, v8, v16

    or-long/2addr v8, v10

    goto :goto_f2

    :cond_f1
    move-wide v8, v4

    :goto_f2
    invoke-static {v4, v5}, Liu7;->c(J)F

    move-result v10

    invoke-static {v4, v5}, Liu7;->b(J)F

    move-result v11

    invoke-static {v1, v10, v11}, Lhjo;->n(Lq4g;FF)Lq4g;

    move-result-object v10

    invoke-static {v10, v0}, Lacb;->a(Lq4g;Luig;)Lq4g;

    move-result-object v10

    sget-object v11, Lcxj;->a:Lbxj;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lexj;->c:Lq90;

    invoke-static {v10, v11}, Ldxj;->a(Lq4g;Lcxj;)Lq4g;

    move-result-object v10

    sget-object v11, Ldu;->e:Lsm2;

    invoke-static {v11, v13}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v11

    iget-wide v12, v7, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v13

    invoke-static {v7, v10}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v10

    sget-object v14, Ld85;->V8:Lc85;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v14, v7, Lwea;->T:Z

    if-eqz v14, :cond_133

    sget-object v14, Lu5d;->U:Lm5d;

    invoke-virtual {v7, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_136

    :cond_133
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_136
    sget-object v14, Lc85;->e:La85;

    invoke-static {v7, v11, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lc85;->d:La85;

    invoke-static {v7, v13, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lc85;->f:La85;

    invoke-static {v7, v11, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Luat;->a(Ly85;)V

    sget-object v11, Lc85;->c:La85;

    invoke-static {v7, v10, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v9}, Liu7;->c(J)F

    move-result v10

    invoke-static {v8, v9}, Liu7;->b(J)F

    move-result v8

    sget-object v9, Ln4g;->c:Ln4g;

    invoke-static {v9, v10, v8}, Lhjo;->n(Lq4g;FF)Lq4g;

    move-result-object v8

    if-eqz v3, :cond_164

    iget-wide v9, v2, Lbko;->a:J

    goto :goto_166

    :cond_164
    iget-wide v9, v2, Lbko;->f:J

    :goto_166
    const/4 v11, 0x6

    invoke-static {v7, v11}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v11

    invoke-static {v8, v9, v10, v11}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v8

    invoke-static {v7, v8}, Llwo;->a(Ly85;Lq4g;)V

    invoke-virtual {v7, v15}, Lwea;->s(Z)V

    goto :goto_179

    :cond_176
    invoke-virtual {v7}, Lwea;->X()V

    :goto_179
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v7

    if-eqz v7, :cond_192

    new-instance v8, Lqko;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lqko;->c:Luig;

    iput-object v1, v8, Lqko;->d:Lq4g;

    iput-object v2, v8, Lqko;->e:Lbko;

    iput-boolean v3, v8, Lqko;->f:Z

    iput-wide v4, v8, Lqko;->g:J

    iput v6, v8, Lqko;->h:I

    iput-object v8, v7, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_192
    return-void
.end method

.method public static final e(FFF[F)F
    .registers 11

    array-length v0, p3

    if-nez v0, :cond_5

    const/4 p3, 0x0

    goto :goto_3b

    :cond_5
    const/4 v0, 0x0

    aget v0, p3, v0

    invoke-static {p3}, Lkotlin/collections/ArraysKt;->getLastIndex([F)I

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    goto :goto_3b

    :cond_13
    invoke-static {p1, p2, v0}, Lv2f;->b(FFF)F

    move-result v2

    sub-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v1, :cond_37

    :goto_1f
    aget v4, p3, v3

    invoke-static {p1, p2, v4}, Lv2f;->b(FFF)F

    move-result v5

    sub-float/2addr v5, p0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_32

    move v0, v4

    move v2, v5

    :cond_32
    if-eq v3, v1, :cond_37

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_37
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    :goto_3b
    if-eqz p3, :cond_45

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p2, p0}, Lv2f;->b(FFF)F

    move-result p0

    :cond_45
    return p0
.end method
