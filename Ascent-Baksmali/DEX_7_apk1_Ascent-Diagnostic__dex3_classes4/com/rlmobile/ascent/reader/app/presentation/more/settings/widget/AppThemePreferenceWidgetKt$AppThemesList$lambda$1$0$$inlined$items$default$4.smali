.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemesList(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;Ly85;I)V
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
.field final synthetic $amoled$inlined:Z

.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $currentTheme$inlined:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $onItemClick$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V
    .registers 6

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$amoled$inlined:Z

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$currentTheme$inlined:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$context$inlined:Landroid/content/Context;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 36

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1a

    move-object/from16 v2, p3

    check-cast v2, Lwea;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x4

    goto :goto_17

    :cond_16
    const/4 v2, 0x2

    :goto_17
    or-int v2, p4, v2

    goto :goto_1c

    :cond_1a
    move/from16 v2, p4

    :goto_1c
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_30

    move-object/from16 v3, p3

    check-cast v3, Lwea;

    invoke-virtual {v3, v1}, Lwea;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v3, 0x10

    :goto_2f
    or-int/2addr v2, v3

    :cond_30
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_3a

    move v3, v6

    goto :goto_3b

    :cond_3a
    move v3, v5

    :goto_3b
    and-int/2addr v2, v6

    move-object/from16 v10, p3

    check-cast v10, Lwea;

    invoke-virtual {v10, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_123

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    const v1, 0x1e0f784f

    invoke-virtual {v10, v1}, Lwea;->e0(I)V

    const/high16 v1, 0x42e40000    # 114.0f

    sget-object v2, Ln4g;->c:Ln4g;

    invoke-static {v2, v1}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v1

    sget-object v3, Lna1;->c:Lia1;

    sget-object v4, Ldu;->m:Lqm2;

    invoke-static {v3, v4, v10, v5}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v3

    iget-wide v8, v10, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v10, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v9, Ld85;->V8:Lc85;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v9, v10, Lwea;->T:Z

    if-eqz v9, :cond_90

    sget-object v9, Lu5d;->U:Lm5d;

    invoke-virtual {v10, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_93

    :cond_90
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_93
    sget-object v9, Lc85;->e:La85;

    invoke-static {v10, v3, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v10, v8, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lc85;->f:La85;

    invoke-static {v10, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v10, v1, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$amoled$inlined:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$currentTheme$inlined:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;->$context$inlined:Landroid/content/Context;

    invoke-direct {v1, v3, v7, v4, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    const v0, -0x632463c2

    invoke-static {v0, v1, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    const/16 v11, 0x180

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-static {v2, v13}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {v10, v0}, Llwo;->a(Ly85;Lq4g;)V

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->getTitleRes()Lhep;

    move-result-object v0

    invoke-static {v0, v10, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->secondaryItemAlpha(Lq4g;)Lq4g;

    move-result-object v8

    const/4 v0, 0x3

    invoke-static {v0}, Lo9r;->a(I)Lo9r;

    move-result-object v18

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v10, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->b:Lf2t;

    iget-object v0, v0, Lf2t;->k:Lirr;

    const v29, 0x36000

    const v30, 0x13bfc

    move-object/from16 v27, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v7 .. v30}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v10, v27

    invoke-virtual {v10, v6}, Lwea;->s(Z)V

    invoke-virtual {v10, v5}, Lwea;->s(Z)V

    return-void

    :cond_123
    invoke-virtual {v10}, Lwea;->X()V

    return-void
.end method
