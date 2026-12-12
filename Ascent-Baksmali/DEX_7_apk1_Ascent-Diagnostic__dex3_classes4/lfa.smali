.class public final synthetic Llfa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llfa;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Llfa;->c:B

    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_3c

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->c(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->g(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_21
    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->a(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2e
    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->d(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_21
        :pswitch_14
    .end packed-switch
.end method
