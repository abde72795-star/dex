.class public final synthetic Lu55;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lu55;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte p0, p0, Lu55;->c:B

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    packed-switch p0, :pswitch_data_13a

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/download/ComposableSingletons$DownloadQueueScreenKt;->f(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/download/ComposableSingletons$DownloadQueueScreenKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/download/ComposableSingletons$DownloadQueueScreenKt;->e(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$DownloadChoiceDialogKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$DownloadChoiceDialogKt;->c(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/library/ComposableSingletons$DeleteLibraryMangaDialogKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_42
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/ComposableSingletons$DebugInfoScreenKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_54

    move v0, v2

    :cond_54
    and-int/2addr p0, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p0, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_5e

    goto :goto_61

    :cond_5e
    invoke-virtual {p1}, Lwea;->X()V

    :goto_61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_64
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_6d

    move v0, v2

    :cond_6d
    and-int/2addr p0, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p0, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_77

    goto :goto_7a

    :cond_77
    invoke-virtual {p1}, Lwea;->X()V

    :goto_7a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_7d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ComposableSingletons$ClearDatabaseScreenKt;->c(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_86
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->i(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_8f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->j(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_98
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->g(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_a1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_aa
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->h(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_b3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->d(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_bc
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->f(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_c5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->e(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_ce
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_d7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->k(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$ChapterSettingsDialogKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$ChapterSettingsDialogKt;->e(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_f2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$ChapterSettingsDialogKt;->d(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_fb
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_104
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterDownloadIndicatorKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_116
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterDownloadIndicatorKt;->c(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_11f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterDownloadIndicatorKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_128
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/ComposableSingletons$CategoryListItemKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_131
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/ComposableSingletons$CategoryListItemKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_13a
    .packed-switch 0x0
        :pswitch_131
        :pswitch_128
        :pswitch_11f
        :pswitch_116
        :pswitch_10d
        :pswitch_104
        :pswitch_fb
        :pswitch_f2
        :pswitch_e9
        :pswitch_e0
        :pswitch_d7
        :pswitch_ce
        :pswitch_c5
        :pswitch_bc
        :pswitch_b3
        :pswitch_aa
        :pswitch_a1
        :pswitch_98
        :pswitch_8f
        :pswitch_86
        :pswitch_7d
        :pswitch_64
        :pswitch_4b
        :pswitch_42
        :pswitch_39
        :pswitch_30
        :pswitch_27
        :pswitch_1e
        :pswitch_15
    .end packed-switch
.end method
