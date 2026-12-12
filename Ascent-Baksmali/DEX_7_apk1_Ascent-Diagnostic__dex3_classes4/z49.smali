.class public final synthetic Lz49;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lz49;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lz49;->c:B

    iget-object p0, p0, Lz49;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    packed-switch v0, :pswitch_data_16

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->j(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->r(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
