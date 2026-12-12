.class public final synthetic Ly55;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ly55;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte p0, p0, Ly55;->c:B

    packed-switch p0, :pswitch_data_1c8

    check-cast p1, Lnbd;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaNotesTextAreaKt;->b(Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaNotesSectionKt;->a(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->d(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_32
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->g(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_41
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->c(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_50
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->e(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_5f
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$ListPreferenceWidgetKt;->a(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_6e
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LetteringFontDialogKt;->d(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_7d
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LetteringFontDialogKt;->a(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_8c
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LanguageSearchDialogKt;->b(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_9b
    check-cast p1, Lfx4;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/ComposableSingletons$InfoScreenKt;->a(Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_aa
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->f(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_b9
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->i(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_c8
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->j(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_d7
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->d(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e6
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/ComposableSingletons$GuidesStepKt;->b(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_f5
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/ComposableSingletons$GuidesStepKt;->c(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_104
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$GlassPreviewsKt;->b(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_113
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$GlassPreviewsKt;->d(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_122
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ComposableSingletons$ExtensionsTabKt;->c(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_131
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ComposableSingletons$ExtensionsTabKt;->a(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_140
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ComposableSingletons$ExtensionsScreenKt;->l(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14f
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ComposableSingletons$ExtensionsScreenKt;->u(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_15e
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ComposableSingletons$ExtensionsScreenKt;->q(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16d
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ComposableSingletons$ExtensionsScreenKt;->s(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17c
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ComposableSingletons$ExtensionsScreenKt;->d(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18b
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ComposableSingletons$ExtensionsScreenKt;->m(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_19a
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ComposableSingletons$ExtensionsScreenKt;->n(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a9
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ComposableSingletons$ExtensionsScreenKt;->f(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b8
    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ComposableSingletons$ExtensionsScreenKt;->o(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c8
    .packed-switch 0x0
        :pswitch_1b8
        :pswitch_1a9
        :pswitch_19a
        :pswitch_18b
        :pswitch_17c
        :pswitch_16d
        :pswitch_15e
        :pswitch_14f
        :pswitch_140
        :pswitch_131
        :pswitch_122
        :pswitch_113
        :pswitch_104
        :pswitch_f5
        :pswitch_e6
        :pswitch_d7
        :pswitch_c8
        :pswitch_b9
        :pswitch_aa
        :pswitch_9b
        :pswitch_8c
        :pswitch_7d
        :pswitch_6e
        :pswitch_5f
        :pswitch_50
        :pswitch_41
        :pswitch_32
        :pswitch_23
        :pswitch_14
    .end packed-switch
.end method
