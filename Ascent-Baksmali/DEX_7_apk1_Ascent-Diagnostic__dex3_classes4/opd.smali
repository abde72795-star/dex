.class public final synthetic Lopd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lfx4;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

.field public synthetic f:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lopd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lopd;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lopd;->d:Lfx4;

    iget-object v1, p0, Lopd;->e:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

    iget p0, p0, Lopd;->f:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/LibrarySettingsDialogKt;->c(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lopd;->d:Lfx4;

    iget-object v1, p0, Lopd;->e:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

    iget p0, p0, Lopd;->f:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/LibrarySettingsDialogKt;->a(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
