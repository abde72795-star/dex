.class public final synthetic Lzat;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzat;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lzat;->c:B

    iget-object p0, p0, Lzat;->d:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    packed-switch v0, :pswitch_data_2e

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->b(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->i(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->d(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_20
    check-cast p1, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->h(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_27
    check-cast p1, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->j(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_27
        :pswitch_20
        :pswitch_19
        :pswitch_12
    .end packed-switch
.end method
