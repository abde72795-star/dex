.class public final synthetic Ly39;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ly39;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Ly39;->c:B

    packed-switch p0, :pswitch_data_2e

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->g0(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->P(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->h(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;

    const-string p0, "item"

    return-object p0

    :pswitch_1f
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->j(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_26
    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->a(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1f
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
