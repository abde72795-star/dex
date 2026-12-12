.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$lambda$4$0$0$0$0$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt;->TriStateListDialog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Lnbd;",
        "Ljava/lang/Integer;",
        "Ly85;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $itemLabel$inlined:Lkotlin/jvm/functions/Function3;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $selected$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function3;)V
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$lambda$4$0$0$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$lambda$4$0$0$0$0$$inlined$itemsIndexed$default$3;->$selected$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$lambda$4$0$0$0$0$$inlined$itemsIndexed$default$3;->$itemLabel$inlined:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lnbd;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$lambda$4$0$0$0$0$$inlined$itemsIndexed$default$3;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 39

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1b

    move-object/from16 v2, p3

    check-cast v2, Lwea;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x4

    goto :goto_18

    :cond_17
    move v2, v3

    :goto_18
    or-int v2, p4, v2

    goto :goto_1d

    :cond_1b
    move/from16 v2, p4

    :goto_1d
    const/16 v4, 0x30

    and-int/lit8 v5, p4, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_34

    move-object/from16 v5, p3

    check-cast v5, Lwea;

    invoke-virtual {v5, v1}, Lwea;->e(I)Z

    move-result v5

    if-eqz v5, :cond_31

    move v5, v6

    goto :goto_33

    :cond_31
    const/16 v5, 0x10

    :goto_33
    or-int/2addr v2, v5

    :cond_34
    and-int/lit16 v5, v2, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_3e

    move v5, v9

    goto :goto_3f

    :cond_3e
    move v5, v8

    :goto_3f
    and-int/lit8 v7, v2, 0x1

    move-object/from16 v15, p3

    check-cast v15, Lwea;

    invoke-virtual {v15, v7, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1d3

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$lambda$4$0$0$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const v7, -0x2c15c28b

    invoke-virtual {v15, v7}, Lwea;->e0(I)V

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$lambda$4$0$0$0$0$$inlined$itemsIndexed$default$3;->$selected$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;

    sget-object v10, Lo2f;->b:Lx8p;

    invoke-virtual {v15, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg2f;

    iget-object v11, v11, Lg2f;->c:Lpvn;

    iget-object v11, v11, Lpvn;->b:Liu5;

    sget-object v12, Ln4g;->c:Ln4g;

    invoke-static {v12, v11}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v16

    and-int/lit8 v11, v2, 0x70

    xor-int/2addr v11, v4

    if-le v11, v6, :cond_7c

    invoke-virtual {v15, v1}, Lwea;->e(I)Z

    move-result v11

    if-nez v11, :cond_7f

    :cond_7c
    and-int/2addr v2, v4

    if-ne v2, v6, :cond_81

    :cond_7f
    move v2, v9

    goto :goto_82

    :cond_81
    move v2, v8

    :goto_82
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v15, v6}, Lwea;->e(I)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_95

    sget-object v2, Lx85;->a:Lw85;

    if-ne v6, v2, :cond_9f

    :cond_95
    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$lambda$4$0$0$0$0$$inlined$itemsIndexed$default$3;->$selected$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v6, v2, v1, v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;)V

    invoke-virtual {v15, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9f
    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2, v9}, Lhjo;->b(Lq4g;FI)Lq4g;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v1

    sget-object v2, Ldu;->k:Lrm2;

    sget-object v6, Lna1;->a:Lga1;

    invoke-static {v6, v2, v15, v4}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v2

    iget-wide v13, v15, Lwea;->U:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v15, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lwea;->i0()V

    iget-boolean v11, v15, Lwea;->T:Z

    if-eqz v11, :cond_e3

    sget-object v11, Lu5d;->U:Lm5d;

    invoke-virtual {v15, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e6

    :cond_e3
    invoke-virtual {v15}, Lwea;->s0()V

    :goto_e6
    sget-object v11, Lc85;->e:La85;

    invoke-static {v15, v2, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v15, v6, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lc85;->f:La85;

    invoke-static {v15, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v15, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x41a00000    # 20.0f

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v21}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v12

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v1, v2

    const/4 v4, 0x3

    if-eq v2, v9, :cond_132

    if-eq v2, v3, :cond_12b

    if-ne v2, v4, :cond_127

    sget-object v2, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/DisabledByDefaultKt;->getDisabledByDefault(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)Lntb;

    move-result-object v2

    goto :goto_138

    :cond_127
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_12b
    sget-object v2, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/CheckBoxKt;->getCheckBox(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)Lntb;

    move-result-object v2

    goto :goto_138

    :cond_132
    sget-object v2, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CheckBoxOutlineBlankKt;->getCheckBoxOutlineBlank(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    :goto_138
    sget-object v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;->UNCHECKED:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;

    if-ne v7, v6, :cond_151

    const v6, 0x5d0b5de0

    invoke-virtual {v15, v6}, Lwea;->e0(I)V

    sget-object v6, Lak5;->a:Lg58;

    invoke-virtual {v15, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzs4;

    iget-wide v10, v6, Lzs4;->a:J

    invoke-virtual {v15, v8}, Lwea;->s(Z)V

    :goto_14f
    move-wide v13, v10

    goto :goto_165

    :cond_151
    const v6, 0x5d0d0cf8

    invoke-virtual {v15, v6}, Lwea;->e0(I)V

    invoke-virtual {v15, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    iget-wide v10, v6, Lyu4;->a:J

    invoke-virtual {v15, v8}, Lwea;->s(Z)V

    goto :goto_14f

    :goto_165
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v1, v1, v6

    if-eq v1, v9, :cond_183

    if-eq v1, v3, :cond_17c

    if-ne v1, v4, :cond_178

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDisabled()Lhep;

    move-result-object v1

    goto :goto_189

    :cond_178
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_17c
    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_reader_selected()Lhep;

    move-result-object v1

    goto :goto_189

    :cond_183
    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_reader_not_selected()Lhep;

    move-result-object v1

    :goto_189
    invoke-static {v1, v15, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x180

    const/16 v17, 0x0

    move-object v10, v2

    invoke-static/range {v10 .. v17}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$lambda$4$0$0$0$0$$inlined$itemsIndexed$default$3;->$itemLabel$inlined:Lkotlin/jvm/functions/Function3;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v5, v15, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const/16 v32, 0x0

    const v33, 0x3fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    invoke-static/range {v10 .. v33}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v15, v30

    invoke-virtual {v15, v9}, Lwea;->s(Z)V

    invoke-virtual {v15, v8}, Lwea;->s(Z)V

    return-void

    :cond_1d3
    invoke-virtual {v15}, Lwea;->X()V

    return-void
.end method
