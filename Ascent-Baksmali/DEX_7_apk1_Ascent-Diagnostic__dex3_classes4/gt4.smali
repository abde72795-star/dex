.class public final synthetic Lgt4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgt4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lgt4;->c:B

    iget-object p0, p0, Lgt4;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_26

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->a(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->f(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->d(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->e(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_21
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ColorFilterPageKt;->b(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_21
        :pswitch_1c
        :pswitch_17
        :pswitch_12
    .end packed-switch
.end method
