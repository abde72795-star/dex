.class public final synthetic Lbbt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

.field public synthetic f:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbbt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lbbt;->c:B

    packed-switch v0, :pswitch_data_5a

    iget-object v0, p0, Lbbt;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lbbt;->e:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    iget p0, p0, Lbbt;->f:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->e(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lbbt;->d:Ljava/lang/Object;

    check-cast v0, Lfx4;

    iget-object v1, p0, Lbbt;->e:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    iget p0, p0, Lbbt;->f:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->l(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2f
    iget-object v0, p0, Lbbt;->d:Ljava/lang/Object;

    check-cast v0, Lfx4;

    iget-object v1, p0, Lbbt;->e:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    iget p0, p0, Lbbt;->f:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->a(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_44
    iget-object v0, p0, Lbbt;->d:Ljava/lang/Object;

    check-cast v0, Lfx4;

    iget-object v1, p0, Lbbt;->e:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    iget p0, p0, Lbbt;->f:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->g(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_44
        :pswitch_2f
        :pswitch_1a
    .end packed-switch
.end method
