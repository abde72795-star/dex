.class public final synthetic Lh65;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lh65;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte p0, p0, Lh65;->c:B

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    packed-switch p0, :pswitch_data_1b0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;->d(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsAdvancedScreenKt;->d(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsAdvancedScreenKt;->c(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_39

    move v0, v2

    :cond_39
    and-int/2addr p0, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p0, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_49

    sget-object p0, Lh2n;->a:Lh2n;

    const/4 p2, 0x6

    invoke-virtual {p0, p1, p2}, Lh2n;->a(Ly85;I)V

    goto :goto_4c

    :cond_49
    invoke-virtual {p1}, Lwea;->X()V

    :goto_4c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_4f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ScanlatorFilterDialogKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_61

    move v0, v2

    :cond_61
    and-int/2addr p0, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p0, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_6b

    goto :goto_6e

    :cond_6b
    invoke-virtual {p1}, Lwea;->X()V

    :goto_6e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_71
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ComposableSingletons$ScaffoldKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_7a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_83

    move v0, v2

    :cond_83
    and-int/2addr p0, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p0, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_8d

    goto :goto_90

    :cond_8d
    invoke-virtual {p1}, Lwea;->X()V

    :goto_90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_93
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ComposableSingletons$ScaffoldKt;->d(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_9c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_a5

    move v0, v2

    :cond_a5
    and-int/2addr p0, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p0, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_af

    goto :goto_b2

    :cond_af
    invoke-virtual {p1}, Lwea;->X()V

    :goto_b2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_b5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ComposableSingletons$ScaffoldKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_be
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_c7

    move v0, v2

    :cond_c7
    and-int/2addr p0, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p0, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_d1

    goto :goto_d4

    :cond_d1
    invoke-virtual {p1}, Lwea;->X()V

    :goto_d4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_d7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReadingModeSelectDialogKt;->d(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReadingModeSelectDialogKt;->c(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageIndicatorKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_f2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageIndicatorKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_fb
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageActionsDialogKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_104
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ComposableSingletons$ReaderActivityKt;->a(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_116
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;->c(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_11f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;->e(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_128
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_131

    move v0, v2

    :cond_131
    and-int/2addr p0, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p0, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_13b

    goto :goto_13e

    :cond_13b
    invoke-virtual {p1}, Lwea;->X()V

    :goto_13e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_141
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_14a

    move v0, v2

    :cond_14a
    and-int/2addr p0, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p0, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_154

    goto :goto_157

    :cond_154
    invoke-virtual {p1}, Lwea;->X()V

    :goto_157
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_15a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_163

    move v0, v2

    :cond_163
    and-int/2addr p0, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p0, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_16d

    goto :goto_170

    :cond_16d
    invoke-virtual {p1}, Lwea;->X()V

    :goto_170
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_173
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ComposableSingletons$ModeSelectionDialogKt;->d(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ComposableSingletons$ModeSelectionDialogKt;->g(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_185
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ComposableSingletons$ModeSelectionDialogKt;->i(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ComposableSingletons$ModeSelectionDialogKt;->e(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_197
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_1a0

    move v0, v2

    :cond_1a0
    and-int/2addr p0, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p0, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1aa

    goto :goto_1ad

    :cond_1aa
    invoke-virtual {p1}, Lwea;->X()V

    :goto_1ad
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_1b0
    .packed-switch 0x0
        :pswitch_197
        :pswitch_18e
        :pswitch_185
        :pswitch_17c
        :pswitch_173
        :pswitch_15a
        :pswitch_141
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
        :pswitch_be
        :pswitch_b5
        :pswitch_9c
        :pswitch_93
        :pswitch_7a
        :pswitch_71
        :pswitch_58
        :pswitch_4f
        :pswitch_30
        :pswitch_27
        :pswitch_1e
        :pswitch_15
    .end packed-switch
.end method
