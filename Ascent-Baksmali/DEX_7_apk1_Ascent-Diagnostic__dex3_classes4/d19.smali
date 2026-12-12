.class public final synthetic Ld19;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ld19;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Ld19;->c:B

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Ld19;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ld19;->e:Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->c(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Ld19;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ld19;->e:Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->f(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Ld19;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ld19;->e:Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->g(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, Ld19;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ld19;->e:Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->e(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
