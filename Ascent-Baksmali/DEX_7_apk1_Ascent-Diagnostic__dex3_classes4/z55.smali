.class public final synthetic Lz55;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lz55;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lz55;->c:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    packed-switch p0, :pswitch_data_118

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaCoverDialogKt;->d(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaBottomActionMenuKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaBottomActionMenuKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/ComposableSingletons$LibraryBadgesKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LetteringFontDialogKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LetteringFontDialogKt;->c(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LanguageSearchDialogKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$InfoWidgetKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$InfoWidgetKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_5a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/home/ComposableSingletons$HomeScreenKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/home/ComposableSingletons$HomeScreenKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_6c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/home/ComposableSingletons$HomeScreenKt;->c(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/ComposableSingletons$HistoryScreenKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_7e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryItemKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_87
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryItemKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_90
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->c(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_99
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_a2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_ab
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->h(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_b4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/ComposableSingletons$GuidesStepKt;->d(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_bd
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchToolbarKt;->f(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_c6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchToolbarKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_cf
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchToolbarKt;->e(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_d8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchToolbarKt;->c(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchToolbarKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_ea
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchToolbarKt;->d(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_f3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchResultItemsKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_fc
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$GlassPreviewsKt;->e(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_105
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ComposableSingletons$ExtensionsTabKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ComposableSingletons$ExtensionsScreenKt;->g(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_118
    .packed-switch 0x0
        :pswitch_10e
        :pswitch_105
        :pswitch_fc
        :pswitch_f3
        :pswitch_ea
        :pswitch_e1
        :pswitch_d8
        :pswitch_cf
        :pswitch_c6
        :pswitch_bd
        :pswitch_b4
        :pswitch_ab
        :pswitch_a2
        :pswitch_99
        :pswitch_90
        :pswitch_87
        :pswitch_7e
        :pswitch_75
        :pswitch_6c
        :pswitch_63
        :pswitch_5a
        :pswitch_51
        :pswitch_48
        :pswitch_3f
        :pswitch_36
        :pswitch_2d
        :pswitch_24
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
