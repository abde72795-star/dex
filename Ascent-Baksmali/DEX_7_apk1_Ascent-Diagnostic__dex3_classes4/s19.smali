.class public final synthetic Ls19;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ls19;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ls19;->c:B

    iget-object p0, p0, Ls19;->d:Landroid/content/Context;

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->g(Landroid/content/Context;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->f(Landroid/content/Context;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->h(Landroid/content/Context;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
