.class public final synthetic La65;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, La65;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, La65;->c:B

    packed-switch p0, :pswitch_data_e2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;->e(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;->a(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogSelectorKt;->b(J)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_22
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogHomePreviewProviderKt;->d(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_29
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogHomePreviewProviderKt;->a(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_30
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogHomePreviewProviderKt;->b(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_37
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogHomePreviewProviderKt;->f(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3e
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogHomePreviewProviderKt;->g(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_45
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogHomePreviewProviderKt;->k(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4c
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogHomePreviewProviderKt;->i(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_53
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogHomePreviewProviderKt;->c(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_5a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogHomePreviewProviderKt;->j(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_61
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogHomePreviewProviderKt;->e(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_68
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;->f(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_73
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;->e(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_7e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;->b(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_89
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;->a(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_94
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReadingModeSelectDialogKt;->b(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_9b
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReadingModeSelectDialogKt;->a(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_a2
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;->d(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_a9
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;->a(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_b0
    check-cast p1, Llam;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MarkdownRenderKt;->a(Llam;)Lq4g;

    move-result-object p0

    return-object p0

    :pswitch_b7
    check-cast p1, Llam;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MarkdownRenderKt;->e(Llam;)Lq4g;

    move-result-object p0

    return-object p0

    :pswitch_be
    check-cast p1, Llam;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MarkdownRenderKt;->m(Llam;)Lq4g;

    move-result-object p0

    return-object p0

    :pswitch_c5
    check-cast p1, Llam;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MarkdownRenderKt;->l(Llam;)Lq4g;

    move-result-object p0

    return-object p0

    :pswitch_cc
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->g(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_d7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$GlassPreviewsKt;->c(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_d7
        :pswitch_cc
        :pswitch_c5
        :pswitch_be
        :pswitch_b7
        :pswitch_b0
        :pswitch_a9
        :pswitch_a2
        :pswitch_9b
        :pswitch_94
        :pswitch_89
        :pswitch_7e
        :pswitch_73
        :pswitch_68
        :pswitch_61
        :pswitch_5a
        :pswitch_53
        :pswitch_4c
        :pswitch_45
        :pswitch_3e
        :pswitch_37
        :pswitch_30
        :pswitch_29
        :pswitch_22
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method
