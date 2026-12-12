.class public final synthetic Lw49;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lw49;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lw49;->c:B

    iget-object p0, p0, Lw49;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_16

    check-cast p0, Lckg;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->o(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->h(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
