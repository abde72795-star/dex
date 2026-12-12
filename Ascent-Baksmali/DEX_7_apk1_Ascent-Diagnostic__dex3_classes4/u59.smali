.class public final synthetic Lu59;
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

    iput-byte p1, p0, Lu59;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lu59;->c:B

    iget-object p0, p0, Lu59;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1e

    check-cast p0, Ljava/util/Map;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->a(Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->b(Ljava/util/ArrayList;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
