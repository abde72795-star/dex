.class public final synthetic Lp19;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;

.field public synthetic e:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lp19;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lp19;->c:B

    packed-switch v0, :pswitch_data_28

    iget-object v0, p0, Lp19;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;

    iget p0, p0, Lp19;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->b(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lp19;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;

    iget p0, p0, Lp19;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->i(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
