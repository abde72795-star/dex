.class public final synthetic Llpd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llpd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Llpd;->c:B

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Llpd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

    iget-object p0, p0, Llpd;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/library/LibrarySettingsDialogKt;->i(Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1e
    iget-object v0, p0, Llpd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

    iget-object p0, p0, Llpd;->e:Ljava/lang/Object;

    check-cast p0, Lckg;

    check-cast p1, Lvv9;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/library/LibrarySettingsDialogKt;->m(Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;Lckg;Lvv9;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
