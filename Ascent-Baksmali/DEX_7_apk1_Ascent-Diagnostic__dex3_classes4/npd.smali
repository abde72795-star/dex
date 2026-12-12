.class public final synthetic Lnpd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnpd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lnpd;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lnpd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

    iget-object p0, p0, Lnpd;->e:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/library/LibrarySettingsDialogKt;->d(Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lnpd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

    iget-object p0, p0, Lnpd;->e:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/library/LibrarySettingsDialogKt;->k(Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
