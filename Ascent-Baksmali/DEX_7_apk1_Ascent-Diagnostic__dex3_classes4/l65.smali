.class public final synthetic Ll65;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ll65;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte p0, p0, Ll65;->c:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    packed-switch p0, :pswitch_data_5c

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_15

    move p2, v1

    goto :goto_16

    :cond_15
    const/4 p2, 0x0

    :goto_16
    and-int/2addr p0, v1

    check-cast p1, Lwea;

    invoke-virtual {p1, p0, p2}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_20

    goto :goto_23

    :cond_20
    invoke-virtual {p1}, Lwea;->X()V

    :goto_23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;->d(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/updates/ComposableSingletons$UpdatesDeleteConfirmationDialogKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_38
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ComposableSingletons$TranslationSettingsPageKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchKt;->b(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_53
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchKt;->f(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_53
        :pswitch_4a
        :pswitch_41
        :pswitch_38
        :pswitch_2f
        :pswitch_26
    .end packed-switch
.end method
