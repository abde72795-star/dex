.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt;->ExtensionFilterContent(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;Ly85;I)V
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
.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $onClickLang$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $state$inlined:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$4;->$context$inlined:Landroid/content/Context;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$4;->$state$inlined:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$4;->$onClickLang$inlined:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$4;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_1a

    move-object/from16 v3, p3

    check-cast v3, Lwea;

    invoke-virtual {v3, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v3, 0x4

    goto :goto_17

    :cond_16
    const/4 v3, 0x2

    :goto_17
    or-int v3, p4, v3

    goto :goto_1c

    :cond_1a
    move/from16 v3, p4

    :goto_1c
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_30

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    invoke-virtual {v4, v2}, Lwea;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v4, 0x10

    :goto_2f
    or-int/2addr v3, v4

    :cond_30
    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3a

    move v4, v7

    goto :goto_3b

    :cond_3a
    move v4, v6

    :goto_3b
    and-int/2addr v3, v7

    move-object/from16 v13, p3

    check-cast v13, Lwea;

    invoke-virtual {v13, v3, v4}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9b

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v3, 0x7ada492c

    invoke-virtual {v13, v3}, Lwea;->e0(I)V

    sget-object v3, Ln4g;->c:Ln4g;

    const/4 v4, 0x7

    invoke-static {v1, v3, v4}, Lnbd;->a(Lnbd;Lq4g;I)Lq4g;

    move-result-object v7

    sget-object v1, Leu/kanade/tachiyomi/util/system/LocaleHelper;->INSTANCE:Leu/kanade/tachiyomi/util/system/LocaleHelper;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$4;->$context$inlined:Landroid/content/Context;

    invoke-virtual {v1, v2, v3}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->getSourceDisplayName(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$4;->$state$inlined:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;->getEnabledLanguages()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$4;->$onClickLang$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_82

    sget-object v1, Lx85;->a:Lw85;

    if-ne v3, v1, :cond_8c

    :cond_82
    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$1$1$1$1$1;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$lambda$0$0$$inlined$items$default$4;->$onClickLang$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt$ExtensionFilterContent$1$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8c
    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/SwitchPreferenceWidgetKt;->SwitchPreferenceWidget(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v13, v6}, Lwea;->s(Z)V

    return-void

    :cond_9b
    invoke-virtual {v13}, Lwea;->X()V

    return-void
.end method
